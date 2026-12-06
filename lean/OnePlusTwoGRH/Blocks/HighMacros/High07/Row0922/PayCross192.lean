import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 133, 146, 266⟩,
  ⟨cross193, 130, 143, 262⟩,
  ⟨cross194, 128, 141, 257⟩,
  ⟨cross195, 125, 138, 254⟩,
  ⟨cross196, 122, 137, 250⟩,
  ⟨cross197, 121, 134, 246⟩,
  ⟨cross198, 119, 130, 243⟩,
  ⟨cross199, 116, 129, 240⟩,
  ⟨cross200, 114, 125, 236⟩,
  ⟨cross201, 112, 123, 231⟩,
  ⟨cross202, 110, 121, 227⟩,
  ⟨cross203, 109, 120, 221⟩,
  ⟨cross204, 107, 117, 219⟩,
  ⟨cross205, 105, 115, 213⟩,
  ⟨cross206, 103, 112, 210⟩,
  ⟨cross207, 99, 111, 205⟩,
  ⟨cross208, 98, 109, 202⟩,
  ⟨cross209, 96, 108, 200⟩,
  ⟨cross210, 94, 105, 198⟩,
  ⟨cross211, 91, 103, 196⟩,
  ⟨cross212, 90, 101, 191⟩,
  ⟨cross213, 87, 99, 187⟩,
  ⟨cross214, 86, 98, 185⟩,
  ⟨cross215, 84, 95, 180⟩,
  ⟨cross216, 83, 92, 177⟩,
  ⟨cross217, 83, 90, 174⟩,
  ⟨cross218, 81, 89, 171⟩,
  ⟨cross219, 80, 86, 170⟩,
  ⟨cross220, 78, 85, 166⟩,
  ⟨cross221, 76, 83, 162⟩,
  ⟨cross222, 75, 83, 159⟩,
  ⟨cross223, 74, 81, 156⟩,
  ⟨cross224, 72, 80, 154⟩,
  ⟨cross225, 70, 78, 152⟩,
  ⟨cross226, 69, 77, 149⟩,
  ⟨cross227, 66, 76, 146⟩,
  ⟨cross228, 66, 75, 143⟩,
  ⟨cross229, 64, 72, 141⟩,
  ⟨cross230, 63, 71, 138⟩,
  ⟨cross231, 62, 70, 137⟩,
  ⟨cross232, 61, 68, 134⟩,
  ⟨cross233, 59, 66, 130⟩,
  ⟨cross234, 58, 64, 129⟩,
  ⟨cross235, 57, 64, 125⟩,
  ⟨cross236, 56, 63, 123⟩,
  ⟨cross237, 55, 61, 121⟩,
  ⟨cross238, 52, 60, 120⟩,
  ⟨cross239, 52, 58, 117⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922
