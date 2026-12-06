import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 64, 75, 142⟩,
  ⟨cross193, 63, 72, 140⟩,
  ⟨cross194, 62, 71, 139⟩,
  ⟨cross195, 60, 69, 135⟩,
  ⟨cross196, 59, 67, 131⟩,
  ⟨cross197, 57, 65, 130⟩,
  ⟨cross198, 56, 64, 126⟩,
  ⟨cross199, 55, 63, 123⟩,
  ⟨cross200, 53, 62, 122⟩,
  ⟨cross201, 52, 60, 120⟩,
  ⟨cross202, 51, 58, 117⟩,
  ⟨cross203, 51, 57, 114⟩,
  ⟨cross204, 50, 56, 112⟩,
  ⟨cross205, 48, 55, 110⟩,
  ⟨cross206, 47, 53, 109⟩,
  ⟨cross207, 47, 52, 106⟩,
  ⟨cross208, 46, 51, 104⟩,
  ⟨cross209, 45, 51, 100⟩,
  ⟨cross210, 43, 50, 99⟩,
  ⟨cross211, 42, 47, 97⟩,
  ⟨cross212, 41, 47, 94⟩,
  ⟨cross213, 40, 47, 91⟩,
  ⟨cross214, 39, 46, 90⟩,
  ⟨cross215, 38, 44, 87⟩,
  ⟨cross216, 38, 43, 86⟩,
  ⟨cross217, 36, 42, 84⟩,
  ⟨cross218, 35, 41, 84⟩,
  ⟨cross219, 33, 40, 82⟩,
  ⟨cross220, 32, 39, 81⟩,
  ⟨cross221, 32, 38, 79⟩,
  ⟨cross222, 32, 38, 77⟩,
  ⟨cross223, 31, 36, 76⟩,
  ⟨cross224, 31, 35, 74⟩,
  ⟨cross225, 30, 33, 72⟩,
  ⟨cross226, 29, 32, 70⟩,
  ⟨cross227, 27, 32, 68⟩,
  ⟨cross228, 27, 32, 67⟩,
  ⟨cross229, 27, 31, 65⟩,
  ⟨cross230, 25, 31, 64⟩,
  ⟨cross231, 25, 30, 62⟩,
  ⟨cross232, 24, 29, 61⟩,
  ⟨cross233, 23, 27, 60⟩,
  ⟨cross234, 23, 27, 58⟩,
  ⟨cross235, 22, 27, 57⟩,
  ⟨cross236, 21, 25, 56⟩,
  ⟨cross237, 21, 25, 54⟩,
  ⟨cross238, 20, 24, 53⟩,
  ⟨cross239, 19, 23, 52⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799
