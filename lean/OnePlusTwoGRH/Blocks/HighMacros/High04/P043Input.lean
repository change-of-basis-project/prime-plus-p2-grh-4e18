import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoGRH.Blocks.HighMacros.High04.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P043

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 63963136
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00061.tile, OnePlusTwoBench.Production.Tiles.T00062.tile, OnePlusTwoBench.Production.Tiles.T00063.tile, OnePlusTwoBench.Production.Tiles.T00064.tile, OnePlusTwoBench.Production.Tiles.T00065.tile, OnePlusTwoBench.Production.Tiles.T00066.tile, OnePlusTwoBench.Production.Tiles.T00067.tile]
def bits := b043.bits first tiles

theorem sourceOK : b043.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b043.lo b043.hi).card = b043.count :=
  b043.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b043.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b043.offset b043.width (dropResidue b043.offset b043.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High04.P043
