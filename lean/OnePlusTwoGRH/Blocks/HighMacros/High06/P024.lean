import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P024

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 15728640
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00015.tile, OnePlusTwoBench.Production.Tiles.T00016.tile, OnePlusTwoBench.Production.Tiles.T00017.tile]
def bits := b024.bits first tiles

theorem sourceOK : b024.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b024.lo b024.hi).card = b024.count :=
  b024.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b024.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b024.offset b024.width bits base shallow extra = some b024.peak :=
  by decide +kernel

theorem valid : b024.Valid axes := ⟨b024.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P024
