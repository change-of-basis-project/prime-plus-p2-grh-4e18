import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoGRH.Peak.High01.Spec

namespace OnePlusTwoGRH.Peak.High01.P030

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 18874368
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile, OnePlusTwoBench.Production.Tiles.T00019.tile]
def bits := b030.bits first tiles

theorem sourceOK : b030.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b030.lo b030.hi).card = b030.count :=
  b030.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b030.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b030.offset b030.width bits base shallow extra = some b030.peak :=
  by decide +kernel

theorem valid : b030.Valid axes := ⟨b030.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High01.P030
