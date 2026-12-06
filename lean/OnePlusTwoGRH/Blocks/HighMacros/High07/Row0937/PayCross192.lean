import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 147, 162, 293⟩,
  ⟨cross193, 145, 159, 288⟩,
  ⟨cross194, 142, 156, 284⟩,
  ⟨cross195, 140, 154, 280⟩,
  ⟨cross196, 138, 152, 274⟩,
  ⟨cross197, 135, 149, 270⟩,
  ⟨cross198, 133, 146, 266⟩,
  ⟨cross199, 130, 143, 262⟩,
  ⟨cross200, 128, 141, 257⟩,
  ⟨cross201, 125, 138, 254⟩,
  ⟨cross202, 122, 137, 250⟩,
  ⟨cross203, 121, 134, 246⟩,
  ⟨cross204, 119, 130, 243⟩,
  ⟨cross205, 116, 129, 240⟩,
  ⟨cross206, 114, 125, 236⟩,
  ⟨cross207, 112, 123, 231⟩,
  ⟨cross208, 110, 121, 227⟩,
  ⟨cross209, 109, 120, 221⟩,
  ⟨cross210, 107, 117, 219⟩,
  ⟨cross211, 105, 115, 213⟩,
  ⟨cross212, 103, 112, 210⟩,
  ⟨cross213, 99, 111, 205⟩,
  ⟨cross214, 98, 109, 202⟩,
  ⟨cross215, 96, 108, 200⟩,
  ⟨cross216, 94, 105, 198⟩,
  ⟨cross217, 91, 103, 196⟩,
  ⟨cross218, 90, 101, 191⟩,
  ⟨cross219, 87, 99, 187⟩,
  ⟨cross220, 86, 98, 185⟩,
  ⟨cross221, 84, 95, 180⟩,
  ⟨cross222, 83, 92, 177⟩,
  ⟨cross223, 83, 90, 174⟩,
  ⟨cross224, 81, 89, 171⟩,
  ⟨cross225, 80, 86, 170⟩,
  ⟨cross226, 78, 85, 166⟩,
  ⟨cross227, 76, 83, 162⟩,
  ⟨cross228, 75, 83, 159⟩,
  ⟨cross229, 74, 81, 156⟩,
  ⟨cross230, 72, 80, 154⟩,
  ⟨cross231, 70, 78, 152⟩,
  ⟨cross232, 69, 77, 149⟩,
  ⟨cross233, 66, 76, 146⟩,
  ⟨cross234, 66, 75, 143⟩,
  ⟨cross235, 64, 72, 141⟩,
  ⟨cross236, 63, 71, 138⟩,
  ⟨cross237, 62, 69, 137⟩,
  ⟨cross238, 61, 68, 134⟩,
  ⟨cross239, 59, 66, 130⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937
