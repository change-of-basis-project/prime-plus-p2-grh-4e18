import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 145, 159, 287⟩,
  ⟨cross193, 142, 156, 283⟩,
  ⟨cross194, 139, 154, 278⟩,
  ⟨cross195, 138, 151, 273⟩,
  ⟨cross196, 134, 148, 268⟩,
  ⟨cross197, 132, 146, 265⟩,
  ⟨cross198, 130, 142, 260⟩,
  ⟨cross199, 127, 140, 257⟩,
  ⟨cross200, 123, 138, 253⟩,
  ⟨cross201, 122, 136, 250⟩,
  ⟨cross202, 121, 134, 245⟩,
  ⟨cross203, 119, 130, 241⟩,
  ⟨cross204, 116, 129, 238⟩,
  ⟨cross205, 113, 125, 236⟩,
  ⟨cross206, 111, 123, 230⟩,
  ⟨cross207, 110, 121, 225⟩,
  ⟨cross208, 108, 119, 221⟩,
  ⟨cross209, 106, 117, 218⟩,
  ⟨cross210, 105, 114, 212⟩,
  ⟨cross211, 102, 112, 209⟩,
  ⟨cross212, 99, 111, 204⟩,
  ⟨cross213, 98, 109, 202⟩,
  ⟨cross214, 95, 107, 199⟩,
  ⟨cross215, 93, 105, 198⟩,
  ⟨cross216, 91, 103, 196⟩,
  ⟨cross217, 90, 100, 190⟩,
  ⟨cross218, 87, 98, 187⟩,
  ⟨cross219, 85, 97, 184⟩,
  ⟨cross220, 84, 94, 179⟩,
  ⟨cross221, 83, 92, 177⟩,
  ⟨cross222, 83, 90, 174⟩,
  ⟨cross223, 81, 88, 171⟩,
  ⟨cross224, 79, 86, 169⟩,
  ⟨cross225, 78, 85, 166⟩,
  ⟨cross226, 76, 83, 162⟩,
  ⟨cross227, 75, 83, 159⟩,
  ⟨cross228, 74, 81, 156⟩,
  ⟨cross229, 71, 80, 154⟩,
  ⟨cross230, 70, 78, 151⟩,
  ⟨cross231, 68, 77, 148⟩,
  ⟨cross232, 66, 75, 146⟩,
  ⟨cross233, 65, 75, 142⟩,
  ⟨cross234, 64, 72, 140⟩,
  ⟨cross235, 63, 71, 138⟩,
  ⟨cross236, 61, 69, 136⟩,
  ⟨cross237, 60, 67, 134⟩,
  ⟨cross238, 59, 66, 130⟩,
  ⟨cross239, 58, 64, 129⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934
