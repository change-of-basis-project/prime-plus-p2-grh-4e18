import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P034

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 40894464
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00039.tile, OnePlusTwoBench.Production.Tiles.T00040.tile, OnePlusTwoBench.Production.Tiles.T00041.tile, OnePlusTwoBench.Production.Tiles.T00042.tile]
def bits := b034.bits first tiles

theorem sourceOK : b034.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b034.lo b034.hi).card = b034.count :=
  b034.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b034.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b034.offset b034.width bits base shallow extra = some b034.peak :=
  by decide +kernel

theorem valid : b034.Valid axes := ⟨b034.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P034
