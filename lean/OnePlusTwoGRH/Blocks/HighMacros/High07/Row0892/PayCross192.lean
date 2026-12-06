import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 107, 117, 219⟩,
  ⟨cross193, 105, 115, 214⟩,
  ⟨cross194, 103, 113, 210⟩,
  ⟨cross195, 99, 111, 205⟩,
  ⟨cross196, 98, 109, 202⟩,
  ⟨cross197, 96, 108, 200⟩,
  ⟨cross198, 94, 105, 198⟩,
  ⟨cross199, 91, 103, 196⟩,
  ⟨cross200, 90, 101, 192⟩,
  ⟨cross201, 87, 99, 187⟩,
  ⟨cross202, 86, 98, 185⟩,
  ⟨cross203, 84, 95, 180⟩,
  ⟨cross204, 83, 92, 178⟩,
  ⟨cross205, 83, 90, 174⟩,
  ⟨cross206, 81, 89, 171⟩,
  ⟨cross207, 80, 86, 170⟩,
  ⟨cross208, 78, 85, 166⟩,
  ⟨cross209, 76, 83, 162⟩,
  ⟨cross210, 75, 83, 159⟩,
  ⟨cross211, 74, 81, 156⟩,
  ⟨cross212, 72, 81, 154⟩,
  ⟨cross213, 70, 79, 152⟩,
  ⟨cross214, 69, 77, 149⟩,
  ⟨cross215, 67, 76, 146⟩,
  ⟨cross216, 66, 75, 143⟩,
  ⟨cross217, 64, 73, 141⟩,
  ⟨cross218, 63, 71, 138⟩,
  ⟨cross219, 62, 70, 137⟩,
  ⟨cross220, 61, 68, 134⟩,
  ⟨cross221, 59, 66, 130⟩,
  ⟨cross222, 58, 64, 129⟩,
  ⟨cross223, 57, 64, 125⟩,
  ⟨cross224, 56, 63, 123⟩,
  ⟨cross225, 55, 61, 122⟩,
  ⟨cross226, 52, 60, 120⟩,
  ⟨cross227, 52, 58, 117⟩,
  ⟨cross228, 51, 57, 115⟩,
  ⟨cross229, 50, 56, 113⟩,
  ⟨cross230, 50, 55, 111⟩,
  ⟨cross231, 49, 54, 109⟩,
  ⟨cross232, 47, 52, 108⟩,
  ⟨cross233, 46, 51, 105⟩,
  ⟨cross234, 46, 50, 103⟩,
  ⟨cross235, 45, 50, 101⟩,
  ⟨cross236, 45, 49, 99⟩,
  ⟨cross237, 43, 47, 98⟩,
  ⟨cross238, 42, 46, 95⟩,
  ⟨cross239, 40, 46, 92⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892
