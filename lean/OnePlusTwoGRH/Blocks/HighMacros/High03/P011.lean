import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Blocks.HighMacros.High03.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.P011

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 3145728
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
def bits := b011.bits first tiles

theorem sourceOK : b011.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b011.lo b011.hi).card = b011.count :=
  b011.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b011.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b011.offset b011.width bits base shallow extra = some b011.peak :=
  by decide +kernel

theorem valid : b011.Valid axes := ⟨b011.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High03.P011
