import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 111, 122, 234⟩,
  ⟨cross193, 109, 121, 229⟩,
  ⟨cross194, 107, 119, 225⟩,
  ⟨cross195, 105, 116, 222⟩,
  ⟨cross196, 103, 114, 216⟩,
  ⟨cross197, 101, 111, 211⟩,
  ⟨cross198, 98, 110, 207⟩,
  ⟨cross199, 97, 108, 205⟩,
  ⟨cross200, 94, 107, 201⟩,
  ⟨cross201, 92, 105, 201⟩,
  ⟨cross202, 90, 102, 196⟩,
  ⟨cross203, 89, 99, 189⟩,
  ⟨cross204, 86, 98, 188⟩,
  ⟨cross205, 85, 96, 184⟩,
  ⟨cross206, 83, 94, 181⟩,
  ⟨cross207, 83, 91, 177⟩,
  ⟨cross208, 81, 90, 175⟩,
  ⟨cross209, 80, 87, 173⟩,
  ⟨cross210, 78, 85, 170⟩,
  ⟨cross211, 77, 84, 165⟩,
  ⟨cross212, 75, 83, 163⟩,
  ⟨cross213, 75, 83, 159⟩,
  ⟨cross214, 72, 81, 156⟩,
  ⟨cross215, 71, 80, 152⟩,
  ⟨cross216, 69, 78, 150⟩,
  ⟨cross217, 67, 76, 147⟩,
  ⟨cross218, 66, 75, 145⟩,
  ⟨cross219, 64, 74, 142⟩,
  ⟨cross220, 63, 71, 140⟩,
  ⟨cross221, 62, 70, 138⟩,
  ⟨cross222, 61, 68, 134⟩,
  ⟨cross223, 60, 66, 133⟩,
  ⟨cross224, 58, 66, 130⟩,
  ⟨cross225, 57, 64, 127⟩,
  ⟨cross226, 56, 63, 124⟩,
  ⟨cross227, 55, 61, 122⟩,
  ⟨cross228, 53, 61, 121⟩,
  ⟨cross229, 52, 59, 119⟩,
  ⟨cross230, 51, 58, 116⟩,
  ⟨cross231, 50, 56, 114⟩,
  ⟨cross232, 50, 56, 111⟩,
  ⟨cross233, 49, 54, 110⟩,
  ⟨cross234, 47, 52, 108⟩,
  ⟨cross235, 46, 52, 107⟩,
  ⟨cross236, 46, 51, 105⟩,
  ⟨cross237, 45, 50, 102⟩,
  ⟨cross238, 45, 50, 99⟩,
  ⟨cross239, 43, 48, 98⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873
