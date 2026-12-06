import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 90, 100, 179⟩,
  ⟨cross193, 87, 98, 174⟩,
  ⟨cross194, 86, 97, 173⟩,
  ⟨cross195, 84, 96, 169⟩,
  ⟨cross196, 83, 94, 167⟩,
  ⟨cross197, 83, 91, 164⟩,
  ⟨cross198, 81, 90, 163⟩,
  ⟨cross199, 80, 87, 161⟩,
  ⟨cross200, 78, 85, 159⟩,
  ⟨cross201, 76, 84, 155⟩,
  ⟨cross202, 75, 83, 153⟩,
  ⟨cross203, 74, 83, 149⟩,
  ⟨cross204, 72, 81, 148⟩,
  ⟨cross205, 70, 80, 145⟩,
  ⟨cross206, 69, 78, 144⟩,
  ⟨cross207, 67, 76, 141⟩,
  ⟨cross208, 66, 75, 139⟩,
  ⟨cross209, 64, 74, 137⟩,
  ⟨cross210, 63, 71, 135⟩,
  ⟨cross211, 62, 70, 133⟩,
  ⟨cross212, 61, 68, 131⟩,
  ⟨cross213, 59, 66, 129⟩,
  ⟨cross214, 58, 66, 127⟩,
  ⟨cross215, 57, 64, 124⟩,
  ⟨cross216, 56, 63, 121⟩,
  ⟨cross217, 55, 61, 119⟩,
  ⟨cross218, 53, 60, 118⟩,
  ⟨cross219, 53, 59, 116⟩,
  ⟨cross220, 52, 58, 114⟩,
  ⟨cross221, 51, 56, 112⟩,
  ⟨cross222, 51, 56, 109⟩,
  ⟨cross223, 50, 54, 108⟩,
  ⟨cross224, 48, 53, 106⟩,
  ⟨cross225, 47, 53, 105⟩,
  ⟨cross226, 47, 52, 103⟩,
  ⟨cross227, 46, 51, 100⟩,
  ⟨cross228, 46, 51, 98⟩,
  ⟨cross229, 44, 49, 97⟩,
  ⟨cross230, 43, 47, 96⟩,
  ⟨cross231, 41, 47, 94⟩,
  ⟨cross232, 40, 47, 91⟩,
  ⟨cross233, 40, 46, 90⟩,
  ⟨cross234, 39, 46, 87⟩,
  ⟨cross235, 38, 44, 85⟩,
  ⟨cross236, 38, 43, 84⟩,
  ⟨cross237, 36, 41, 83⟩,
  ⟨cross238, 36, 40, 83⟩,
  ⟨cross239, 34, 39, 81⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832
