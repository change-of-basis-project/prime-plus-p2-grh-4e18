import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 138, 253⟩,
  ⟨cross193, 122, 136, 250⟩,
  ⟨cross194, 121, 134, 245⟩,
  ⟨cross195, 119, 130, 241⟩,
  ⟨cross196, 116, 129, 239⟩,
  ⟨cross197, 113, 125, 236⟩,
  ⟨cross198, 111, 123, 230⟩,
  ⟨cross199, 110, 121, 226⟩,
  ⟨cross200, 108, 119, 221⟩,
  ⟨cross201, 106, 117, 218⟩,
  ⟨cross202, 105, 114, 212⟩,
  ⟨cross203, 102, 112, 209⟩,
  ⟨cross204, 99, 111, 204⟩,
  ⟨cross205, 98, 109, 202⟩,
  ⟨cross206, 96, 107, 199⟩,
  ⟨cross207, 94, 105, 198⟩,
  ⟨cross208, 91, 103, 196⟩,
  ⟨cross209, 90, 100, 190⟩,
  ⟨cross210, 87, 98, 187⟩,
  ⟨cross211, 85, 97, 184⟩,
  ⟨cross212, 84, 94, 179⟩,
  ⟨cross213, 83, 92, 177⟩,
  ⟨cross214, 83, 90, 174⟩,
  ⟨cross215, 81, 88, 171⟩,
  ⟨cross216, 79, 86, 169⟩,
  ⟨cross217, 78, 85, 166⟩,
  ⟨cross218, 76, 83, 162⟩,
  ⟨cross219, 75, 83, 159⟩,
  ⟨cross220, 74, 81, 156⟩,
  ⟨cross221, 71, 80, 154⟩,
  ⟨cross222, 70, 78, 151⟩,
  ⟨cross223, 68, 77, 148⟩,
  ⟨cross224, 66, 75, 146⟩,
  ⟨cross225, 65, 75, 142⟩,
  ⟨cross226, 64, 72, 140⟩,
  ⟨cross227, 63, 71, 138⟩,
  ⟨cross228, 61, 69, 136⟩,
  ⟨cross229, 60, 67, 134⟩,
  ⟨cross230, 59, 66, 130⟩,
  ⟨cross231, 58, 64, 129⟩,
  ⟨cross232, 56, 63, 125⟩,
  ⟨cross233, 56, 62, 123⟩,
  ⟨cross234, 54, 61, 121⟩,
  ⟨cross235, 52, 60, 119⟩,
  ⟨cross236, 52, 58, 117⟩,
  ⟨cross237, 51, 57, 114⟩,
  ⟨cross238, 50, 56, 112⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914
