import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoGRH.Blocks.HighMacros.High07.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P035

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 44040192
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00042.tile, OnePlusTwoBench.Production.Tiles.T00043.tile, OnePlusTwoBench.Production.Tiles.T00044.tile, OnePlusTwoBench.Production.Tiles.T00045.tile, OnePlusTwoBench.Production.Tiles.T00046.tile]
def bits := b035.bits first tiles

theorem sourceOK : b035.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b035.lo b035.hi).card = b035.count :=
  b035.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b035.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b035.offset b035.width bits base shallow extra = some b035.peak :=
  by decide +kernel

theorem valid : b035.Valid axes := ⟨b035.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P035
