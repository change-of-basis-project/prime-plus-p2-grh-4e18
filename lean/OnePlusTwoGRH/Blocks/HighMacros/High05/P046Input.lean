import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P046

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 80740352
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile]
def bits := b046.bits first tiles

theorem sourceOK : b046.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b046.lo b046.hi).card = b046.count :=
  b046.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b046.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b046.offset b046.width (dropResidue b046.offset b046.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High05.P046
