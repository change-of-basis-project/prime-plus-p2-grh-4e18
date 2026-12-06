import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoGRH.Blocks.HighMacros.High03.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.P016

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 5242880
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile, OnePlusTwoBench.Production.Tiles.T00006.tile]
def bits := b016.bits first tiles

theorem sourceOK : b016.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b016.lo b016.hi).card = b016.count :=
  b016.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b016.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b016.offset b016.width bits base shallow extra = some b016.peak :=
  by decide +kernel

theorem valid : b016.Valid axes := ⟨b016.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High03.P016
