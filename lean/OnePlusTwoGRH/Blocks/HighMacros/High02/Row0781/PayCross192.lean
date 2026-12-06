import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 51, 59, 117⟩,
  ⟨cross193, 51, 57, 114⟩,
  ⟨cross194, 50, 56, 112⟩,
  ⟨cross195, 47, 55, 110⟩,
  ⟨cross196, 47, 53, 109⟩,
  ⟨cross197, 46, 52, 106⟩,
  ⟨cross198, 46, 51, 104⟩,
  ⟨cross199, 44, 51, 100⟩,
  ⟨cross200, 43, 49, 99⟩,
  ⟨cross201, 41, 47, 96⟩,
  ⟨cross202, 40, 47, 93⟩,
  ⟨cross203, 39, 46, 91⟩,
  ⟨cross204, 38, 46, 89⟩,
  ⟨cross205, 38, 44, 87⟩,
  ⟨cross206, 36, 43, 85⟩,
  ⟨cross207, 36, 41, 84⟩,
  ⟨cross208, 34, 40, 82⟩,
  ⟨cross209, 32, 39, 81⟩,
  ⟨cross210, 32, 38, 79⟩,
  ⟨cross211, 32, 38, 77⟩,
  ⟨cross212, 31, 36, 76⟩,
  ⟨cross213, 31, 35, 75⟩,
  ⟨cross214, 30, 34, 72⟩,
  ⟨cross215, 29, 32, 71⟩,
  ⟨cross216, 27, 32, 69⟩,
  ⟨cross217, 27, 32, 67⟩,
  ⟨cross218, 27, 31, 65⟩,
  ⟨cross219, 25, 31, 64⟩,
  ⟨cross220, 25, 30, 62⟩,
  ⟨cross221, 24, 29, 61⟩,
  ⟨cross222, 23, 27, 59⟩,
  ⟨cross223, 22, 27, 58⟩,
  ⟨cross224, 22, 26, 57⟩,
  ⟨cross225, 21, 25, 56⟩,
  ⟨cross226, 21, 24, 53⟩,
  ⟨cross227, 19, 24, 53⟩,
  ⟨cross228, 19, 23, 51⟩,
  ⟨cross229, 19, 22, 51⟩,
  ⟨cross230, 18, 22, 50⟩,
  ⟨cross231, 17, 21, 48⟩,
  ⟨cross232, 17, 20, 47⟩,
  ⟨cross233, 16, 19, 47⟩,
  ⟨cross234, 15, 19, 46⟩,
  ⟨cross235, 15, 19, 45⟩,
  ⟨cross236, 15, 18, 43⟩,
  ⟨cross237, 15, 17, 42⟩,
  ⟨cross238, 15, 17, 41⟩,
  ⟨cross239, 14, 16, 40⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781
