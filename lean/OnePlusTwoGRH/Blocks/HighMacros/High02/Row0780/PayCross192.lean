import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 51, 58, 115⟩,
  ⟨cross193, 50, 56, 112⟩,
  ⟨cross194, 48, 55, 111⟩,
  ⟨cross195, 47, 53, 109⟩,
  ⟨cross196, 47, 52, 106⟩,
  ⟨cross197, 46, 51, 104⟩,
  ⟨cross198, 44, 51, 100⟩,
  ⟨cross199, 43, 50, 99⟩,
  ⟨cross200, 41, 47, 96⟩,
  ⟨cross201, 40, 47, 93⟩,
  ⟨cross202, 39, 46, 91⟩,
  ⟨cross203, 38, 46, 90⟩,
  ⟨cross204, 38, 44, 87⟩,
  ⟨cross205, 37, 43, 85⟩,
  ⟨cross206, 36, 41, 84⟩,
  ⟨cross207, 34, 40, 83⟩,
  ⟨cross208, 33, 39, 82⟩,
  ⟨cross209, 32, 38, 79⟩,
  ⟨cross210, 32, 38, 78⟩,
  ⟨cross211, 31, 36, 76⟩,
  ⟨cross212, 31, 36, 75⟩,
  ⟨cross213, 31, 34, 72⟩,
  ⟨cross214, 29, 32, 71⟩,
  ⟨cross215, 27, 32, 69⟩,
  ⟨cross216, 27, 32, 67⟩,
  ⟨cross217, 27, 31, 65⟩,
  ⟨cross218, 25, 31, 64⟩,
  ⟨cross219, 25, 30, 63⟩,
  ⟨cross220, 24, 29, 61⟩,
  ⟨cross221, 23, 27, 60⟩,
  ⟨cross222, 22, 27, 58⟩,
  ⟨cross223, 22, 27, 57⟩,
  ⟨cross224, 21, 25, 56⟩,
  ⟨cross225, 21, 25, 53⟩,
  ⟨cross226, 19, 24, 53⟩,
  ⟨cross227, 19, 23, 52⟩,
  ⟨cross228, 19, 22, 51⟩,
  ⟨cross229, 18, 22, 50⟩,
  ⟨cross230, 17, 21, 48⟩,
  ⟨cross231, 17, 21, 47⟩,
  ⟨cross232, 16, 19, 47⟩,
  ⟨cross233, 15, 19, 46⟩,
  ⟨cross234, 15, 19, 45⟩,
  ⟨cross235, 15, 18, 43⟩,
  ⟨cross236, 15, 17, 42⟩,
  ⟨cross237, 15, 17, 41⟩,
  ⟨cross238, 14, 16, 40⟩,
  ⟨cross239, 14, 15, 39⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780
