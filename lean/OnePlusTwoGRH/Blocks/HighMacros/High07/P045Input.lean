import OnePlusTwoBench.Production.Tiles.T00094
import OnePlusTwoBench.Production.Tiles.T00095
import OnePlusTwoBench.Production.Tiles.T00096
import OnePlusTwoBench.Production.Tiles.T00097
import OnePlusTwoBench.Production.Tiles.T00098
import OnePlusTwoBench.Production.Tiles.T00099
import OnePlusTwoBench.Production.Tiles.T00100
import OnePlusTwoBench.Production.Tiles.T00101
import OnePlusTwoBench.Production.Tiles.T00102
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P045

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 98566144
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00094.tile, OnePlusTwoBench.Production.Tiles.T00095.tile, OnePlusTwoBench.Production.Tiles.T00096.tile, OnePlusTwoBench.Production.Tiles.T00097.tile, OnePlusTwoBench.Production.Tiles.T00098.tile, OnePlusTwoBench.Production.Tiles.T00099.tile, OnePlusTwoBench.Production.Tiles.T00100.tile, OnePlusTwoBench.Production.Tiles.T00101.tile,
  OnePlusTwoBench.Production.Tiles.T00102.tile]
def bits := b045.bits first tiles

theorem sourceOK : b045.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b045.lo b045.hi).card = b045.count :=
  b045.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b045.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b045.offset b045.width (dropResidue b045.offset b045.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High07.P045
