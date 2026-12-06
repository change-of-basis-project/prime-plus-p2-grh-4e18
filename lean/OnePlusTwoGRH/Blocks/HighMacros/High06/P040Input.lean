import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P040

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 58720256
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00056.tile, OnePlusTwoBench.Production.Tiles.T00057.tile, OnePlusTwoBench.Production.Tiles.T00058.tile, OnePlusTwoBench.Production.Tiles.T00059.tile, OnePlusTwoBench.Production.Tiles.T00060.tile]
def bits := b040.bits first tiles

theorem sourceOK : b040.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b040.lo b040.hi).card = b040.count :=
  b040.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b040.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b040.offset b040.width (dropResidue b040.offset b040.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High06.P040
