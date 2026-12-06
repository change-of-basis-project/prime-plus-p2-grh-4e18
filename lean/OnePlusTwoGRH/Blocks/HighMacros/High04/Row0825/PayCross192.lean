import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 92, 106, 202⟩,
  ⟨cross193, 91, 104, 198⟩,
  ⟨cross194, 88, 100, 192⟩,
  ⟨cross195, 86, 99, 189⟩,
  ⟨cross196, 85, 97, 185⟩,
  ⟨cross197, 84, 94, 182⟩,
  ⟨cross198, 82, 92, 178⟩,
  ⟨cross199, 82, 90, 175⟩,
  ⟨cross200, 80, 88, 174⟩,
  ⟨cross201, 78, 86, 170⟩,
  ⟨cross202, 76, 85, 165⟩,
  ⟨cross203, 76, 84, 162⟩,
  ⟨cross204, 73, 82, 160⟩,
  ⟨cross205, 72, 81, 155⟩,
  ⟨cross206, 70, 79, 152⟩,
  ⟨cross207, 68, 78, 149⟩,
  ⟨cross208, 67, 76, 147⟩,
  ⟨cross209, 65, 76, 143⟩,
  ⟨cross210, 64, 73, 141⟩,
  ⟨cross211, 63, 72, 139⟩,
  ⟨cross212, 61, 70, 136⟩,
  ⟨cross213, 60, 67, 134⟩,
  ⟨cross214, 59, 67, 131⟩,
  ⟨cross215, 57, 65, 128⟩,
  ⟨cross216, 56, 64, 125⟩,
  ⟨cross217, 55, 62, 123⟩,
  ⟨cross218, 53, 61, 122⟩,
  ⟨cross219, 52, 60, 119⟩,
  ⟨cross220, 51, 58, 117⟩,
  ⟨cross221, 51, 57, 114⟩,
  ⟨cross222, 50, 56, 112⟩,
  ⟨cross223, 48, 55, 110⟩,
  ⟨cross224, 47, 53, 109⟩,
  ⟨cross225, 47, 52, 106⟩,
  ⟨cross226, 46, 51, 104⟩,
  ⟨cross227, 46, 51, 102⟩,
  ⟨cross228, 44, 50, 100⟩,
  ⟨cross229, 43, 48, 98⟩,
  ⟨cross230, 41, 47, 95⟩,
  ⟨cross231, 40, 47, 92⟩,
  ⟨cross232, 39, 46, 91⟩,
  ⟨cross233, 39, 46, 88⟩,
  ⟨cross234, 38, 44, 87⟩,
  ⟨cross235, 38, 43, 85⟩,
  ⟨cross236, 36, 41, 84⟩,
  ⟨cross237, 35, 40, 84⟩,
  ⟨cross238, 33, 39, 82⟩,
  ⟨cross239, 32, 39, 80⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825
