import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 111, 123, 230⟩,
  ⟨cross193, 110, 121, 226⟩,
  ⟨cross194, 108, 119, 221⟩,
  ⟨cross195, 107, 117, 218⟩,
  ⟨cross196, 105, 114, 212⟩,
  ⟨cross197, 102, 112, 209⟩,
  ⟨cross198, 99, 111, 204⟩,
  ⟨cross199, 98, 109, 202⟩,
  ⟨cross200, 96, 107, 199⟩,
  ⟨cross201, 94, 105, 198⟩,
  ⟨cross202, 91, 103, 196⟩,
  ⟨cross203, 90, 101, 190⟩,
  ⟨cross204, 87, 98, 187⟩,
  ⟨cross205, 85, 97, 184⟩,
  ⟨cross206, 84, 94, 179⟩,
  ⟨cross207, 83, 92, 177⟩,
  ⟨cross208, 83, 90, 174⟩,
  ⟨cross209, 81, 89, 171⟩,
  ⟨cross210, 80, 86, 169⟩,
  ⟨cross211, 78, 85, 166⟩,
  ⟨cross212, 76, 83, 162⟩,
  ⟨cross213, 75, 83, 159⟩,
  ⟨cross214, 74, 81, 156⟩,
  ⟨cross215, 71, 80, 154⟩,
  ⟨cross216, 70, 78, 151⟩,
  ⟨cross217, 68, 77, 148⟩,
  ⟨cross218, 66, 75, 146⟩,
  ⟨cross219, 65, 75, 142⟩,
  ⟨cross220, 64, 72, 140⟩,
  ⟨cross221, 63, 71, 138⟩,
  ⟨cross222, 61, 69, 136⟩,
  ⟨cross223, 60, 67, 134⟩,
  ⟨cross224, 59, 66, 130⟩,
  ⟨cross225, 58, 64, 129⟩,
  ⟨cross226, 56, 63, 125⟩,
  ⟨cross227, 56, 62, 123⟩,
  ⟨cross228, 54, 61, 121⟩,
  ⟨cross229, 52, 60, 119⟩,
  ⟨cross230, 52, 58, 117⟩,
  ⟨cross231, 51, 57, 114⟩,
  ⟨cross232, 50, 56, 112⟩,
  ⟨cross233, 50, 55, 111⟩,
  ⟨cross234, 48, 53, 109⟩,
  ⟨cross235, 46, 52, 107⟩,
  ⟨cross236, 46, 51, 105⟩,
  ⟨cross237, 46, 50, 103⟩,
  ⟨cross238, 45, 50, 101⟩,
  ⟨cross239, 45, 49, 98⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899
