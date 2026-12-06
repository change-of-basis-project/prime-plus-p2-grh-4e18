import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P041

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 62914560
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00060.tile, OnePlusTwoBench.Production.Tiles.T00061.tile, OnePlusTwoBench.Production.Tiles.T00062.tile, OnePlusTwoBench.Production.Tiles.T00063.tile, OnePlusTwoBench.Production.Tiles.T00064.tile, OnePlusTwoBench.Production.Tiles.T00065.tile]
def bits := b041.bits first tiles

theorem sourceOK : b041.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b041.lo b041.hi).card = b041.count :=
  b041.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b041.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b041.offset b041.width (dropResidue b041.offset b041.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High06.P041
