import OnePlusTwoBench.Production.Tiles.T00090
import OnePlusTwoBench.Production.Tiles.T00091
import OnePlusTwoBench.Production.Tiles.T00092
import OnePlusTwoBench.Production.Tiles.T00093
import OnePlusTwoBench.Production.Tiles.T00094
import OnePlusTwoBench.Production.Tiles.T00095
import OnePlusTwoBench.Production.Tiles.T00096
import OnePlusTwoBench.Production.Tiles.T00097
import OnePlusTwoBench.Production.Tiles.T00098
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P043

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 94371840
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00090.tile, OnePlusTwoBench.Production.Tiles.T00091.tile, OnePlusTwoBench.Production.Tiles.T00092.tile, OnePlusTwoBench.Production.Tiles.T00093.tile, OnePlusTwoBench.Production.Tiles.T00094.tile, OnePlusTwoBench.Production.Tiles.T00095.tile, OnePlusTwoBench.Production.Tiles.T00096.tile, OnePlusTwoBench.Production.Tiles.T00097.tile,
  OnePlusTwoBench.Production.Tiles.T00098.tile]
def bits := b043.bits first tiles

theorem sourceOK : b043.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b043.lo b043.hi).card = b043.count :=
  b043.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b043.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b043.offset b043.width (dropResidue b043.offset b043.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P043
