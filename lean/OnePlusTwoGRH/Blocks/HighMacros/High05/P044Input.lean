import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P044

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 69206016
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00066.tile, OnePlusTwoBench.Production.Tiles.T00067.tile, OnePlusTwoBench.Production.Tiles.T00068.tile, OnePlusTwoBench.Production.Tiles.T00069.tile, OnePlusTwoBench.Production.Tiles.T00070.tile, OnePlusTwoBench.Production.Tiles.T00071.tile]
def bits := b044.bits first tiles

theorem sourceOK : b044.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b044.lo b044.hi).card = b044.count :=
  b044.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b044.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b044.offset b044.width (dropResidue b044.offset b044.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High05.P044
