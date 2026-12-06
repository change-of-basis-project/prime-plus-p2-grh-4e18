import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P018

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 11534336
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile, OnePlusTwoBench.Production.Tiles.T00012.tile]
def bits := b018.bits first tiles

theorem sourceOK : b018.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b018.lo b018.hi).card = b018.count :=
  b018.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b018.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b018.offset b018.width bits base shallow extra = some b018.peak :=
  by decide +kernel

theorem valid : b018.Valid axes := ⟨b018.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P018
