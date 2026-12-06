import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoBench.Production.Tiles.T00087
import OnePlusTwoBench.Production.Tiles.T00088
import OnePlusTwoBench.Production.Tiles.T00089
import OnePlusTwoBench.Production.Tiles.T00090
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P045

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 87031808
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile, OnePlusTwoBench.Production.Tiles.T00086.tile, OnePlusTwoBench.Production.Tiles.T00087.tile, OnePlusTwoBench.Production.Tiles.T00088.tile, OnePlusTwoBench.Production.Tiles.T00089.tile, OnePlusTwoBench.Production.Tiles.T00090.tile]
def bits := b045.bits first tiles

theorem sourceOK : b045.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b045.lo b045.hi).card = b045.count :=
  b045.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b045.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b045.offset b045.width (dropResidue b045.offset b045.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High06.P045
