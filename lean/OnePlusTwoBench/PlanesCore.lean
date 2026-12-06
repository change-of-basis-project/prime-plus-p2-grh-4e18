import OnePlusTwoBench.RefStats
import OnePlusTwoBench.SwarCore

namespace OnePlusTwoBench

def withPlanes {α : Type} : List ℕ → (List ℕ → α) → α
  | [], f => f []
  | x :: xs, f => withWord x fun w => withPlanes xs fun ws => f (w :: ws)

def strictFold (q : ℕ) : ℕ → List ℕ → List ℕ
  | 0, as => as
  | level + 1, as =>
    let shift := q <<< level
    let mask := FiniteG3.lowBits shift
    withPlanes (foldHalf shift mask 0 as) (strictFold q level)

def swarCross (q p : ℕ) : List ℕ → ℕ
  | [] => 0
  | b :: bs => swarCount q (p &&& b) + 2 * swarCross q p bs

def swarCollision (q : ℕ) : List ℕ → ℕ
  | [] => 0
  | p :: ps => swarCount q p + 4 * swarCross q p ps + 4 * swarCollision q ps

def referenceGroups (width bits : ℕ) (groups : List (List ℕ)) : List (List ℕ) :=
  groups.map fun group =>
    match group with
    | [] => []
    | top :: _ =>
      let planes := histogramPlanes width bits top
      group.map fun q =>
        collisionValue q (if q = top then planes else foldPlanes q (FiniteG3.depth top q) planes)

def strictGroup (value : ℕ → List ℕ → ℕ) (width bits : ℕ) : List ℕ → List ℕ
  | [] => []
  | top :: rest =>
    withPlanes (strictFold top (FiniteG3.depth width top) [bits]) fun planes =>
      (top :: rest).map fun q =>
        if q = top then value q planes
        else withPlanes (strictFold q (FiniteG3.depth top q) planes) (value q)

def strictGroups (value : ℕ → List ℕ → ℕ) (width bits : ℕ)
    (groups : List (List ℕ)) : List (List ℕ) :=
  withWord bits fun word => groups.map (strictGroup value width word)

end OnePlusTwoBench
