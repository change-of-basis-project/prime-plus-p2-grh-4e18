import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoGRH.Peak.High01.Spec

namespace OnePlusTwoGRH.Peak.High01.P025

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 11534336
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile, OnePlusTwoBench.Production.Tiles.T00012.tile]
def bits := b025.bits first tiles

theorem sourceOK : b025.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b025.lo b025.hi).card = b025.count :=
  b025.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b025.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b025.offset b025.width bits base shallow extra = some b025.peak :=
  by decide +kernel

theorem valid : b025.Valid axes := ⟨b025.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High01.P025
