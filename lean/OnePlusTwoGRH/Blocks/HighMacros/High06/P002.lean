import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 2097152
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile, OnePlusTwoBench.Production.Tiles.T00003.tile]
def bits := b002.bits first tiles

theorem sourceOK : b002.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b002.lo b002.hi).card = b002.count :=
  b002.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b002.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b002.offset b002.width bits base shallow extra = some b002.peak :=
  by decide +kernel

theorem valid : b002.Valid axes := ⟨b002.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P002
