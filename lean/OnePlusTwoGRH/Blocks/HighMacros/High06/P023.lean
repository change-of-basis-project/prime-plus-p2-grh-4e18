import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P023

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 14680064
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile, OnePlusTwoBench.Production.Tiles.T00015.tile]
def bits := b023.bits first tiles

theorem sourceOK : b023.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b023.lo b023.hi).card = b023.count :=
  b023.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b023.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b023.offset b023.width bits base shallow extra = some b023.peak :=
  by decide +kernel

theorem valid : b023.Valid axes := ⟨b023.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P023
