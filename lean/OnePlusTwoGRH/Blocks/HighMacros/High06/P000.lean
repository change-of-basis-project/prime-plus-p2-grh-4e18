import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 2097152
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
def bits := b000.bits first tiles

theorem sourceOK : b000.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b000.lo b000.hi).card = b000.count :=
  b000.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b000.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b000.offset b000.width bits base shallow extra = some b000.peak :=
  by decide +kernel

theorem valid : b000.Valid axes := ⟨b000.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P000
