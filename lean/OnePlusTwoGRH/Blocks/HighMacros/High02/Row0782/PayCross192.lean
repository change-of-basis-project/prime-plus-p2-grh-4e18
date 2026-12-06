import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 52, 60, 120⟩,
  ⟨cross193, 51, 59, 117⟩,
  ⟨cross194, 51, 57, 114⟩,
  ⟨cross195, 49, 56, 112⟩,
  ⟨cross196, 47, 54, 110⟩,
  ⟨cross197, 47, 53, 108⟩,
  ⟨cross198, 46, 52, 106⟩,
  ⟨cross199, 46, 51, 103⟩,
  ⟨cross200, 44, 51, 100⟩,
  ⟨cross201, 43, 49, 99⟩,
  ⟨cross202, 41, 47, 96⟩,
  ⟨cross203, 40, 47, 93⟩,
  ⟨cross204, 39, 46, 91⟩,
  ⟨cross205, 38, 46, 88⟩,
  ⟨cross206, 38, 44, 86⟩,
  ⟨cross207, 36, 43, 85⟩,
  ⟨cross208, 35, 41, 84⟩,
  ⟨cross209, 34, 40, 82⟩,
  ⟨cross210, 32, 39, 81⟩,
  ⟨cross211, 32, 38, 79⟩,
  ⟨cross212, 32, 38, 77⟩,
  ⟨cross213, 31, 36, 76⟩,
  ⟨cross214, 31, 35, 75⟩,
  ⟨cross215, 30, 33, 72⟩,
  ⟨cross216, 29, 32, 70⟩,
  ⟨cross217, 27, 32, 68⟩,
  ⟨cross218, 27, 32, 67⟩,
  ⟨cross219, 26, 31, 65⟩,
  ⟨cross220, 25, 31, 64⟩,
  ⟨cross221, 24, 30, 62⟩,
  ⟨cross222, 24, 29, 61⟩,
  ⟨cross223, 23, 27, 59⟩,
  ⟨cross224, 22, 27, 58⟩,
  ⟨cross225, 22, 26, 57⟩,
  ⟨cross226, 21, 25, 55⟩,
  ⟨cross227, 20, 24, 53⟩,
  ⟨cross228, 19, 24, 52⟩,
  ⟨cross229, 19, 23, 51⟩,
  ⟨cross230, 19, 22, 51⟩,
  ⟨cross231, 18, 22, 50⟩,
  ⟨cross232, 17, 21, 48⟩,
  ⟨cross233, 17, 20, 47⟩,
  ⟨cross234, 16, 19, 47⟩,
  ⟨cross235, 15, 19, 46⟩,
  ⟨cross236, 15, 19, 44⟩,
  ⟨cross237, 15, 18, 43⟩,
  ⟨cross238, 15, 17, 41⟩,
  ⟨cross239, 15, 17, 40⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
