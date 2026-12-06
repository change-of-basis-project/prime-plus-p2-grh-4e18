import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P007

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 4194304
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile, OnePlusTwoBench.Production.Tiles.T00005.tile]
def bits := b007.bits first tiles

theorem sourceOK : b007.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b007.lo b007.hi).card = b007.count :=
  b007.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b007.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b007.offset b007.width bits base shallow extra = some b007.peak :=
  by decide +kernel

theorem valid : b007.Valid axes := ⟨b007.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P007
