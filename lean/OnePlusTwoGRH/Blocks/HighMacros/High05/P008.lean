import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P008

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 3145728
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
def bits := b008.bits first tiles

theorem sourceOK : b008.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b008.lo b008.hi).card = b008.count :=
  b008.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b008.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b008.offset b008.width bits base shallow extra = some b008.peak :=
  by decide +kernel

theorem valid : b008.Valid axes := ⟨b008.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P008
