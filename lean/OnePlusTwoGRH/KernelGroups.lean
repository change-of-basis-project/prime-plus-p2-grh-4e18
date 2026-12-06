import OnePlusTwoGRH.KernelStats

namespace OnePlusTwoGRH

/-- Share the largest histogram when all requested moduli divide its modulus. -/
def collisionGroup (width bits modulus : ℕ) (moduli : List ℕ) : List ℕ :=
  let planes := histogramPlanes width bits modulus
  moduli.map fun q =>
    collisionValue q (if q = modulus then planes else foldPlanes q (FiniteG3.depth modulus q) planes)

end OnePlusTwoGRH
