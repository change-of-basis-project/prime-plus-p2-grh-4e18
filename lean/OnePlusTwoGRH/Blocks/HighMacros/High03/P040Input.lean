import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoGRH.Blocks.HighMacros.High03.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.P040

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 49283072
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00047.tile, OnePlusTwoBench.Production.Tiles.T00048.tile, OnePlusTwoBench.Production.Tiles.T00049.tile, OnePlusTwoBench.Production.Tiles.T00050.tile, OnePlusTwoBench.Production.Tiles.T00051.tile, OnePlusTwoBench.Production.Tiles.T00052.tile]
def bits := b040.bits first tiles

theorem sourceOK : b040.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b040.lo b040.hi).card = b040.count :=
  b040.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b040.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b040.offset b040.width (dropResidue b040.offset b040.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High03.P040
