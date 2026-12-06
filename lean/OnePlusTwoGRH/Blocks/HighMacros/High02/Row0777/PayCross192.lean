import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 47, 53, 110⟩,
  ⟨cross193, 47, 53, 108⟩,
  ⟨cross194, 46, 51, 106⟩,
  ⟨cross195, 46, 51, 102⟩,
  ⟨cross196, 43, 50, 100⟩,
  ⟨cross197, 42, 48, 98⟩,
  ⟨cross198, 41, 47, 95⟩,
  ⟨cross199, 40, 47, 92⟩,
  ⟨cross200, 39, 46, 91⟩,
  ⟨cross201, 38, 45, 88⟩,
  ⟨cross202, 38, 43, 86⟩,
  ⟨cross203, 36, 42, 84⟩,
  ⟨cross204, 35, 41, 84⟩,
  ⟨cross205, 33, 40, 82⟩,
  ⟨cross206, 32, 39, 81⟩,
  ⟨cross207, 32, 38, 79⟩,
  ⟨cross208, 31, 37, 77⟩,
  ⟨cross209, 31, 36, 76⟩,
  ⟨cross210, 31, 35, 73⟩,
  ⟨cross211, 29, 33, 72⟩,
  ⟨cross212, 28, 32, 70⟩,
  ⟨cross213, 27, 32, 67⟩,
  ⟨cross214, 27, 31, 66⟩,
  ⟨cross215, 26, 31, 65⟩,
  ⟨cross216, 25, 31, 64⟩,
  ⟨cross217, 24, 29, 62⟩,
  ⟨cross218, 24, 28, 61⟩,
  ⟨cross219, 23, 27, 59⟩,
  ⟨cross220, 22, 27, 57⟩,
  ⟨cross221, 21, 26, 56⟩,
  ⟨cross222, 21, 25, 55⟩,
  ⟨cross223, 20, 24, 53⟩,
  ⟨cross224, 19, 24, 52⟩,
  ⟨cross225, 19, 23, 51⟩,
  ⟨cross226, 19, 22, 51⟩,
  ⟨cross227, 17, 21, 49⟩,
  ⟨cross228, 17, 21, 47⟩,
  ⟨cross229, 16, 20, 47⟩,
  ⟨cross230, 16, 19, 46⟩,
  ⟨cross231, 15, 19, 46⟩,
  ⟨cross232, 15, 19, 44⟩,
  ⟨cross233, 15, 17, 43⟩,
  ⟨cross234, 15, 17, 41⟩,
  ⟨cross235, 15, 16, 40⟩,
  ⟨cross236, 14, 16, 39⟩,
  ⟨cross237, 13, 15, 38⟩,
  ⟨cross238, 12, 15, 38⟩,
  ⟨cross239, 12, 15, 36⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777
