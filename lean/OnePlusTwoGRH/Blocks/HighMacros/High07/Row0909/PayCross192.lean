import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 121, 134, 245⟩,
  ⟨cross193, 119, 130, 241⟩,
  ⟨cross194, 116, 129, 239⟩,
  ⟨cross195, 113, 125, 236⟩,
  ⟨cross196, 111, 123, 230⟩,
  ⟨cross197, 110, 121, 226⟩,
  ⟨cross198, 108, 119, 221⟩,
  ⟨cross199, 106, 117, 218⟩,
  ⟨cross200, 105, 114, 212⟩,
  ⟨cross201, 102, 112, 209⟩,
  ⟨cross202, 99, 111, 204⟩,
  ⟨cross203, 98, 109, 202⟩,
  ⟨cross204, 96, 107, 199⟩,
  ⟨cross205, 94, 105, 198⟩,
  ⟨cross206, 91, 103, 196⟩,
  ⟨cross207, 90, 101, 190⟩,
  ⟨cross208, 87, 98, 187⟩,
  ⟨cross209, 85, 97, 184⟩,
  ⟨cross210, 84, 94, 179⟩,
  ⟨cross211, 83, 92, 177⟩,
  ⟨cross212, 83, 90, 174⟩,
  ⟨cross213, 81, 88, 171⟩,
  ⟨cross214, 79, 86, 169⟩,
  ⟨cross215, 78, 85, 166⟩,
  ⟨cross216, 76, 83, 162⟩,
  ⟨cross217, 75, 83, 159⟩,
  ⟨cross218, 74, 81, 156⟩,
  ⟨cross219, 71, 80, 154⟩,
  ⟨cross220, 70, 78, 151⟩,
  ⟨cross221, 68, 77, 148⟩,
  ⟨cross222, 66, 75, 146⟩,
  ⟨cross223, 65, 75, 142⟩,
  ⟨cross224, 64, 72, 140⟩,
  ⟨cross225, 63, 71, 138⟩,
  ⟨cross226, 61, 69, 136⟩,
  ⟨cross227, 60, 67, 134⟩,
  ⟨cross228, 59, 66, 130⟩,
  ⟨cross229, 58, 64, 129⟩,
  ⟨cross230, 56, 63, 125⟩,
  ⟨cross231, 56, 62, 123⟩,
  ⟨cross232, 54, 61, 121⟩,
  ⟨cross233, 52, 60, 119⟩,
  ⟨cross234, 52, 58, 117⟩,
  ⟨cross235, 51, 57, 114⟩,
  ⟨cross236, 50, 56, 112⟩,
  ⟨cross237, 50, 55, 111⟩,
  ⟨cross238, 48, 53, 109⟩,
  ⟨cross239, 46, 52, 107⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
