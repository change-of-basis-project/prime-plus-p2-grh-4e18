import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P039

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 69206016
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00066.tile, OnePlusTwoBench.Production.Tiles.T00067.tile, OnePlusTwoBench.Production.Tiles.T00068.tile, OnePlusTwoBench.Production.Tiles.T00069.tile, OnePlusTwoBench.Production.Tiles.T00070.tile, OnePlusTwoBench.Production.Tiles.T00071.tile]
def bits := b039.bits first tiles

theorem sourceOK : b039.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b039.lo b039.hi).card = b039.count :=
  b039.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b039.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b039.offset b039.width (dropResidue b039.offset b039.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P039
