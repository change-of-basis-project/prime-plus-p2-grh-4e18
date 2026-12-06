import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P020

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 13631488
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile, OnePlusTwoBench.Production.Tiles.T00014.tile]
def bits := b020.bits first tiles

theorem sourceOK : b020.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b020.lo b020.hi).card = b020.count :=
  b020.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b020.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b020.offset b020.width bits base shallow extra = some b020.peak :=
  by decide +kernel

theorem valid : b020.Valid axes := ⟨b020.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P020
