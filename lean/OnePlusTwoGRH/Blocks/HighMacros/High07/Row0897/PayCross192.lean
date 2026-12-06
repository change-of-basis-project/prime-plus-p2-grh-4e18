import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 110, 122, 227⟩,
  ⟨cross193, 109, 120, 222⟩,
  ⟨cross194, 107, 117, 219⟩,
  ⟨cross195, 105, 115, 214⟩,
  ⟨cross196, 103, 113, 210⟩,
  ⟨cross197, 99, 111, 205⟩,
  ⟨cross198, 98, 109, 202⟩,
  ⟨cross199, 96, 108, 200⟩,
  ⟨cross200, 94, 105, 198⟩,
  ⟨cross201, 91, 103, 196⟩,
  ⟨cross202, 90, 101, 192⟩,
  ⟨cross203, 87, 99, 187⟩,
  ⟨cross204, 86, 98, 185⟩,
  ⟨cross205, 84, 95, 180⟩,
  ⟨cross206, 83, 92, 178⟩,
  ⟨cross207, 83, 90, 174⟩,
  ⟨cross208, 81, 89, 171⟩,
  ⟨cross209, 80, 86, 170⟩,
  ⟨cross210, 78, 85, 166⟩,
  ⟨cross211, 76, 83, 162⟩,
  ⟨cross212, 75, 83, 159⟩,
  ⟨cross213, 74, 81, 156⟩,
  ⟨cross214, 72, 81, 154⟩,
  ⟨cross215, 70, 79, 152⟩,
  ⟨cross216, 69, 77, 149⟩,
  ⟨cross217, 67, 76, 146⟩,
  ⟨cross218, 66, 75, 143⟩,
  ⟨cross219, 64, 73, 141⟩,
  ⟨cross220, 63, 71, 138⟩,
  ⟨cross221, 62, 70, 137⟩,
  ⟨cross222, 61, 68, 134⟩,
  ⟨cross223, 59, 66, 130⟩,
  ⟨cross224, 58, 64, 129⟩,
  ⟨cross225, 57, 64, 125⟩,
  ⟨cross226, 56, 63, 123⟩,
  ⟨cross227, 55, 61, 122⟩,
  ⟨cross228, 52, 60, 120⟩,
  ⟨cross229, 52, 58, 117⟩,
  ⟨cross230, 51, 57, 115⟩,
  ⟨cross231, 50, 56, 113⟩,
  ⟨cross232, 50, 55, 111⟩,
  ⟨cross233, 49, 54, 109⟩,
  ⟨cross234, 47, 52, 108⟩,
  ⟨cross235, 46, 51, 105⟩,
  ⟨cross236, 46, 50, 103⟩,
  ⟨cross237, 45, 50, 101⟩,
  ⟨cross238, 45, 49, 99⟩,
  ⟨cross239, 43, 47, 98⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897
