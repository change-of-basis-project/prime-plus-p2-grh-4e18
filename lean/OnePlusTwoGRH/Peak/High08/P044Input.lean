import OnePlusTwoBench.Production.Tiles.T00098
import OnePlusTwoBench.Production.Tiles.T00099
import OnePlusTwoBench.Production.Tiles.T00100
import OnePlusTwoBench.Production.Tiles.T00101
import OnePlusTwoBench.Production.Tiles.T00102
import OnePlusTwoBench.Production.Tiles.T00103
import OnePlusTwoBench.Production.Tiles.T00104
import OnePlusTwoBench.Production.Tiles.T00105
import OnePlusTwoBench.Production.Tiles.T00106
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P044

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 102760448
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00098.tile, OnePlusTwoBench.Production.Tiles.T00099.tile, OnePlusTwoBench.Production.Tiles.T00100.tile, OnePlusTwoBench.Production.Tiles.T00101.tile, OnePlusTwoBench.Production.Tiles.T00102.tile, OnePlusTwoBench.Production.Tiles.T00103.tile, OnePlusTwoBench.Production.Tiles.T00104.tile, OnePlusTwoBench.Production.Tiles.T00105.tile,
  OnePlusTwoBench.Production.Tiles.T00106.tile]
def bits := b044.bits first tiles

theorem sourceOK : b044.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b044.lo b044.hi).card = b044.count :=
  b044.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b044.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b044.offset b044.width (dropResidue b044.offset b044.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P044
