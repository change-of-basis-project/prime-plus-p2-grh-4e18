import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 116, 129, 239⟩,
  ⟨cross193, 113, 125, 236⟩,
  ⟨cross194, 111, 123, 230⟩,
  ⟨cross195, 110, 121, 226⟩,
  ⟨cross196, 108, 119, 221⟩,
  ⟨cross197, 107, 117, 218⟩,
  ⟨cross198, 105, 114, 212⟩,
  ⟨cross199, 102, 112, 209⟩,
  ⟨cross200, 99, 111, 204⟩,
  ⟨cross201, 98, 109, 202⟩,
  ⟨cross202, 96, 107, 199⟩,
  ⟨cross203, 94, 105, 198⟩,
  ⟨cross204, 91, 103, 196⟩,
  ⟨cross205, 90, 101, 190⟩,
  ⟨cross206, 87, 98, 187⟩,
  ⟨cross207, 85, 97, 184⟩,
  ⟨cross208, 84, 94, 179⟩,
  ⟨cross209, 83, 92, 177⟩,
  ⟨cross210, 83, 90, 174⟩,
  ⟨cross211, 81, 88, 171⟩,
  ⟨cross212, 80, 86, 169⟩,
  ⟨cross213, 78, 85, 166⟩,
  ⟨cross214, 76, 83, 162⟩,
  ⟨cross215, 75, 83, 159⟩,
  ⟨cross216, 74, 81, 156⟩,
  ⟨cross217, 71, 80, 154⟩,
  ⟨cross218, 70, 78, 151⟩,
  ⟨cross219, 68, 77, 148⟩,
  ⟨cross220, 66, 75, 146⟩,
  ⟨cross221, 65, 75, 142⟩,
  ⟨cross222, 64, 72, 140⟩,
  ⟨cross223, 63, 71, 138⟩,
  ⟨cross224, 61, 69, 136⟩,
  ⟨cross225, 60, 67, 134⟩,
  ⟨cross226, 59, 66, 130⟩,
  ⟨cross227, 58, 64, 129⟩,
  ⟨cross228, 56, 63, 125⟩,
  ⟨cross229, 56, 62, 123⟩,
  ⟨cross230, 54, 61, 121⟩,
  ⟨cross231, 52, 60, 119⟩,
  ⟨cross232, 52, 58, 117⟩,
  ⟨cross233, 51, 57, 114⟩,
  ⟨cross234, 50, 56, 112⟩,
  ⟨cross235, 50, 55, 111⟩,
  ⟨cross236, 48, 53, 109⟩,
  ⟨cross237, 46, 52, 107⟩,
  ⟨cross238, 46, 51, 105⟩,
  ⟨cross239, 46, 50, 103⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904
