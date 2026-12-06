import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005

namespace OnePlusTwoGRH.Peak.Replacement04.P017

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 4194304
def tiles : List Tile := [T00004.tile,T00005.tile]
def bits := b017.bits first tiles
theorem sourceOK : b017.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b017.lo b017.hi).card = b017.count :=
  b017.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b017.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b017.offset b017.width bits base shallow extra = some b017.peak := by decide +kernel
theorem valid : b017.Valid axes := ⟨b017.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P017
