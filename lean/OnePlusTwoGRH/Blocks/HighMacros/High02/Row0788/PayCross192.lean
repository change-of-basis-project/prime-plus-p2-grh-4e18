import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 59, 67, 134⟩,
  ⟨cross193, 58, 66, 131⟩,
  ⟨cross194, 57, 65, 126⟩,
  ⟨cross195, 55, 64, 124⟩,
  ⟨cross196, 53, 62, 122⟩,
  ⟨cross197, 52, 61, 120⟩,
  ⟨cross198, 51, 59, 117⟩,
  ⟨cross199, 51, 57, 114⟩,
  ⟨cross200, 50, 56, 112⟩,
  ⟨cross201, 47, 55, 110⟩,
  ⟨cross202, 47, 53, 109⟩,
  ⟨cross203, 46, 52, 106⟩,
  ⟨cross204, 46, 51, 104⟩,
  ⟨cross205, 44, 51, 100⟩,
  ⟨cross206, 43, 49, 99⟩,
  ⟨cross207, 41, 47, 96⟩,
  ⟨cross208, 40, 47, 93⟩,
  ⟨cross209, 39, 46, 91⟩,
  ⟨cross210, 38, 46, 89⟩,
  ⟨cross211, 38, 44, 87⟩,
  ⟨cross212, 36, 43, 85⟩,
  ⟨cross213, 36, 41, 84⟩,
  ⟨cross214, 34, 40, 82⟩,
  ⟨cross215, 32, 39, 82⟩,
  ⟨cross216, 32, 38, 79⟩,
  ⟨cross217, 32, 38, 77⟩,
  ⟨cross218, 31, 36, 76⟩,
  ⟨cross219, 31, 35, 75⟩,
  ⟨cross220, 30, 34, 72⟩,
  ⟨cross221, 29, 32, 71⟩,
  ⟨cross222, 27, 32, 69⟩,
  ⟨cross223, 27, 32, 67⟩,
  ⟨cross224, 27, 31, 65⟩,
  ⟨cross225, 25, 31, 64⟩,
  ⟨cross226, 25, 30, 62⟩,
  ⟨cross227, 24, 29, 61⟩,
  ⟨cross228, 23, 27, 59⟩,
  ⟨cross229, 22, 27, 58⟩,
  ⟨cross230, 22, 27, 57⟩,
  ⟨cross231, 21, 25, 56⟩,
  ⟨cross232, 21, 24, 53⟩,
  ⟨cross233, 19, 24, 53⟩,
  ⟨cross234, 19, 23, 51⟩,
  ⟨cross235, 19, 22, 51⟩,
  ⟨cross236, 18, 22, 50⟩,
  ⟨cross237, 17, 21, 48⟩,
  ⟨cross238, 17, 20, 47⟩,
  ⟨cross239, 16, 19, 47⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788
