import OnePlusTwoBench.Production.Tiles.T00106
import OnePlusTwoBench.Production.Tiles.T00107
import OnePlusTwoBench.Production.Tiles.T00108
import OnePlusTwoBench.Production.Tiles.T00109
import OnePlusTwoBench.Production.Tiles.T00110
import OnePlusTwoBench.Production.Tiles.T00111
import OnePlusTwoBench.Production.Tiles.T00112
import OnePlusTwoBench.Production.Tiles.T00113
import OnePlusTwoBench.Production.Tiles.T00114
import OnePlusTwoBench.Production.Tiles.T00115
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P045

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 111149056
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00106.tile, OnePlusTwoBench.Production.Tiles.T00107.tile, OnePlusTwoBench.Production.Tiles.T00108.tile, OnePlusTwoBench.Production.Tiles.T00109.tile, OnePlusTwoBench.Production.Tiles.T00110.tile, OnePlusTwoBench.Production.Tiles.T00111.tile, OnePlusTwoBench.Production.Tiles.T00112.tile, OnePlusTwoBench.Production.Tiles.T00113.tile,
  OnePlusTwoBench.Production.Tiles.T00114.tile, OnePlusTwoBench.Production.Tiles.T00115.tile]
def bits := b045.bits first tiles

theorem sourceOK : b045.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b045.lo b045.hi).card = b045.count :=
  b045.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b045.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b045.offset b045.width (dropResidue b045.offset b045.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P045
