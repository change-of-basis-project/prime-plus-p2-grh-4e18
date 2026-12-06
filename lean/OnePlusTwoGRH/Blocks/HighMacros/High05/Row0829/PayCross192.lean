import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 86, 97, 173⟩,
  ⟨cross193, 84, 96, 169⟩,
  ⟨cross194, 83, 94, 167⟩,
  ⟨cross195, 83, 91, 164⟩,
  ⟨cross196, 81, 90, 163⟩,
  ⟨cross197, 80, 87, 161⟩,
  ⟨cross198, 78, 85, 159⟩,
  ⟨cross199, 76, 84, 155⟩,
  ⟨cross200, 75, 83, 153⟩,
  ⟨cross201, 74, 83, 149⟩,
  ⟨cross202, 72, 81, 148⟩,
  ⟨cross203, 70, 80, 145⟩,
  ⟨cross204, 69, 78, 144⟩,
  ⟨cross205, 67, 76, 141⟩,
  ⟨cross206, 66, 75, 139⟩,
  ⟨cross207, 64, 74, 137⟩,
  ⟨cross208, 63, 71, 135⟩,
  ⟨cross209, 62, 70, 133⟩,
  ⟨cross210, 61, 68, 131⟩,
  ⟨cross211, 59, 66, 130⟩,
  ⟨cross212, 58, 66, 127⟩,
  ⟨cross213, 57, 64, 124⟩,
  ⟨cross214, 56, 63, 121⟩,
  ⟨cross215, 55, 61, 119⟩,
  ⟨cross216, 53, 61, 118⟩,
  ⟨cross217, 53, 59, 116⟩,
  ⟨cross218, 52, 58, 114⟩,
  ⟨cross219, 51, 56, 112⟩,
  ⟨cross220, 51, 56, 109⟩,
  ⟨cross221, 50, 54, 108⟩,
  ⟨cross222, 48, 53, 107⟩,
  ⟨cross223, 47, 53, 105⟩,
  ⟨cross224, 47, 52, 103⟩,
  ⟨cross225, 46, 51, 100⟩,
  ⟨cross226, 46, 51, 98⟩,
  ⟨cross227, 44, 49, 97⟩,
  ⟨cross228, 43, 47, 96⟩,
  ⟨cross229, 41, 47, 94⟩,
  ⟨cross230, 40, 47, 91⟩,
  ⟨cross231, 40, 46, 90⟩,
  ⟨cross232, 39, 46, 87⟩,
  ⟨cross233, 38, 44, 85⟩,
  ⟨cross234, 38, 43, 84⟩,
  ⟨cross235, 36, 41, 83⟩,
  ⟨cross236, 36, 40, 83⟩,
  ⟨cross237, 34, 39, 81⟩,
  ⟨cross238, 33, 39, 80⟩,
  ⟨cross239, 32, 38, 78⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829
