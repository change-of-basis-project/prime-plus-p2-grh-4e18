import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 129, 142, 270⟩,
  ⟨cross193, 126, 140, 266⟩,
  ⟨cross194, 123, 138, 262⟩,
  ⟨cross195, 122, 136, 258⟩,
  ⟨cross196, 121, 134, 253⟩,
  ⟨cross197, 118, 130, 248⟩,
  ⟨cross198, 116, 129, 244⟩,
  ⟨cross199, 113, 125, 242⟩,
  ⟨cross200, 111, 123, 235⟩,
  ⟨cross201, 110, 121, 230⟩,
  ⟨cross202, 108, 119, 226⟩,
  ⟨cross203, 106, 117, 223⟩,
  ⟨cross204, 104, 114, 217⟩,
  ⟨cross205, 102, 112, 212⟩,
  ⟨cross206, 99, 111, 207⟩,
  ⟨cross207, 98, 109, 205⟩,
  ⟨cross208, 95, 107, 202⟩,
  ⟨cross209, 92, 105, 201⟩,
  ⟨cross210, 90, 103, 198⟩,
  ⟨cross211, 89, 100, 192⟩,
  ⟨cross212, 87, 98, 189⟩,
  ⟨cross213, 85, 97, 186⟩,
  ⟨cross214, 84, 94, 181⟩,
  ⟨cross215, 83, 92, 178⟩,
  ⟨cross216, 81, 90, 176⟩,
  ⟨cross217, 81, 88, 173⟩,
  ⟨cross218, 79, 86, 171⟩,
  ⟨cross219, 77, 85, 167⟩,
  ⟨cross220, 76, 83, 164⟩,
  ⟨cross221, 75, 83, 161⟩,
  ⟨cross222, 73, 81, 158⟩,
  ⟨cross223, 71, 80, 154⟩,
  ⟨cross224, 70, 78, 151⟩,
  ⟨cross225, 68, 76, 148⟩,
  ⟨cross226, 66, 75, 146⟩,
  ⟨cross227, 64, 75, 142⟩,
  ⟨cross228, 64, 72, 140⟩,
  ⟨cross229, 63, 71, 138⟩,
  ⟨cross230, 61, 69, 136⟩,
  ⟨cross231, 60, 67, 134⟩,
  ⟨cross232, 59, 66, 130⟩,
  ⟨cross233, 57, 64, 129⟩,
  ⟨cross234, 56, 63, 125⟩,
  ⟨cross235, 55, 62, 123⟩,
  ⟨cross236, 54, 61, 121⟩,
  ⟨cross237, 52, 60, 119⟩,
  ⟨cross238, 51, 58, 117⟩,
  ⟨cross239, 50, 57, 114⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887
