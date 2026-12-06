import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 139, 154, 279⟩,
  ⟨cross193, 138, 151, 273⟩,
  ⟨cross194, 134, 148, 268⟩,
  ⟨cross195, 132, 146, 265⟩,
  ⟨cross196, 130, 142, 260⟩,
  ⟨cross197, 127, 140, 257⟩,
  ⟨cross198, 123, 138, 253⟩,
  ⟨cross199, 122, 136, 250⟩,
  ⟨cross200, 121, 134, 245⟩,
  ⟨cross201, 119, 130, 241⟩,
  ⟨cross202, 116, 129, 239⟩,
  ⟨cross203, 113, 125, 236⟩,
  ⟨cross204, 111, 123, 230⟩,
  ⟨cross205, 110, 121, 226⟩,
  ⟨cross206, 108, 119, 221⟩,
  ⟨cross207, 106, 117, 218⟩,
  ⟨cross208, 105, 114, 212⟩,
  ⟨cross209, 102, 112, 209⟩,
  ⟨cross210, 99, 111, 204⟩,
  ⟨cross211, 98, 109, 202⟩,
  ⟨cross212, 95, 107, 199⟩,
  ⟨cross213, 93, 105, 198⟩,
  ⟨cross214, 91, 103, 196⟩,
  ⟨cross215, 90, 100, 190⟩,
  ⟨cross216, 87, 98, 187⟩,
  ⟨cross217, 85, 97, 184⟩,
  ⟨cross218, 84, 94, 179⟩,
  ⟨cross219, 83, 92, 177⟩,
  ⟨cross220, 83, 90, 174⟩,
  ⟨cross221, 81, 88, 171⟩,
  ⟨cross222, 79, 86, 169⟩,
  ⟨cross223, 78, 85, 166⟩,
  ⟨cross224, 76, 83, 162⟩,
  ⟨cross225, 75, 83, 159⟩,
  ⟨cross226, 74, 81, 156⟩,
  ⟨cross227, 71, 80, 154⟩,
  ⟨cross228, 70, 78, 151⟩,
  ⟨cross229, 68, 77, 148⟩,
  ⟨cross230, 66, 75, 146⟩,
  ⟨cross231, 65, 75, 142⟩,
  ⟨cross232, 64, 72, 140⟩,
  ⟨cross233, 63, 71, 138⟩,
  ⟨cross234, 61, 69, 136⟩,
  ⟨cross235, 60, 67, 134⟩,
  ⟨cross236, 59, 66, 130⟩,
  ⟨cross237, 58, 64, 129⟩,
  ⟨cross238, 56, 63, 125⟩,
  ⟨cross239, 56, 62, 123⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929
