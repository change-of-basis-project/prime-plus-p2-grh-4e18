import OnePlusTwoGRH.Peak.Replacement02.Spec
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005

namespace OnePlusTwoGRH.Peak.Replacement02.P019

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 4194304
def tiles : List Tile := [T00004.tile,T00005.tile]
def bits := b019.bits first tiles
theorem sourceOK : b019.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b019.lo b019.hi).card = b019.count :=
  b019.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b019.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b019.offset b019.width bits base shallow extra = some b019.peak := by decide +kernel
theorem valid : b019.Valid axes := ⟨b019.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement02.P019
