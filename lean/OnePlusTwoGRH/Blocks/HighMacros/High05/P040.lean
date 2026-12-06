import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P040

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 50331648
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00048.tile, OnePlusTwoBench.Production.Tiles.T00049.tile, OnePlusTwoBench.Production.Tiles.T00050.tile, OnePlusTwoBench.Production.Tiles.T00051.tile, OnePlusTwoBench.Production.Tiles.T00052.tile]
def bits := b040.bits first tiles

theorem sourceOK : b040.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b040.lo b040.hi).card = b040.count :=
  b040.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b040.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b040.offset b040.width bits base shallow extra = some b040.peak :=
  by decide +kernel

theorem valid : b040.Valid axes := ⟨b040.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P040
