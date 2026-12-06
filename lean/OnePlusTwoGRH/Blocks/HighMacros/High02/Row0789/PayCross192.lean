import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 61, 69, 135⟩,
  ⟨cross193, 59, 67, 132⟩,
  ⟨cross194, 57, 65, 130⟩,
  ⟨cross195, 56, 65, 126⟩,
  ⟨cross196, 55, 63, 124⟩,
  ⟨cross197, 53, 62, 122⟩,
  ⟨cross198, 52, 60, 120⟩,
  ⟨cross199, 51, 59, 117⟩,
  ⟨cross200, 51, 57, 114⟩,
  ⟨cross201, 49, 56, 112⟩,
  ⟨cross202, 47, 55, 110⟩,
  ⟨cross203, 47, 53, 108⟩,
  ⟨cross204, 46, 52, 106⟩,
  ⟨cross205, 46, 51, 103⟩,
  ⟨cross206, 44, 51, 100⟩,
  ⟨cross207, 43, 49, 99⟩,
  ⟨cross208, 41, 47, 96⟩,
  ⟨cross209, 40, 47, 93⟩,
  ⟨cross210, 39, 46, 91⟩,
  ⟨cross211, 38, 46, 88⟩,
  ⟨cross212, 38, 44, 86⟩,
  ⟨cross213, 36, 43, 85⟩,
  ⟨cross214, 35, 41, 84⟩,
  ⟨cross215, 34, 40, 82⟩,
  ⟨cross216, 32, 39, 81⟩,
  ⟨cross217, 32, 38, 79⟩,
  ⟨cross218, 32, 38, 77⟩,
  ⟨cross219, 31, 36, 76⟩,
  ⟨cross220, 31, 35, 75⟩,
  ⟨cross221, 30, 33, 72⟩,
  ⟨cross222, 29, 32, 71⟩,
  ⟨cross223, 27, 32, 69⟩,
  ⟨cross224, 27, 32, 67⟩,
  ⟨cross225, 27, 31, 65⟩,
  ⟨cross226, 25, 31, 64⟩,
  ⟨cross227, 24, 30, 62⟩,
  ⟨cross228, 24, 29, 61⟩,
  ⟨cross229, 23, 27, 59⟩,
  ⟨cross230, 22, 27, 58⟩,
  ⟨cross231, 22, 26, 57⟩,
  ⟨cross232, 21, 25, 55⟩,
  ⟨cross233, 20, 24, 53⟩,
  ⟨cross234, 19, 24, 53⟩,
  ⟨cross235, 19, 23, 51⟩,
  ⟨cross236, 19, 22, 51⟩,
  ⟨cross237, 18, 22, 50⟩,
  ⟨cross238, 17, 21, 48⟩,
  ⟨cross239, 17, 20, 47⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789
