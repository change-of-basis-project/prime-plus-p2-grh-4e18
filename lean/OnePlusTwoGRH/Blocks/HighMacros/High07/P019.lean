import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P019

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 12582912
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile, OnePlusTwoBench.Production.Tiles.T00013.tile]
def bits := b019.bits first tiles

theorem sourceOK : b019.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b019.lo b019.hi).card = b019.count :=
  b019.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b019.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b019.offset b019.width bits base shallow extra = some b019.peak :=
  by decide +kernel

theorem valid : b019.Valid axes := ⟨b019.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P019
