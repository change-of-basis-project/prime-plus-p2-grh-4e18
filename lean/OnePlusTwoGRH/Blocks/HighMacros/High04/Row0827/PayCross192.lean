import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 96, 110, 206⟩,
  ⟨cross193, 94, 108, 202⟩,
  ⟨cross194, 92, 106, 202⟩,
  ⟨cross195, 90, 103, 197⟩,
  ⟨cross196, 88, 100, 190⟩,
  ⟨cross197, 86, 99, 189⟩,
  ⟨cross198, 85, 96, 185⟩,
  ⟨cross199, 84, 94, 181⟩,
  ⟨cross200, 82, 92, 178⟩,
  ⟨cross201, 81, 90, 174⟩,
  ⟨cross202, 79, 88, 173⟩,
  ⟨cross203, 78, 86, 170⟩,
  ⟨cross204, 76, 84, 165⟩,
  ⟨cross205, 76, 84, 162⟩,
  ⟨cross206, 73, 82, 159⟩,
  ⟨cross207, 71, 81, 155⟩,
  ⟨cross208, 70, 79, 152⟩,
  ⟨cross209, 67, 78, 149⟩,
  ⟨cross210, 67, 76, 147⟩,
  ⟨cross211, 65, 76, 143⟩,
  ⟨cross212, 64, 73, 141⟩,
  ⟨cross213, 62, 71, 139⟩,
  ⟨cross214, 61, 69, 136⟩,
  ⟨cross215, 60, 67, 134⟩,
  ⟨cross216, 58, 67, 131⟩,
  ⟨cross217, 57, 65, 128⟩,
  ⟨cross218, 56, 64, 124⟩,
  ⟨cross219, 55, 62, 123⟩,
  ⟨cross220, 53, 61, 122⟩,
  ⟨cross221, 52, 60, 119⟩,
  ⟨cross222, 51, 58, 117⟩,
  ⟨cross223, 51, 57, 114⟩,
  ⟨cross224, 50, 56, 112⟩,
  ⟨cross225, 48, 55, 110⟩,
  ⟨cross226, 47, 53, 109⟩,
  ⟨cross227, 47, 52, 106⟩,
  ⟨cross228, 46, 51, 104⟩,
  ⟨cross229, 46, 51, 101⟩,
  ⟨cross230, 44, 50, 99⟩,
  ⟨cross231, 43, 48, 97⟩,
  ⟨cross232, 41, 47, 95⟩,
  ⟨cross233, 40, 47, 92⟩,
  ⟨cross234, 39, 46, 91⟩,
  ⟨cross235, 38, 46, 88⟩,
  ⟨cross236, 38, 44, 86⟩,
  ⟨cross237, 37, 43, 85⟩,
  ⟨cross238, 36, 41, 84⟩,
  ⟨cross239, 35, 40, 83⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827
