import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 101, 112, 212⟩,
  ⟨cross193, 99, 110, 207⟩,
  ⟨cross194, 98, 109, 205⟩,
  ⟨cross195, 95, 107, 202⟩,
  ⟨cross196, 92, 105, 201⟩,
  ⟨cross197, 90, 103, 198⟩,
  ⟨cross198, 89, 100, 191⟩,
  ⟨cross199, 86, 98, 188⟩,
  ⟨cross200, 85, 96, 186⟩,
  ⟨cross201, 83, 94, 181⟩,
  ⟨cross202, 83, 91, 178⟩,
  ⟨cross203, 81, 90, 175⟩,
  ⟨cross204, 81, 88, 173⟩,
  ⟨cross205, 79, 86, 170⟩,
  ⟨cross206, 77, 85, 167⟩,
  ⟨cross207, 76, 83, 164⟩,
  ⟨cross208, 75, 83, 161⟩,
  ⟨cross209, 73, 81, 157⟩,
  ⟨cross210, 71, 80, 153⟩,
  ⟨cross211, 70, 78, 151⟩,
  ⟨cross212, 68, 76, 148⟩,
  ⟨cross213, 66, 75, 146⟩,
  ⟨cross214, 64, 75, 142⟩,
  ⟨cross215, 64, 72, 140⟩,
  ⟨cross216, 63, 71, 138⟩,
  ⟨cross217, 61, 69, 135⟩,
  ⟨cross218, 60, 67, 134⟩,
  ⟨cross219, 58, 66, 130⟩,
  ⟨cross220, 57, 64, 129⟩,
  ⟨cross221, 56, 63, 125⟩,
  ⟨cross222, 55, 62, 123⟩,
  ⟨cross223, 54, 61, 121⟩,
  ⟨cross224, 52, 60, 119⟩,
  ⟨cross225, 51, 58, 117⟩,
  ⟨cross226, 50, 57, 114⟩,
  ⟨cross227, 50, 56, 112⟩,
  ⟨cross228, 49, 55, 110⟩,
  ⟨cross229, 47, 53, 109⟩,
  ⟨cross230, 46, 52, 107⟩,
  ⟨cross231, 46, 51, 105⟩,
  ⟨cross232, 45, 50, 103⟩,
  ⟨cross233, 45, 50, 100⟩,
  ⟨cross234, 44, 49, 98⟩,
  ⟨cross235, 42, 47, 96⟩,
  ⟨cross236, 41, 46, 94⟩,
  ⟨cross237, 40, 46, 91⟩,
  ⟨cross238, 39, 45, 90⟩,
  ⟨cross239, 38, 45, 88⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865
