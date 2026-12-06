import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P039

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 60817408
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00058.tile, OnePlusTwoBench.Production.Tiles.T00059.tile, OnePlusTwoBench.Production.Tiles.T00060.tile, OnePlusTwoBench.Production.Tiles.T00061.tile, OnePlusTwoBench.Production.Tiles.T00062.tile, OnePlusTwoBench.Production.Tiles.T00063.tile]
def bits := b039.bits first tiles

theorem sourceOK : b039.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b039.lo b039.hi).card = b039.count :=
  b039.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b039.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b039.offset b039.width (dropResidue b039.offset b039.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High07.P039
