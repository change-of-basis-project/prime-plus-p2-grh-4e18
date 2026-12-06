import OnePlusTwoGRH.Swar.SwarCore
import OnePlusTwoGRH.MergedGroups

namespace OnePlusTwoGRH.Swar

def withPlanes {α : Type} : List ℕ → (List ℕ → α) → α
  | [], f => f []
  | x :: xs, f => withWord x fun w => withPlanes xs fun ws => f (w :: ws)

def strictFold (q : ℕ) : ℕ → List ℕ → List ℕ
  | 0, as => as
  | level + 1, as =>
    let shift := q <<< level
    withPlanes (foldHalf shift (FiniteG3.lowBits shift) 0 as) (strictFold q level)

def strictAbsolute (start width modulus bits : ℕ) : List ℕ :=
  withPlanes (strictFold modulus (FiniteG3.depth width modulus) [bits]) fun planes =>
    planes.map (rotatePlane modulus (start % modulus))

def strictMerge (modulus : ℕ) : List ℕ → List BitmapBlock → List ℕ
  | acc, [] => acc
  | acc, b :: bs =>
    withPlanes (strictAbsolute b.lo b.width modulus b.bits) fun block =>
      withPlanes (addPlanes 0 acc block) fun total => strictMerge modulus total bs

def swarCross (q p : ℕ) : List ℕ → ℕ
  | [] => 0
  | b :: bs => swarCount q (p &&& b) + 2 * swarCross q p bs

def swarCollision (q : ℕ) : List ℕ → ℕ
  | [] => 0
  | p :: ps => swarCount q p + 4 * swarCross q p ps + 4 * swarCollision q ps

def mergedGroup (modulus : ℕ) (mods : List ℕ) (blocks : List BitmapBlock) : List ℕ :=
  withPlanes (strictMerge modulus [] blocks) fun planes =>
    mods.map fun q =>
      if q = modulus then swarCollision q planes
      else withPlanes (strictFold q (FiniteG3.depth modulus q) planes) (swarCollision q)

end OnePlusTwoGRH.Swar
