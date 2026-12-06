import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P033

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 33554432
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00032.tile, OnePlusTwoBench.Production.Tiles.T00033.tile, OnePlusTwoBench.Production.Tiles.T00034.tile]
def bits := b033.bits first tiles

theorem sourceOK : b033.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b033.lo b033.hi).card = b033.count :=
  b033.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b033.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b033.offset b033.width bits base shallow extra = some b033.peak :=
  by decide +kernel

theorem valid : b033.Valid axes := ⟨b033.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P033
