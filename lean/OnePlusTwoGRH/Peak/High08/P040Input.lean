import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P040

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 74448896
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00071.tile, OnePlusTwoBench.Production.Tiles.T00072.tile, OnePlusTwoBench.Production.Tiles.T00073.tile, OnePlusTwoBench.Production.Tiles.T00074.tile, OnePlusTwoBench.Production.Tiles.T00075.tile, OnePlusTwoBench.Production.Tiles.T00076.tile, OnePlusTwoBench.Production.Tiles.T00077.tile]
def bits := b040.bits first tiles

theorem sourceOK : b040.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b040.lo b040.hi).card = b040.count :=
  b040.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b040.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b040.offset b040.width (dropResidue b040.offset b040.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P040
