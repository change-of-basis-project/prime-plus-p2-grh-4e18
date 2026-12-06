import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoGRH.Blocks.HighMacros.High05.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P026

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 15728640
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00015.tile, OnePlusTwoBench.Production.Tiles.T00016.tile, OnePlusTwoBench.Production.Tiles.T00017.tile]
def bits := b026.bits first tiles

theorem sourceOK : b026.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b026.lo b026.hi).card = b026.count :=
  b026.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b026.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b026.offset b026.width bits base shallow extra = some b026.peak :=
  by decide +kernel

theorem valid : b026.Valid axes := ⟨b026.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P026
