import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoGRH.Blocks.HighMacros.High04.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P012

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 4194304
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile, OnePlusTwoBench.Production.Tiles.T00005.tile]
def bits := b012.bits first tiles

theorem sourceOK : b012.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b012.lo b012.hi).card = b012.count :=
  b012.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b012.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b012.offset b012.width bits base shallow extra = some b012.peak :=
  by decide +kernel

theorem valid : b012.Valid axes := ⟨b012.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High04.P012
