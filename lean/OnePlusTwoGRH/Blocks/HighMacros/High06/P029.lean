import OnePlusTwoBench.Production.Tiles.T00023
import OnePlusTwoBench.Production.Tiles.T00024
import OnePlusTwoBench.Production.Tiles.T00025
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P029

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 24117248
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00023.tile, OnePlusTwoBench.Production.Tiles.T00024.tile, OnePlusTwoBench.Production.Tiles.T00025.tile]
def bits := b029.bits first tiles

theorem sourceOK : b029.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b029.lo b029.hi).card = b029.count :=
  b029.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b029.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b029.offset b029.width bits base shallow extra = some b029.peak :=
  by decide +kernel

theorem valid : b029.Valid axes := ⟨b029.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P029
