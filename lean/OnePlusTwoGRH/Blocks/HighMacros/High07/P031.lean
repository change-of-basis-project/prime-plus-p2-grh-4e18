import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P031

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 32505856
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00031.tile, OnePlusTwoBench.Production.Tiles.T00032.tile, OnePlusTwoBench.Production.Tiles.T00033.tile]
def bits := b031.bits first tiles

theorem sourceOK : b031.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b031.lo b031.hi).card = b031.count :=
  b031.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b031.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b031.offset b031.width bits base shallow extra = some b031.peak :=
  by decide +kernel

theorem valid : b031.Valid axes := ⟨b031.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P031
