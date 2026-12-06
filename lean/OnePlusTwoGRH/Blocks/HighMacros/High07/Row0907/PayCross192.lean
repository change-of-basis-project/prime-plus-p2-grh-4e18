import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 119, 130, 243⟩,
  ⟨cross193, 116, 129, 240⟩,
  ⟨cross194, 114, 125, 237⟩,
  ⟨cross195, 112, 123, 231⟩,
  ⟨cross196, 110, 121, 227⟩,
  ⟨cross197, 109, 120, 221⟩,
  ⟨cross198, 107, 117, 219⟩,
  ⟨cross199, 105, 115, 214⟩,
  ⟨cross200, 103, 112, 210⟩,
  ⟨cross201, 99, 111, 205⟩,
  ⟨cross202, 98, 109, 202⟩,
  ⟨cross203, 96, 108, 200⟩,
  ⟨cross204, 94, 105, 198⟩,
  ⟨cross205, 91, 103, 196⟩,
  ⟨cross206, 90, 101, 192⟩,
  ⟨cross207, 87, 99, 187⟩,
  ⟨cross208, 86, 98, 185⟩,
  ⟨cross209, 84, 95, 180⟩,
  ⟨cross210, 83, 92, 177⟩,
  ⟨cross211, 83, 90, 174⟩,
  ⟨cross212, 81, 89, 171⟩,
  ⟨cross213, 80, 86, 170⟩,
  ⟨cross214, 78, 85, 166⟩,
  ⟨cross215, 76, 83, 162⟩,
  ⟨cross216, 75, 83, 159⟩,
  ⟨cross217, 74, 81, 156⟩,
  ⟨cross218, 72, 80, 154⟩,
  ⟨cross219, 70, 79, 152⟩,
  ⟨cross220, 69, 77, 149⟩,
  ⟨cross221, 67, 76, 146⟩,
  ⟨cross222, 66, 75, 143⟩,
  ⟨cross223, 64, 73, 141⟩,
  ⟨cross224, 63, 71, 138⟩,
  ⟨cross225, 62, 70, 137⟩,
  ⟨cross226, 61, 68, 134⟩,
  ⟨cross227, 59, 66, 130⟩,
  ⟨cross228, 58, 64, 129⟩,
  ⟨cross229, 57, 64, 125⟩,
  ⟨cross230, 56, 63, 123⟩,
  ⟨cross231, 55, 61, 121⟩,
  ⟨cross232, 52, 60, 120⟩,
  ⟨cross233, 52, 58, 117⟩,
  ⟨cross234, 51, 57, 115⟩,
  ⟨cross235, 50, 56, 113⟩,
  ⟨cross236, 50, 55, 111⟩,
  ⟨cross237, 49, 54, 109⟩,
  ⟨cross238, 47, 52, 108⟩,
  ⟨cross239, 46, 51, 105⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907
