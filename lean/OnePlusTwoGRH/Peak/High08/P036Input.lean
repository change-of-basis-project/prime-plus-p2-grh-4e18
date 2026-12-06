import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P036

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 54525952
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00052.tile, OnePlusTwoBench.Production.Tiles.T00053.tile, OnePlusTwoBench.Production.Tiles.T00054.tile, OnePlusTwoBench.Production.Tiles.T00055.tile, OnePlusTwoBench.Production.Tiles.T00056.tile]
def bits := b036.bits first tiles

theorem sourceOK : b036.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b036.lo b036.hi).card = b036.count :=
  b036.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b036.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b036.offset b036.width (dropResidue b036.offset b036.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P036
