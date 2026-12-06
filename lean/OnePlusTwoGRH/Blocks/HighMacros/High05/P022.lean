import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P022

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 11534336
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile, OnePlusTwoBench.Production.Tiles.T00012.tile]
def bits := b022.bits first tiles

theorem sourceOK : b022.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b022.lo b022.hi).card = b022.count :=
  b022.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b022.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b022.offset b022.width bits base shallow extra = some b022.peak :=
  by decide +kernel

theorem valid : b022.Valid axes := ⟨b022.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P022
