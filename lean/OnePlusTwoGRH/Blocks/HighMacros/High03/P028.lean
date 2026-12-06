import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoGRH.Blocks.HighMacros.High03.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.P028

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 16777216
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00016.tile, OnePlusTwoBench.Production.Tiles.T00017.tile, OnePlusTwoBench.Production.Tiles.T00018.tile]
def bits := b028.bits first tiles

theorem sourceOK : b028.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b028.lo b028.hi).card = b028.count :=
  b028.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b028.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b028.offset b028.width bits base shallow extra = some b028.peak :=
  by decide +kernel

theorem valid : b028.Valid axes := ⟨b028.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High03.P028
