import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 46, 52, 106⟩,
  ⟨cross193, 46, 51, 103⟩,
  ⟨cross194, 44, 51, 100⟩,
  ⟨cross195, 43, 49, 99⟩,
  ⟨cross196, 41, 47, 96⟩,
  ⟨cross197, 40, 47, 93⟩,
  ⟨cross198, 39, 46, 91⟩,
  ⟨cross199, 38, 46, 88⟩,
  ⟨cross200, 38, 44, 86⟩,
  ⟨cross201, 36, 43, 85⟩,
  ⟨cross202, 35, 41, 84⟩,
  ⟨cross203, 33, 40, 82⟩,
  ⟨cross204, 32, 39, 81⟩,
  ⟨cross205, 32, 38, 79⟩,
  ⟨cross206, 32, 38, 77⟩,
  ⟨cross207, 31, 36, 76⟩,
  ⟨cross208, 31, 35, 74⟩,
  ⟨cross209, 30, 33, 72⟩,
  ⟨cross210, 29, 32, 70⟩,
  ⟨cross211, 27, 32, 68⟩,
  ⟨cross212, 27, 32, 67⟩,
  ⟨cross213, 26, 31, 65⟩,
  ⟨cross214, 25, 31, 64⟩,
  ⟨cross215, 24, 30, 62⟩,
  ⟨cross216, 24, 28, 61⟩,
  ⟨cross217, 23, 27, 59⟩,
  ⟨cross218, 22, 27, 58⟩,
  ⟨cross219, 22, 26, 57⟩,
  ⟨cross220, 21, 25, 55⟩,
  ⟨cross221, 20, 24, 53⟩,
  ⟨cross222, 19, 24, 52⟩,
  ⟨cross223, 19, 23, 51⟩,
  ⟨cross224, 19, 22, 51⟩,
  ⟨cross225, 18, 22, 50⟩,
  ⟨cross226, 17, 21, 48⟩,
  ⟨cross227, 17, 20, 47⟩,
  ⟨cross228, 16, 19, 47⟩,
  ⟨cross229, 15, 19, 46⟩,
  ⟨cross230, 15, 19, 44⟩,
  ⟨cross231, 15, 18, 43⟩,
  ⟨cross232, 15, 17, 41⟩,
  ⟨cross233, 15, 17, 40⟩,
  ⟨cross234, 14, 16, 39⟩,
  ⟨cross235, 14, 15, 38⟩,
  ⟨cross236, 13, 15, 38⟩,
  ⟨cross237, 12, 15, 37⟩,
  ⟨cross238, 11, 15, 36⟩,
  ⟨cross239, 10, 15, 34⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775
