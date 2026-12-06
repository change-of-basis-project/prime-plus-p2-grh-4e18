import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P038

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 56623104
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00054.tile, OnePlusTwoBench.Production.Tiles.T00055.tile, OnePlusTwoBench.Production.Tiles.T00056.tile, OnePlusTwoBench.Production.Tiles.T00057.tile, OnePlusTwoBench.Production.Tiles.T00058.tile]
def bits := b038.bits first tiles

theorem sourceOK : b038.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b038.lo b038.hi).card = b038.count :=
  b038.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b038.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b038.offset b038.width (dropResidue b038.offset b038.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High07.P038
