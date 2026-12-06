import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P042

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 58720256
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00056.tile, OnePlusTwoBench.Production.Tiles.T00057.tile, OnePlusTwoBench.Production.Tiles.T00058.tile, OnePlusTwoBench.Production.Tiles.T00059.tile, OnePlusTwoBench.Production.Tiles.T00060.tile, OnePlusTwoBench.Production.Tiles.T00061.tile]
def bits := b042.bits first tiles

theorem sourceOK : b042.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b042.lo b042.hi).card = b042.count :=
  b042.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b042.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b042.offset b042.width (dropResidue b042.offset b042.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High05.P042
