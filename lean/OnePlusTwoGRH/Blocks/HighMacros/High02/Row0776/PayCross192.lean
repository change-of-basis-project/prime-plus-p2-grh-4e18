import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 47, 53, 108⟩,
  ⟨cross193, 46, 52, 106⟩,
  ⟨cross194, 46, 51, 103⟩,
  ⟨cross195, 44, 51, 100⟩,
  ⟨cross196, 43, 48, 99⟩,
  ⟨cross197, 41, 47, 95⟩,
  ⟨cross198, 40, 47, 92⟩,
  ⟨cross199, 39, 46, 91⟩,
  ⟨cross200, 38, 46, 88⟩,
  ⟨cross201, 38, 43, 86⟩,
  ⟨cross202, 36, 42, 84⟩,
  ⟨cross203, 35, 41, 84⟩,
  ⟨cross204, 33, 40, 82⟩,
  ⟨cross205, 32, 39, 81⟩,
  ⟨cross206, 32, 38, 79⟩,
  ⟨cross207, 32, 38, 77⟩,
  ⟨cross208, 31, 36, 76⟩,
  ⟨cross209, 31, 35, 74⟩,
  ⟨cross210, 30, 33, 72⟩,
  ⟨cross211, 28, 32, 70⟩,
  ⟨cross212, 27, 32, 67⟩,
  ⟨cross213, 27, 31, 67⟩,
  ⟨cross214, 26, 31, 65⟩,
  ⟨cross215, 25, 31, 64⟩,
  ⟨cross216, 24, 29, 62⟩,
  ⟨cross217, 24, 28, 61⟩,
  ⟨cross218, 23, 27, 59⟩,
  ⟨cross219, 22, 27, 58⟩,
  ⟨cross220, 22, 26, 57⟩,
  ⟨cross221, 21, 25, 55⟩,
  ⟨cross222, 20, 24, 53⟩,
  ⟨cross223, 19, 24, 52⟩,
  ⟨cross224, 19, 23, 51⟩,
  ⟨cross225, 19, 22, 51⟩,
  ⟨cross226, 18, 21, 50⟩,
  ⟨cross227, 17, 21, 47⟩,
  ⟨cross228, 17, 20, 47⟩,
  ⟨cross229, 16, 19, 46⟩,
  ⟨cross230, 15, 19, 46⟩,
  ⟨cross231, 15, 19, 44⟩,
  ⟨cross232, 15, 17, 43⟩,
  ⟨cross233, 15, 17, 41⟩,
  ⟨cross234, 15, 16, 40⟩,
  ⟨cross235, 14, 16, 39⟩,
  ⟨cross236, 14, 15, 38⟩,
  ⟨cross237, 12, 15, 38⟩,
  ⟨cross238, 12, 15, 36⟩,
  ⟨cross239, 11, 15, 36⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776
