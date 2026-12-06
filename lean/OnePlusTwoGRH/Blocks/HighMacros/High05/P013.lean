import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P013

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 5242880
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile, OnePlusTwoBench.Production.Tiles.T00006.tile]
def bits := b013.bits first tiles

theorem sourceOK : b013.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b013.lo b013.hi).card = b013.count :=
  b013.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b013.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b013.offset b013.width bits base shallow extra = some b013.peak :=
  by decide +kernel

theorem valid : b013.Valid axes := ⟨b013.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P013
