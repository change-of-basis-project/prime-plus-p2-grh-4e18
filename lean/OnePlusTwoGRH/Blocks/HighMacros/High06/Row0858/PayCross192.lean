import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 92, 105, 201⟩,
  ⟨cross193, 90, 102, 197⟩,
  ⟨cross194, 89, 99, 190⟩,
  ⟨cross195, 86, 98, 188⟩,
  ⟨cross196, 85, 96, 184⟩,
  ⟨cross197, 83, 94, 181⟩,
  ⟨cross198, 83, 91, 177⟩,
  ⟨cross199, 81, 90, 175⟩,
  ⟨cross200, 80, 87, 173⟩,
  ⟨cross201, 78, 85, 170⟩,
  ⟨cross202, 77, 84, 165⟩,
  ⟨cross203, 75, 83, 164⟩,
  ⟨cross204, 75, 83, 159⟩,
  ⟨cross205, 72, 81, 156⟩,
  ⟨cross206, 71, 80, 152⟩,
  ⟨cross207, 69, 78, 150⟩,
  ⟨cross208, 68, 76, 147⟩,
  ⟨cross209, 66, 75, 145⟩,
  ⟨cross210, 64, 74, 142⟩,
  ⟨cross211, 63, 71, 140⟩,
  ⟨cross212, 62, 70, 138⟩,
  ⟨cross213, 61, 68, 135⟩,
  ⟨cross214, 60, 66, 133⟩,
  ⟨cross215, 58, 66, 130⟩,
  ⟨cross216, 57, 64, 127⟩,
  ⟨cross217, 56, 63, 124⟩,
  ⟨cross218, 55, 62, 122⟩,
  ⟨cross219, 53, 61, 121⟩,
  ⟨cross220, 52, 59, 119⟩,
  ⟨cross221, 51, 58, 116⟩,
  ⟨cross222, 50, 57, 114⟩,
  ⟨cross223, 50, 56, 112⟩,
  ⟨cross224, 49, 54, 110⟩,
  ⟨cross225, 47, 52, 109⟩,
  ⟨cross226, 46, 52, 107⟩,
  ⟨cross227, 46, 51, 105⟩,
  ⟨cross228, 45, 50, 102⟩,
  ⟨cross229, 45, 50, 99⟩,
  ⟨cross230, 43, 49, 98⟩,
  ⟨cross231, 42, 47, 96⟩,
  ⟨cross232, 41, 46, 94⟩,
  ⟨cross233, 40, 46, 91⟩,
  ⟨cross234, 39, 45, 90⟩,
  ⟨cross235, 38, 45, 87⟩,
  ⟨cross236, 37, 43, 85⟩,
  ⟨cross237, 37, 42, 84⟩,
  ⟨cross238, 36, 40, 83⟩,
  ⟨cross239, 35, 39, 83⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858
