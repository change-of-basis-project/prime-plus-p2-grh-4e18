import OnePlusTwoGRH.KernelStats

namespace OnePlusTwoGRH

structure BitmapBlock where
  lo : ℕ
  width : ℕ
  bits : ℕ

def mergedAbsolutePlanes (modulus : ℕ) (blocks : List BitmapBlock) : List ℕ :=
  blocks.foldl (fun word block => addPlanes 0 word
    (absolutePlanes block.lo block.width modulus block.bits)) []

def mergedCollisionGroup (modulus : ℕ) (mods : List ℕ) (blocks : List BitmapBlock) : List ℕ :=
  let planes := mergedAbsolutePlanes modulus blocks
  mods.map fun q => collisionValue q (if q=modulus then planes else foldPlanes q (FiniteG3.depth modulus q) planes)

end OnePlusTwoGRH
