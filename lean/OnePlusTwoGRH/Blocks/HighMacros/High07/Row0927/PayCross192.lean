import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 138, 152, 274⟩,
  ⟨cross193, 135, 149, 270⟩,
  ⟨cross194, 133, 146, 266⟩,
  ⟨cross195, 130, 143, 262⟩,
  ⟨cross196, 128, 141, 257⟩,
  ⟨cross197, 125, 138, 254⟩,
  ⟨cross198, 122, 137, 250⟩,
  ⟨cross199, 121, 134, 246⟩,
  ⟨cross200, 119, 130, 243⟩,
  ⟨cross201, 116, 129, 240⟩,
  ⟨cross202, 114, 125, 237⟩,
  ⟨cross203, 112, 123, 231⟩,
  ⟨cross204, 110, 121, 227⟩,
  ⟨cross205, 109, 120, 221⟩,
  ⟨cross206, 107, 117, 219⟩,
  ⟨cross207, 105, 115, 213⟩,
  ⟨cross208, 103, 112, 210⟩,
  ⟨cross209, 99, 111, 205⟩,
  ⟨cross210, 98, 109, 202⟩,
  ⟨cross211, 96, 108, 200⟩,
  ⟨cross212, 94, 105, 198⟩,
  ⟨cross213, 91, 103, 196⟩,
  ⟨cross214, 90, 101, 191⟩,
  ⟨cross215, 87, 99, 187⟩,
  ⟨cross216, 86, 98, 185⟩,
  ⟨cross217, 84, 95, 180⟩,
  ⟨cross218, 83, 92, 177⟩,
  ⟨cross219, 83, 90, 174⟩,
  ⟨cross220, 81, 89, 171⟩,
  ⟨cross221, 80, 86, 170⟩,
  ⟨cross222, 78, 85, 166⟩,
  ⟨cross223, 76, 83, 162⟩,
  ⟨cross224, 75, 83, 159⟩,
  ⟨cross225, 74, 81, 156⟩,
  ⟨cross226, 72, 80, 154⟩,
  ⟨cross227, 70, 78, 152⟩,
  ⟨cross228, 69, 77, 149⟩,
  ⟨cross229, 66, 76, 146⟩,
  ⟨cross230, 66, 75, 143⟩,
  ⟨cross231, 64, 72, 141⟩,
  ⟨cross232, 63, 71, 138⟩,
  ⟨cross233, 62, 70, 137⟩,
  ⟨cross234, 61, 68, 134⟩,
  ⟨cross235, 59, 66, 130⟩,
  ⟨cross236, 58, 64, 129⟩,
  ⟨cross237, 57, 64, 125⟩,
  ⟨cross238, 56, 63, 123⟩,
  ⟨cross239, 55, 61, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927
