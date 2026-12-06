import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 108, 119, 226⟩,
  ⟨cross193, 105, 116, 223⟩,
  ⟨cross194, 103, 114, 217⟩,
  ⟨cross195, 101, 112, 212⟩,
  ⟨cross196, 99, 110, 207⟩,
  ⟨cross197, 98, 109, 205⟩,
  ⟨cross198, 95, 107, 201⟩,
  ⟨cross199, 92, 105, 201⟩,
  ⟨cross200, 90, 103, 198⟩,
  ⟨cross201, 89, 99, 191⟩,
  ⟨cross202, 86, 98, 188⟩,
  ⟨cross203, 85, 96, 186⟩,
  ⟨cross204, 83, 94, 181⟩,
  ⟨cross205, 83, 91, 178⟩,
  ⟨cross206, 81, 90, 175⟩,
  ⟨cross207, 81, 88, 173⟩,
  ⟨cross208, 79, 86, 170⟩,
  ⟨cross209, 77, 85, 167⟩,
  ⟨cross210, 76, 83, 164⟩,
  ⟨cross211, 75, 83, 161⟩,
  ⟨cross212, 73, 81, 156⟩,
  ⟨cross213, 71, 80, 153⟩,
  ⟨cross214, 70, 78, 150⟩,
  ⟨cross215, 68, 76, 148⟩,
  ⟨cross216, 66, 75, 145⟩,
  ⟨cross217, 64, 74, 142⟩,
  ⟨cross218, 64, 72, 140⟩,
  ⟨cross219, 63, 70, 138⟩,
  ⟨cross220, 61, 69, 135⟩,
  ⟨cross221, 60, 67, 133⟩,
  ⟨cross222, 58, 66, 130⟩,
  ⟨cross223, 57, 64, 129⟩,
  ⟨cross224, 56, 63, 125⟩,
  ⟨cross225, 55, 62, 122⟩,
  ⟨cross226, 54, 61, 121⟩,
  ⟨cross227, 52, 60, 119⟩,
  ⟨cross228, 51, 58, 116⟩,
  ⟨cross229, 50, 57, 114⟩,
  ⟨cross230, 50, 56, 112⟩,
  ⟨cross231, 49, 55, 110⟩,
  ⟨cross232, 47, 52, 109⟩,
  ⟨cross233, 46, 52, 107⟩,
  ⟨cross234, 46, 51, 105⟩,
  ⟨cross235, 45, 50, 103⟩,
  ⟨cross236, 45, 50, 99⟩,
  ⟨cross237, 44, 49, 98⟩,
  ⟨cross238, 42, 47, 96⟩,
  ⟨cross239, 41, 46, 94⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870
