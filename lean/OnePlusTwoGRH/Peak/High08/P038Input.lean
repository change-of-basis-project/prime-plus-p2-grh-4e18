import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P038

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 63963136
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00061.tile, OnePlusTwoBench.Production.Tiles.T00062.tile, OnePlusTwoBench.Production.Tiles.T00063.tile, OnePlusTwoBench.Production.Tiles.T00064.tile, OnePlusTwoBench.Production.Tiles.T00065.tile, OnePlusTwoBench.Production.Tiles.T00066.tile]
def bits := b038.bits first tiles

theorem sourceOK : b038.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b038.lo b038.hi).card = b038.count :=
  b038.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b038.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b038.offset b038.width (dropResidue b038.offset b038.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P038
