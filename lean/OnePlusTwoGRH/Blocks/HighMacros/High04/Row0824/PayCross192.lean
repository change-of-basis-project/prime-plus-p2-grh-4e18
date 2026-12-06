import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 91, 104, 199⟩,
  ⟨cross193, 88, 100, 192⟩,
  ⟨cross194, 86, 99, 189⟩,
  ⟨cross195, 85, 97, 185⟩,
  ⟨cross196, 84, 95, 182⟩,
  ⟨cross197, 82, 92, 178⟩,
  ⟨cross198, 82, 91, 176⟩,
  ⟨cross199, 80, 88, 174⟩,
  ⟨cross200, 78, 86, 170⟩,
  ⟨cross201, 77, 85, 165⟩,
  ⟨cross202, 76, 84, 163⟩,
  ⟨cross203, 73, 82, 160⟩,
  ⟨cross204, 72, 82, 156⟩,
  ⟨cross205, 70, 80, 153⟩,
  ⟨cross206, 68, 78, 150⟩,
  ⟨cross207, 67, 76, 147⟩,
  ⟨cross208, 65, 76, 144⟩,
  ⟨cross209, 64, 73, 141⟩,
  ⟨cross210, 63, 72, 139⟩,
  ⟨cross211, 62, 70, 137⟩,
  ⟨cross212, 60, 68, 135⟩,
  ⟨cross213, 59, 67, 131⟩,
  ⟨cross214, 57, 65, 129⟩,
  ⟨cross215, 56, 64, 125⟩,
  ⟨cross216, 55, 63, 123⟩,
  ⟨cross217, 53, 61, 122⟩,
  ⟨cross218, 52, 60, 120⟩,
  ⟨cross219, 51, 59, 117⟩,
  ⟨cross220, 51, 57, 114⟩,
  ⟨cross221, 50, 56, 112⟩,
  ⟨cross222, 48, 55, 111⟩,
  ⟨cross223, 47, 53, 109⟩,
  ⟨cross224, 47, 52, 106⟩,
  ⟨cross225, 46, 51, 104⟩,
  ⟨cross226, 46, 51, 102⟩,
  ⟨cross227, 44, 50, 100⟩,
  ⟨cross228, 43, 48, 98⟩,
  ⟨cross229, 41, 47, 95⟩,
  ⟨cross230, 40, 47, 93⟩,
  ⟨cross231, 39, 46, 91⟩,
  ⟨cross232, 39, 46, 89⟩,
  ⟨cross233, 38, 44, 87⟩,
  ⟨cross234, 38, 43, 85⟩,
  ⟨cross235, 36, 41, 84⟩,
  ⟨cross236, 35, 40, 84⟩,
  ⟨cross237, 33, 39, 82⟩,
  ⟨cross238, 32, 39, 80⟩,
  ⟨cross239, 32, 38, 79⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824
