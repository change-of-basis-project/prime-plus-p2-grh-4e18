import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 134, 148, 268⟩,
  ⟨cross193, 132, 146, 265⟩,
  ⟨cross194, 130, 142, 261⟩,
  ⟨cross195, 127, 140, 257⟩,
  ⟨cross196, 123, 138, 253⟩,
  ⟨cross197, 122, 136, 250⟩,
  ⟨cross198, 121, 134, 245⟩,
  ⟨cross199, 119, 130, 241⟩,
  ⟨cross200, 116, 129, 239⟩,
  ⟨cross201, 113, 125, 236⟩,
  ⟨cross202, 111, 123, 230⟩,
  ⟨cross203, 110, 121, 226⟩,
  ⟨cross204, 108, 119, 221⟩,
  ⟨cross205, 106, 117, 218⟩,
  ⟨cross206, 105, 114, 212⟩,
  ⟨cross207, 102, 112, 209⟩,
  ⟨cross208, 99, 111, 204⟩,
  ⟨cross209, 98, 109, 202⟩,
  ⟨cross210, 96, 107, 199⟩,
  ⟨cross211, 93, 105, 198⟩,
  ⟨cross212, 91, 103, 196⟩,
  ⟨cross213, 90, 100, 190⟩,
  ⟨cross214, 87, 98, 187⟩,
  ⟨cross215, 85, 97, 184⟩,
  ⟨cross216, 84, 94, 179⟩,
  ⟨cross217, 83, 92, 177⟩,
  ⟨cross218, 83, 90, 174⟩,
  ⟨cross219, 81, 88, 171⟩,
  ⟨cross220, 79, 86, 169⟩,
  ⟨cross221, 78, 85, 166⟩,
  ⟨cross222, 76, 83, 162⟩,
  ⟨cross223, 75, 83, 159⟩,
  ⟨cross224, 74, 81, 156⟩,
  ⟨cross225, 71, 80, 154⟩,
  ⟨cross226, 70, 78, 151⟩,
  ⟨cross227, 68, 77, 148⟩,
  ⟨cross228, 66, 75, 146⟩,
  ⟨cross229, 65, 75, 142⟩,
  ⟨cross230, 64, 72, 140⟩,
  ⟨cross231, 63, 71, 138⟩,
  ⟨cross232, 61, 69, 136⟩,
  ⟨cross233, 60, 67, 134⟩,
  ⟨cross234, 59, 66, 130⟩,
  ⟨cross235, 58, 64, 129⟩,
  ⟨cross236, 56, 63, 125⟩,
  ⟨cross237, 56, 62, 123⟩,
  ⟨cross238, 54, 61, 121⟩,
  ⟨cross239, 52, 60, 119⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924
