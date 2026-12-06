import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoGRH.Blocks.HighMacros.High04.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P039

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 46137344
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00044.tile, OnePlusTwoBench.Production.Tiles.T00045.tile, OnePlusTwoBench.Production.Tiles.T00046.tile, OnePlusTwoBench.Production.Tiles.T00047.tile, OnePlusTwoBench.Production.Tiles.T00048.tile]
def bits := b039.bits first tiles

theorem sourceOK : b039.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b039.lo b039.hi).card = b039.count :=
  b039.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b039.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b039.offset b039.width bits base shallow extra = some b039.peak :=
  by decide +kernel

theorem valid : b039.Valid axes := ⟨b039.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High04.P039
