import OnePlusTwoGRH.KernelStats

namespace OnePlusTwoGRH

def chunkHistograms (chunk modulus mask : ℕ) : ℕ → ℕ → ℕ → List ℕ → List ℕ
  | 0, _, _, acc => acc
  | fuel + 1, offset, bits, acc =>
    let row := absolutePlanes offset chunk modulus (bits &&& mask)
    chunkHistograms chunk modulus mask fuel (offset + chunk) (bits >>> chunk) (addPlanes 0 acc row)

/-- Short folds followed by exact absolute-residue merges keep the working planes small. -/
def blockedHistogram (width bits chunk modulus : ℕ) : List ℕ :=
  chunkHistograms chunk modulus (FiniteG3.lowBits chunk) ((width + chunk - 1) / chunk) 0 bits []

def blockedCollisionGroup (width bits chunk modulus : ℕ) (moduli : List ℕ) : List ℕ :=
  let planes := blockedHistogram width bits chunk modulus
  moduli.map fun q => if q = modulus then collisionValue q planes
    else collisionValue q (foldPlanes q (FiniteG3.depth modulus q) planes)

end OnePlusTwoGRH

