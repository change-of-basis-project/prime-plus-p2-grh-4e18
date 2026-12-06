import OnePlusTwoBench.Production.Tiles.T00087
import OnePlusTwoBench.Production.Tiles.T00088
import OnePlusTwoBench.Production.Tiles.T00089
import OnePlusTwoBench.Production.Tiles.T00090
import OnePlusTwoBench.Production.Tiles.T00091
import OnePlusTwoBench.Production.Tiles.T00092
import OnePlusTwoBench.Production.Tiles.T00093
import OnePlusTwoBench.Production.Tiles.T00094
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P044

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 91226112
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00087.tile, OnePlusTwoBench.Production.Tiles.T00088.tile, OnePlusTwoBench.Production.Tiles.T00089.tile, OnePlusTwoBench.Production.Tiles.T00090.tile, OnePlusTwoBench.Production.Tiles.T00091.tile, OnePlusTwoBench.Production.Tiles.T00092.tile, OnePlusTwoBench.Production.Tiles.T00093.tile, OnePlusTwoBench.Production.Tiles.T00094.tile]
def bits := b044.bits first tiles

theorem sourceOK : b044.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b044.lo b044.hi).card = b044.count :=
  b044.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b044.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b044.offset b044.width (dropResidue b044.offset b044.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High07.P044
