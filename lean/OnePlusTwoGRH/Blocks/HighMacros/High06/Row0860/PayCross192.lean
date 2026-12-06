import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 95, 107, 202⟩,
  ⟨cross193, 92, 105, 201⟩,
  ⟨cross194, 90, 103, 198⟩,
  ⟨cross195, 89, 100, 191⟩,
  ⟨cross196, 87, 98, 188⟩,
  ⟨cross197, 85, 96, 186⟩,
  ⟨cross198, 84, 94, 181⟩,
  ⟨cross199, 83, 91, 178⟩,
  ⟨cross200, 81, 90, 175⟩,
  ⟨cross201, 81, 88, 173⟩,
  ⟨cross202, 79, 86, 170⟩,
  ⟨cross203, 77, 85, 167⟩,
  ⟨cross204, 76, 83, 164⟩,
  ⟨cross205, 75, 83, 161⟩,
  ⟨cross206, 73, 81, 157⟩,
  ⟨cross207, 71, 80, 153⟩,
  ⟨cross208, 70, 78, 151⟩,
  ⟨cross209, 68, 76, 148⟩,
  ⟨cross210, 66, 75, 146⟩,
  ⟨cross211, 64, 75, 142⟩,
  ⟨cross212, 64, 72, 140⟩,
  ⟨cross213, 63, 71, 138⟩,
  ⟨cross214, 61, 69, 135⟩,
  ⟨cross215, 60, 67, 134⟩,
  ⟨cross216, 58, 66, 130⟩,
  ⟨cross217, 57, 64, 129⟩,
  ⟨cross218, 56, 63, 125⟩,
  ⟨cross219, 55, 62, 123⟩,
  ⟨cross220, 54, 61, 121⟩,
  ⟨cross221, 52, 60, 119⟩,
  ⟨cross222, 51, 58, 117⟩,
  ⟨cross223, 50, 57, 114⟩,
  ⟨cross224, 50, 56, 112⟩,
  ⟨cross225, 50, 55, 110⟩,
  ⟨cross226, 47, 53, 109⟩,
  ⟨cross227, 46, 52, 107⟩,
  ⟨cross228, 46, 51, 105⟩,
  ⟨cross229, 45, 50, 103⟩,
  ⟨cross230, 45, 50, 100⟩,
  ⟨cross231, 44, 49, 98⟩,
  ⟨cross232, 42, 47, 96⟩,
  ⟨cross233, 41, 46, 94⟩,
  ⟨cross234, 40, 46, 91⟩,
  ⟨cross235, 39, 45, 90⟩,
  ⟨cross236, 38, 45, 88⟩,
  ⟨cross237, 37, 43, 86⟩,
  ⟨cross238, 37, 42, 85⟩,
  ⟨cross239, 36, 40, 83⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860
