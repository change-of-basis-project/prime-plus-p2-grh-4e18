import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 53, 62, 122⟩,
  ⟨cross193, 52, 60, 120⟩,
  ⟨cross194, 51, 58, 117⟩,
  ⟨cross195, 51, 57, 114⟩,
  ⟨cross196, 49, 56, 112⟩,
  ⟨cross197, 47, 54, 110⟩,
  ⟨cross198, 47, 53, 108⟩,
  ⟨cross199, 46, 52, 106⟩,
  ⟨cross200, 46, 51, 103⟩,
  ⟨cross201, 44, 51, 100⟩,
  ⟨cross202, 43, 48, 99⟩,
  ⟨cross203, 41, 47, 95⟩,
  ⟨cross204, 40, 47, 93⟩,
  ⟨cross205, 39, 46, 91⟩,
  ⟨cross206, 38, 46, 88⟩,
  ⟨cross207, 38, 43, 86⟩,
  ⟨cross208, 36, 42, 85⟩,
  ⟨cross209, 35, 41, 84⟩,
  ⟨cross210, 33, 40, 82⟩,
  ⟨cross211, 32, 39, 81⟩,
  ⟨cross212, 32, 38, 79⟩,
  ⟨cross213, 32, 38, 77⟩,
  ⟨cross214, 31, 36, 76⟩,
  ⟨cross215, 31, 35, 74⟩,
  ⟨cross216, 30, 33, 72⟩,
  ⟨cross217, 29, 32, 70⟩,
  ⟨cross218, 27, 32, 68⟩,
  ⟨cross219, 27, 31, 67⟩,
  ⟨cross220, 26, 31, 65⟩,
  ⟨cross221, 25, 31, 64⟩,
  ⟨cross222, 24, 29, 62⟩,
  ⟨cross223, 24, 28, 61⟩,
  ⟨cross224, 23, 27, 59⟩,
  ⟨cross225, 22, 27, 58⟩,
  ⟨cross226, 22, 26, 57⟩,
  ⟨cross227, 21, 25, 55⟩,
  ⟨cross228, 20, 24, 53⟩,
  ⟨cross229, 19, 24, 52⟩,
  ⟨cross230, 19, 23, 51⟩,
  ⟨cross231, 19, 22, 51⟩,
  ⟨cross232, 18, 21, 50⟩,
  ⟨cross233, 17, 21, 47⟩,
  ⟨cross234, 17, 20, 47⟩,
  ⟨cross235, 16, 19, 47⟩,
  ⟨cross236, 15, 19, 46⟩,
  ⟨cross237, 15, 19, 44⟩,
  ⟨cross238, 15, 17, 43⟩,
  ⟨cross239, 15, 17, 41⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783
