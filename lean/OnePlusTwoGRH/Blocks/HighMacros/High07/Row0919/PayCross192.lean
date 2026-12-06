import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 130, 142, 261⟩,
  ⟨cross193, 127, 140, 257⟩,
  ⟨cross194, 123, 138, 253⟩,
  ⟨cross195, 122, 136, 250⟩,
  ⟨cross196, 121, 134, 245⟩,
  ⟨cross197, 119, 130, 241⟩,
  ⟨cross198, 116, 129, 239⟩,
  ⟨cross199, 113, 125, 236⟩,
  ⟨cross200, 111, 123, 230⟩,
  ⟨cross201, 110, 121, 226⟩,
  ⟨cross202, 108, 119, 221⟩,
  ⟨cross203, 106, 117, 218⟩,
  ⟨cross204, 105, 114, 212⟩,
  ⟨cross205, 102, 112, 209⟩,
  ⟨cross206, 99, 111, 204⟩,
  ⟨cross207, 98, 109, 202⟩,
  ⟨cross208, 96, 107, 199⟩,
  ⟨cross209, 94, 105, 198⟩,
  ⟨cross210, 91, 103, 196⟩,
  ⟨cross211, 90, 100, 190⟩,
  ⟨cross212, 87, 98, 187⟩,
  ⟨cross213, 85, 97, 184⟩,
  ⟨cross214, 84, 94, 179⟩,
  ⟨cross215, 83, 92, 177⟩,
  ⟨cross216, 83, 90, 174⟩,
  ⟨cross217, 81, 88, 171⟩,
  ⟨cross218, 79, 86, 169⟩,
  ⟨cross219, 78, 85, 166⟩,
  ⟨cross220, 76, 83, 162⟩,
  ⟨cross221, 75, 83, 159⟩,
  ⟨cross222, 74, 81, 156⟩,
  ⟨cross223, 71, 80, 154⟩,
  ⟨cross224, 70, 78, 151⟩,
  ⟨cross225, 68, 77, 148⟩,
  ⟨cross226, 66, 75, 146⟩,
  ⟨cross227, 65, 75, 142⟩,
  ⟨cross228, 64, 72, 140⟩,
  ⟨cross229, 63, 71, 138⟩,
  ⟨cross230, 61, 69, 136⟩,
  ⟨cross231, 60, 67, 134⟩,
  ⟨cross232, 59, 66, 130⟩,
  ⟨cross233, 58, 64, 129⟩,
  ⟨cross234, 56, 63, 125⟩,
  ⟨cross235, 56, 62, 123⟩,
  ⟨cross236, 54, 61, 121⟩,
  ⟨cross237, 52, 60, 119⟩,
  ⟨cross238, 52, 58, 117⟩,
  ⟨cross239, 51, 57, 114⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919
