import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 114, 125, 237⟩,
  ⟨cross193, 112, 123, 231⟩,
  ⟨cross194, 110, 122, 227⟩,
  ⟨cross195, 109, 120, 222⟩,
  ⟨cross196, 107, 117, 219⟩,
  ⟨cross197, 105, 115, 214⟩,
  ⟨cross198, 103, 113, 210⟩,
  ⟨cross199, 99, 111, 205⟩,
  ⟨cross200, 98, 109, 202⟩,
  ⟨cross201, 96, 108, 200⟩,
  ⟨cross202, 94, 105, 198⟩,
  ⟨cross203, 91, 103, 196⟩,
  ⟨cross204, 90, 101, 192⟩,
  ⟨cross205, 87, 99, 187⟩,
  ⟨cross206, 86, 98, 185⟩,
  ⟨cross207, 84, 95, 180⟩,
  ⟨cross208, 83, 92, 177⟩,
  ⟨cross209, 83, 90, 174⟩,
  ⟨cross210, 81, 89, 171⟩,
  ⟨cross211, 80, 86, 170⟩,
  ⟨cross212, 78, 85, 166⟩,
  ⟨cross213, 76, 83, 162⟩,
  ⟨cross214, 75, 83, 159⟩,
  ⟨cross215, 74, 81, 156⟩,
  ⟨cross216, 72, 81, 154⟩,
  ⟨cross217, 70, 79, 152⟩,
  ⟨cross218, 69, 77, 149⟩,
  ⟨cross219, 67, 76, 146⟩,
  ⟨cross220, 66, 75, 143⟩,
  ⟨cross221, 64, 73, 141⟩,
  ⟨cross222, 63, 71, 138⟩,
  ⟨cross223, 62, 70, 137⟩,
  ⟨cross224, 61, 68, 134⟩,
  ⟨cross225, 59, 66, 130⟩,
  ⟨cross226, 58, 64, 129⟩,
  ⟨cross227, 57, 64, 125⟩,
  ⟨cross228, 56, 63, 123⟩,
  ⟨cross229, 55, 61, 122⟩,
  ⟨cross230, 52, 60, 120⟩,
  ⟨cross231, 52, 58, 117⟩,
  ⟨cross232, 51, 57, 115⟩,
  ⟨cross233, 50, 56, 113⟩,
  ⟨cross234, 50, 55, 111⟩,
  ⟨cross235, 49, 54, 109⟩,
  ⟨cross236, 47, 52, 108⟩,
  ⟨cross237, 46, 51, 105⟩,
  ⟨cross238, 46, 50, 103⟩,
  ⟨cross239, 45, 50, 101⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902
