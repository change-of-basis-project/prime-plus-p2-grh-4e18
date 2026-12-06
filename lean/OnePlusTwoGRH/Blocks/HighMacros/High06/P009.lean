import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P009

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 4194304
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile, OnePlusTwoBench.Production.Tiles.T00005.tile]
def bits := b009.bits first tiles

theorem sourceOK : b009.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b009.lo b009.hi).card = b009.count :=
  b009.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b009.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b009.offset b009.width bits base shallow extra = some b009.peak :=
  by decide +kernel

theorem valid : b009.Valid axes := ⟨b009.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P009
