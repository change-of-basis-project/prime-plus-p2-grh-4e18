import OnePlusTwoBench.Production.Tiles.T00010
import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P017

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 10485760
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00010.tile, OnePlusTwoBench.Production.Tiles.T00011.tile]
def bits := b017.bits first tiles

theorem sourceOK : b017.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b017.lo b017.hi).card = b017.count :=
  b017.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b017.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b017.offset b017.width bits base shallow extra = some b017.peak :=
  by decide +kernel

theorem valid : b017.Valid axes := ⟨b017.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P017
