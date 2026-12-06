import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P021

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 14680064
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile, OnePlusTwoBench.Production.Tiles.T00015.tile]
def bits := b021.bits first tiles

theorem sourceOK : b021.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b021.lo b021.hi).card = b021.count :=
  b021.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b021.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b021.offset b021.width bits base shallow extra = some b021.peak :=
  by decide +kernel

theorem valid : b021.Valid axes := ⟨b021.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P021
