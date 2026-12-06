import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P041

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 80740352
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile]
def bits := b041.bits first tiles

theorem sourceOK : b041.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b041.lo b041.hi).card = b041.count :=
  b041.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b041.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b041.offset b041.width (dropResidue b041.offset b041.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Peak.High08.P041
