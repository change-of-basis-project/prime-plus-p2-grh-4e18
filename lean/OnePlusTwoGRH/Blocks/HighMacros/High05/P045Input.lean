import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P045

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 74448896
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00071.tile, OnePlusTwoBench.Production.Tiles.T00072.tile, OnePlusTwoBench.Production.Tiles.T00073.tile, OnePlusTwoBench.Production.Tiles.T00074.tile, OnePlusTwoBench.Production.Tiles.T00075.tile, OnePlusTwoBench.Production.Tiles.T00076.tile, OnePlusTwoBench.Production.Tiles.T00077.tile]
def bits := b045.bits first tiles

theorem sourceOK : b045.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b045.lo b045.hi).card = b045.count :=
  b045.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b045.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b045.offset b045.width (dropResidue b045.offset b045.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High05.P045
