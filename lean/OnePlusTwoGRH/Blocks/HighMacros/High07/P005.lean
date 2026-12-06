import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P005

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 3145728
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
def bits := b005.bits first tiles

theorem sourceOK : b005.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b005.lo b005.hi).card = b005.count :=
  b005.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b005.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b005.offset b005.width bits base shallow extra = some b005.peak :=
  by decide +kernel

theorem valid : b005.Valid axes := ⟨b005.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P005
