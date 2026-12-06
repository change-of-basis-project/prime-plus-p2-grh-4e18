import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 122, 137, 250⟩,
  ⟨cross193, 121, 134, 246⟩,
  ⟨cross194, 119, 130, 243⟩,
  ⟨cross195, 116, 129, 240⟩,
  ⟨cross196, 114, 125, 237⟩,
  ⟨cross197, 112, 123, 231⟩,
  ⟨cross198, 110, 121, 227⟩,
  ⟨cross199, 109, 120, 222⟩,
  ⟨cross200, 107, 117, 219⟩,
  ⟨cross201, 105, 115, 214⟩,
  ⟨cross202, 103, 113, 210⟩,
  ⟨cross203, 99, 111, 205⟩,
  ⟨cross204, 98, 109, 202⟩,
  ⟨cross205, 96, 108, 200⟩,
  ⟨cross206, 94, 105, 198⟩,
  ⟨cross207, 91, 103, 196⟩,
  ⟨cross208, 90, 101, 192⟩,
  ⟨cross209, 87, 99, 187⟩,
  ⟨cross210, 86, 98, 185⟩,
  ⟨cross211, 84, 95, 180⟩,
  ⟨cross212, 83, 92, 177⟩,
  ⟨cross213, 83, 90, 174⟩,
  ⟨cross214, 81, 89, 171⟩,
  ⟨cross215, 80, 86, 170⟩,
  ⟨cross216, 78, 85, 166⟩,
  ⟨cross217, 76, 83, 162⟩,
  ⟨cross218, 75, 83, 159⟩,
  ⟨cross219, 74, 81, 156⟩,
  ⟨cross220, 72, 81, 154⟩,
  ⟨cross221, 70, 79, 152⟩,
  ⟨cross222, 69, 77, 149⟩,
  ⟨cross223, 66, 76, 146⟩,
  ⟨cross224, 66, 75, 143⟩,
  ⟨cross225, 64, 73, 141⟩,
  ⟨cross226, 63, 71, 138⟩,
  ⟨cross227, 62, 70, 137⟩,
  ⟨cross228, 61, 68, 134⟩,
  ⟨cross229, 59, 66, 130⟩,
  ⟨cross230, 58, 64, 129⟩,
  ⟨cross231, 57, 64, 125⟩,
  ⟨cross232, 56, 63, 123⟩,
  ⟨cross233, 55, 61, 121⟩,
  ⟨cross234, 52, 60, 120⟩,
  ⟨cross235, 52, 58, 117⟩,
  ⟨cross236, 51, 57, 115⟩,
  ⟨cross237, 50, 56, 113⟩,
  ⟨cross238, 50, 55, 111⟩,
  ⟨cross239, 49, 54, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912
