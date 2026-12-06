import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoBench.Production.Tiles.T00087
import OnePlusTwoBench.Production.Tiles.T00088
import OnePlusTwoBench.Production.Tiles.T00089
import OnePlusTwoBench.Production.Tiles.T00090
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P042

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 87031808
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile, OnePlusTwoBench.Production.Tiles.T00086.tile, OnePlusTwoBench.Production.Tiles.T00087.tile, OnePlusTwoBench.Production.Tiles.T00088.tile, OnePlusTwoBench.Production.Tiles.T00089.tile, OnePlusTwoBench.Production.Tiles.T00090.tile]
def bits := b042.bits first tiles

theorem sourceOK : b042.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b042.lo b042.hi).card = b042.count :=
  b042.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b042.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b042.offset b042.width (dropResidue b042.offset b042.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P042
