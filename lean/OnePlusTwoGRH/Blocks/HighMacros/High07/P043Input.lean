import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoBench.Production.Tiles.T00087
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P043

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 83886080
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile, OnePlusTwoBench.Production.Tiles.T00086.tile, OnePlusTwoBench.Production.Tiles.T00087.tile]
def bits := b043.bits first tiles

theorem sourceOK : b043.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b043.lo b043.hi).card = b043.count :=
  b043.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b043.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b043.offset b043.width (dropResidue b043.offset b043.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High07.P043
