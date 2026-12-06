import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoGRH.Blocks.HighMacros.High04.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P025

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 13631488
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile, OnePlusTwoBench.Production.Tiles.T00014.tile, OnePlusTwoBench.Production.Tiles.T00015.tile]
def bits := b025.bits first tiles

theorem sourceOK : b025.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b025.lo b025.hi).card = b025.count :=
  b025.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b025.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b025.offset b025.width bits base shallow extra = some b025.peak :=
  by decide +kernel

theorem valid : b025.Valid axes := ⟨b025.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High04.P025
