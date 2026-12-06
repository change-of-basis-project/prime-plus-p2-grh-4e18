import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Blocks.HighMacros.High04.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P010

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 3145728
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
def bits := b010.bits first tiles

theorem sourceOK : b010.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b010.lo b010.hi).card = b010.count :=
  b010.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b010.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b010.offset b010.width bits base shallow extra = some b010.peak :=
  by decide +kernel

theorem valid : b010.Valid axes := ⟨b010.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High04.P010
