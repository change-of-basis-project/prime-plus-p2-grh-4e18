import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoBench.Production.Tiles.T00009
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P015

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 8388608
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00008.tile, OnePlusTwoBench.Production.Tiles.T00009.tile]
def bits := b015.bits first tiles

theorem sourceOK : b015.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b015.lo b015.hi).card = b015.count :=
  b015.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b015.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b015.offset b015.width bits base shallow extra = some b015.peak :=
  by decide +kernel

theorem valid : b015.Valid axes := ⟨b015.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P015
