import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 94, 108, 202⟩,
  ⟨cross193, 92, 106, 202⟩,
  ⟨cross194, 90, 103, 198⟩,
  ⟨cross195, 88, 100, 191⟩,
  ⟨cross196, 86, 99, 189⟩,
  ⟨cross197, 85, 96, 185⟩,
  ⟨cross198, 84, 94, 181⟩,
  ⟨cross199, 82, 92, 178⟩,
  ⟨cross200, 81, 90, 175⟩,
  ⟨cross201, 79, 88, 173⟩,
  ⟨cross202, 78, 86, 170⟩,
  ⟨cross203, 76, 85, 165⟩,
  ⟨cross204, 76, 84, 162⟩,
  ⟨cross205, 73, 82, 159⟩,
  ⟨cross206, 72, 81, 155⟩,
  ⟨cross207, 70, 79, 152⟩,
  ⟨cross208, 67, 78, 149⟩,
  ⟨cross209, 67, 76, 147⟩,
  ⟨cross210, 65, 76, 143⟩,
  ⟨cross211, 64, 73, 141⟩,
  ⟨cross212, 62, 71, 139⟩,
  ⟨cross213, 61, 70, 136⟩,
  ⟨cross214, 60, 67, 134⟩,
  ⟨cross215, 58, 67, 131⟩,
  ⟨cross216, 57, 65, 128⟩,
  ⟨cross217, 56, 64, 124⟩,
  ⟨cross218, 55, 62, 123⟩,
  ⟨cross219, 53, 61, 122⟩,
  ⟨cross220, 52, 60, 119⟩,
  ⟨cross221, 51, 58, 117⟩,
  ⟨cross222, 51, 57, 114⟩,
  ⟨cross223, 50, 56, 112⟩,
  ⟨cross224, 48, 55, 110⟩,
  ⟨cross225, 47, 53, 109⟩,
  ⟨cross226, 47, 52, 106⟩,
  ⟨cross227, 46, 51, 104⟩,
  ⟨cross228, 46, 51, 102⟩,
  ⟨cross229, 44, 50, 99⟩,
  ⟨cross230, 43, 48, 98⟩,
  ⟨cross231, 41, 47, 95⟩,
  ⟨cross232, 40, 47, 92⟩,
  ⟨cross233, 39, 46, 91⟩,
  ⟨cross234, 39, 46, 88⟩,
  ⟨cross235, 38, 44, 86⟩,
  ⟨cross236, 37, 43, 85⟩,
  ⟨cross237, 36, 41, 84⟩,
  ⟨cross238, 35, 40, 83⟩,
  ⟨cross239, 33, 39, 82⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826
