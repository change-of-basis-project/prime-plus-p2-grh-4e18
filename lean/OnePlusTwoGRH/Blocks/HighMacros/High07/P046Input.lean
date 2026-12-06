import OnePlusTwoBench.Production.Tiles.T00102
import OnePlusTwoBench.Production.Tiles.T00103
import OnePlusTwoBench.Production.Tiles.T00104
import OnePlusTwoBench.Production.Tiles.T00105
import OnePlusTwoBench.Production.Tiles.T00106
import OnePlusTwoBench.Production.Tiles.T00107
import OnePlusTwoBench.Production.Tiles.T00108
import OnePlusTwoBench.Production.Tiles.T00109
import OnePlusTwoBench.Production.Tiles.T00110
import OnePlusTwoBench.Production.Tiles.T00111
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P046

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 106954752
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00102.tile, OnePlusTwoBench.Production.Tiles.T00103.tile, OnePlusTwoBench.Production.Tiles.T00104.tile, OnePlusTwoBench.Production.Tiles.T00105.tile, OnePlusTwoBench.Production.Tiles.T00106.tile, OnePlusTwoBench.Production.Tiles.T00107.tile, OnePlusTwoBench.Production.Tiles.T00108.tile, OnePlusTwoBench.Production.Tiles.T00109.tile,
  OnePlusTwoBench.Production.Tiles.T00110.tile, OnePlusTwoBench.Production.Tiles.T00111.tile]
def bits := b046.bits first tiles

theorem sourceOK : b046.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b046.lo b046.hi).card = b046.count :=
  b046.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes splitBase splitShallow extra b046.width := configOK_sound (by decide +kernel)
def phaseValue (a : ℕ) :=
  planeResult b046.offset b046.width (dropResidue b046.offset b046.width bits 5 a)
    splitBase splitShallow extra

end OnePlusTwoGRH.Blocks.HighMacros.High07.P046
