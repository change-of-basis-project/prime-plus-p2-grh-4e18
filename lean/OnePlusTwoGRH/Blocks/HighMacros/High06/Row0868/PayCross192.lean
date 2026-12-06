import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 105, 116, 222⟩,
  ⟨cross193, 103, 114, 216⟩,
  ⟨cross194, 101, 112, 211⟩,
  ⟨cross195, 99, 110, 207⟩,
  ⟨cross196, 97, 109, 205⟩,
  ⟨cross197, 94, 107, 201⟩,
  ⟨cross198, 92, 105, 201⟩,
  ⟨cross199, 90, 102, 196⟩,
  ⟨cross200, 89, 99, 190⟩,
  ⟨cross201, 86, 98, 188⟩,
  ⟨cross202, 85, 96, 184⟩,
  ⟨cross203, 83, 94, 181⟩,
  ⟨cross204, 83, 91, 177⟩,
  ⟨cross205, 81, 90, 175⟩,
  ⟨cross206, 80, 87, 173⟩,
  ⟨cross207, 78, 85, 170⟩,
  ⟨cross208, 77, 84, 165⟩,
  ⟨cross209, 75, 83, 163⟩,
  ⟨cross210, 75, 83, 159⟩,
  ⟨cross211, 72, 81, 156⟩,
  ⟨cross212, 71, 80, 152⟩,
  ⟨cross213, 69, 78, 150⟩,
  ⟨cross214, 68, 76, 147⟩,
  ⟨cross215, 66, 75, 145⟩,
  ⟨cross216, 64, 74, 142⟩,
  ⟨cross217, 63, 71, 140⟩,
  ⟨cross218, 62, 70, 138⟩,
  ⟨cross219, 61, 68, 134⟩,
  ⟨cross220, 60, 66, 133⟩,
  ⟨cross221, 58, 66, 130⟩,
  ⟨cross222, 57, 64, 127⟩,
  ⟨cross223, 56, 63, 124⟩,
  ⟨cross224, 55, 62, 122⟩,
  ⟨cross225, 53, 61, 121⟩,
  ⟨cross226, 52, 59, 119⟩,
  ⟨cross227, 51, 58, 116⟩,
  ⟨cross228, 50, 56, 114⟩,
  ⟨cross229, 50, 56, 112⟩,
  ⟨cross230, 49, 54, 110⟩,
  ⟨cross231, 47, 52, 109⟩,
  ⟨cross232, 46, 52, 107⟩,
  ⟨cross233, 46, 51, 105⟩,
  ⟨cross234, 45, 50, 102⟩,
  ⟨cross235, 45, 50, 99⟩,
  ⟨cross236, 43, 49, 98⟩,
  ⟨cross237, 42, 46, 96⟩,
  ⟨cross238, 41, 46, 94⟩,
  ⟨cross239, 40, 46, 91⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868
