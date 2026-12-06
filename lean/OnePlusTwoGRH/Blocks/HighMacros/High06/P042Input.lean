import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P042

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 68157440
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00065.tile, OnePlusTwoBench.Production.Tiles.T00066.tile, OnePlusTwoBench.Production.Tiles.T00067.tile, OnePlusTwoBench.Production.Tiles.T00068.tile, OnePlusTwoBench.Production.Tiles.T00069.tile, OnePlusTwoBench.Production.Tiles.T00070.tile, OnePlusTwoBench.Production.Tiles.T00071.tile]
def bits := b042.bits first tiles

theorem sourceOK : b042.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b042.lo b042.hi).card = b042.count :=
  b042.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b042.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b042.offset b042.width (dropResidue b042.offset b042.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High06.P042
