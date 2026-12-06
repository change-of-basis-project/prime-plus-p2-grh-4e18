import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P006

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 4194304
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile, OnePlusTwoBench.Production.Tiles.T00005.tile]
def bits := b006.bits first tiles

theorem sourceOK : b006.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b006.lo b006.hi).card = b006.count :=
  b006.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b006.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b006.offset b006.width bits base shallow extra = some b006.peak :=
  by decide +kernel

theorem valid : b006.Valid axes := ⟨b006.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High08.P006
