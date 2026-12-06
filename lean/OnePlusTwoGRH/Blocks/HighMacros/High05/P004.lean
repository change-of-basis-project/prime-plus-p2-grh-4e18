import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 2097152
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile, OnePlusTwoBench.Production.Tiles.T00003.tile]
def bits := b004.bits first tiles

theorem sourceOK : b004.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b004.lo b004.hi).card = b004.count :=
  b004.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b004.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b004.offset b004.width bits base shallow extra = some b004.peak :=
  by decide +kernel

theorem valid : b004.Valid axes := ⟨b004.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P004
