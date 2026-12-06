import OnePlusTwoGRH.Swar.KernelShare

namespace OnePlusTwoGRH.Peak

open Swar (withWord)

def low (k : Nat) := (1 <<< k) - 1

def height (n : Nat) := if n ≤ 1 then 0 else (n-1).log2 + 1

/-- Concatenate n equal blocks. The fuel is the bit length of n. -/
def copiesAux (digit stride : Nat) : Nat → Nat → Nat
  | 0, _ => 0
  | fuel+1, n =>
    withWord (copiesAux digit stride fuel (n/2)) fun half =>
      withWord (half + (half <<< (stride*(n/2)))) fun twice =>
        if n%2 = 0 then twice else digit + (twice <<< stride)

def copies (digit stride n : Nat) := copiesAux digit stride (n.log2+1) n

def spreadAux : Nat → Nat → Nat → Nat
  | 0, _, word => word
  | k+1, groups, word =>
    let h := 2^k
    withWord (copies (low h) (32*(2*h)) groups) fun mask =>
      withWord ((word &&& mask) + (((word >>> h) &&& mask) <<< (32*h))) (spreadAux k (2*groups))

def expand (width bits : Nat) := spreadAux ((width-1).log2+1) 1 bits

def rotate (m shift word : Nat) : Nat :=
  let s := shift % m
  if s = 0 then word else
    let cut := 32*(m-s)
    (word >>> cut) + ((word &&& low cut) <<< (32*s))

def foldHist (m : Nat) : Nat → Nat → Nat
  | 0, word => word
  | k+1, word =>
    let cut := 32*(m <<< k)
    withWord ((word &&& low cut) + (word >>> cut)) (foldHist m k)

def histogram (width offset m word : Nat) :=
  withWord (foldHist m (((width-1)/m).log2 + 1) word) (rotate m offset)

/-- Sum the p-1 nonidentity CRT rotations, each with coefficient one. -/
def avoidAt (m p word : Nat) : Nat :=
  (List.range (p-1)).foldl
    (fun acc j => withWord (acc + rotate m ((j+1)*(m/p)) word) id) 0

def projection (width offset word m : Nat) (axes : List Nat) : Nat :=
  withWord (histogram width offset m word) fun h =>
    axes.foldl (fun w p => withWord w (avoidAt m p)) h

def guards (n : Nat) := copies (1 <<< 31) 32 n

def marks (g x y : Nat) := ((x+g-y) &&& g)

def select (takeMin : Bool) (n x y : Nat) : Nat :=
  withWord (marks (guards n) x y) fun flag =>
    let mask := flag - (flag >>> 31)
    (if takeMin then x else y) ^^^ ((x ^^^ y) &&& mask)

def combine (takeMin : Bool) (frontSize overlap word : Nat) : Nat :=
  let cut := 32*frontSize
  let cap := 32*overlap
  withWord (word &&& low cut) fun front =>
    withWord (select takeMin overlap (front &&& low cap) (word >>> cut)) fun merged =>
      merged + ((front >>> cap) <<< cap)

def collapseAux (takeMin : Bool) (stride : Nat) : Nat → Nat → Nat → Nat
  | 0, _, word => word
  | k+1, n, word =>
    let a := 2^k
    withWord (combine takeMin (stride*a) (stride*(n-a)) word) (collapseAux takeMin stride k a)

def collapse (takeMin : Bool) (stride n word : Nat) :=
  collapseAux takeMin stride (height n) n word

def forbidden (p m : Nat) :=
  copies ((low 31) <<< (32*((p-1)/2))) (32*p) (m/p)

def singleLower (width offset word w q : Nat) (base : List Nat) :=
  withWord (projection width offset word (w*q) base) fun h =>
    collapse true w q (h ||| forbidden q (w*q))

def pairUpper (width offset word v p q : Nat) (shallow : List Nat) :=
  withWord (projection width offset word (v*p*q) shallow) (collapse false v (p*q))

def advance (width offset word w v : Nat) (base shallow : List Nat) :
    List Nat → List Nat → Nat → Nat → Option Nat
  | [], _, _, best => some best
  | q :: qs, done, now, best =>
    withWord (singleLower width offset word w q base) fun lower =>
    withWord (done.foldl (fun acc p => withWord
      (acc + pairUpper width offset word v p q shallow) id) 0) fun upper =>
    withWord (now + copies upper (32*v) (w/v)) fun before =>
    withWord (guards w) fun g =>
      if marks g before lower = g then
        withWord (before-lower) fun next =>
          withWord (select true w best next) (advance width offset word w v base shallow qs (q::done) next)
      else none

def result (offset width bits : Nat) (base shallow extra : List Nat) : Option Nat :=
  let w := base.prod
  let v := shallow.prod
  if (1 + extra.length*(extra.length-1)/2)*width ≥ 2^31 then none else
  withWord (expand width (bits &&& low width)) fun word =>
  withWord (projection width offset word w base) fun initial =>
    (advance width offset word w v base shallow extra [] initial initial).map fun best =>
      let excluded := base.foldl (fun mask p => mask ||| forbidden p w) 0
      collapse false 1 w (best ^^^ (best &&& excluded))

def check (offset width bits : Nat) (base shallow extra : List Nat) (P : Nat) : Bool :=
  match result offset width bits base shallow extra with
  | none => false
  | some n => decide (n ≤ P)

end OnePlusTwoGRH.Peak
