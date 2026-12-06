import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 108, 119, 221⟩,
  ⟨cross193, 107, 117, 218⟩,
  ⟨cross194, 105, 114, 212⟩,
  ⟨cross195, 102, 112, 209⟩,
  ⟨cross196, 99, 111, 204⟩,
  ⟨cross197, 98, 109, 202⟩,
  ⟨cross198, 96, 107, 199⟩,
  ⟨cross199, 94, 105, 198⟩,
  ⟨cross200, 91, 103, 196⟩,
  ⟨cross201, 90, 101, 190⟩,
  ⟨cross202, 87, 98, 187⟩,
  ⟨cross203, 85, 97, 184⟩,
  ⟨cross204, 84, 94, 179⟩,
  ⟨cross205, 83, 92, 177⟩,
  ⟨cross206, 83, 90, 174⟩,
  ⟨cross207, 81, 89, 171⟩,
  ⟨cross208, 80, 86, 169⟩,
  ⟨cross209, 78, 85, 166⟩,
  ⟨cross210, 76, 83, 162⟩,
  ⟨cross211, 75, 83, 159⟩,
  ⟨cross212, 74, 81, 156⟩,
  ⟨cross213, 71, 80, 154⟩,
  ⟨cross214, 70, 78, 151⟩,
  ⟨cross215, 68, 77, 148⟩,
  ⟨cross216, 66, 75, 146⟩,
  ⟨cross217, 65, 75, 143⟩,
  ⟨cross218, 64, 72, 140⟩,
  ⟨cross219, 63, 71, 138⟩,
  ⟨cross220, 61, 69, 137⟩,
  ⟨cross221, 60, 67, 134⟩,
  ⟨cross222, 59, 66, 130⟩,
  ⟨cross223, 58, 64, 129⟩,
  ⟨cross224, 56, 63, 125⟩,
  ⟨cross225, 56, 62, 123⟩,
  ⟨cross226, 54, 61, 121⟩,
  ⟨cross227, 52, 60, 119⟩,
  ⟨cross228, 52, 58, 117⟩,
  ⟨cross229, 51, 57, 114⟩,
  ⟨cross230, 50, 56, 112⟩,
  ⟨cross231, 50, 55, 111⟩,
  ⟨cross232, 48, 53, 109⟩,
  ⟨cross233, 46, 52, 107⟩,
  ⟨cross234, 46, 51, 105⟩,
  ⟨cross235, 46, 50, 103⟩,
  ⟨cross236, 45, 50, 101⟩,
  ⟨cross237, 45, 49, 98⟩,
  ⟨cross238, 43, 47, 97⟩,
  ⟨cross239, 42, 46, 94⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894
