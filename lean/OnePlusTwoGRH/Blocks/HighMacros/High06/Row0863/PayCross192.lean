import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 99, 110, 207⟩,
  ⟨cross193, 98, 109, 205⟩,
  ⟨cross194, 94, 107, 201⟩,
  ⟨cross195, 92, 105, 201⟩,
  ⟨cross196, 90, 102, 196⟩,
  ⟨cross197, 89, 99, 190⟩,
  ⟨cross198, 86, 98, 188⟩,
  ⟨cross199, 85, 96, 184⟩,
  ⟨cross200, 83, 94, 181⟩,
  ⟨cross201, 83, 91, 177⟩,
  ⟨cross202, 81, 90, 175⟩,
  ⟨cross203, 80, 87, 173⟩,
  ⟨cross204, 78, 85, 170⟩,
  ⟨cross205, 77, 84, 165⟩,
  ⟨cross206, 75, 83, 163⟩,
  ⟨cross207, 75, 83, 159⟩,
  ⟨cross208, 72, 81, 156⟩,
  ⟨cross209, 71, 80, 152⟩,
  ⟨cross210, 69, 78, 150⟩,
  ⟨cross211, 68, 76, 147⟩,
  ⟨cross212, 66, 75, 145⟩,
  ⟨cross213, 64, 74, 142⟩,
  ⟨cross214, 63, 71, 140⟩,
  ⟨cross215, 62, 70, 138⟩,
  ⟨cross216, 61, 68, 134⟩,
  ⟨cross217, 60, 66, 133⟩,
  ⟨cross218, 58, 66, 130⟩,
  ⟨cross219, 57, 64, 127⟩,
  ⟨cross220, 56, 63, 124⟩,
  ⟨cross221, 55, 62, 122⟩,
  ⟨cross222, 53, 61, 121⟩,
  ⟨cross223, 52, 59, 119⟩,
  ⟨cross224, 51, 58, 116⟩,
  ⟨cross225, 50, 56, 114⟩,
  ⟨cross226, 50, 56, 112⟩,
  ⟨cross227, 49, 54, 110⟩,
  ⟨cross228, 47, 52, 109⟩,
  ⟨cross229, 46, 52, 107⟩,
  ⟨cross230, 46, 51, 105⟩,
  ⟨cross231, 45, 50, 102⟩,
  ⟨cross232, 45, 50, 99⟩,
  ⟨cross233, 43, 49, 98⟩,
  ⟨cross234, 42, 46, 96⟩,
  ⟨cross235, 41, 46, 94⟩,
  ⟨cross236, 40, 46, 91⟩,
  ⟨cross237, 39, 45, 90⟩,
  ⟨cross238, 38, 45, 87⟩,
  ⟨cross239, 37, 43, 85⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863
