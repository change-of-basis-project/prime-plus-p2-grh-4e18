import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 2097152
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile, OnePlusTwoBench.Production.Tiles.T00003.tile]
def bits := b001.bits first tiles

theorem sourceOK : b001.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b001.lo b001.hi).card = b001.count :=
  b001.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b001.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b001.offset b001.width bits base shallow extra = some b001.peak :=
  by decide +kernel

theorem valid : b001.Valid axes := ⟨b001.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P001
