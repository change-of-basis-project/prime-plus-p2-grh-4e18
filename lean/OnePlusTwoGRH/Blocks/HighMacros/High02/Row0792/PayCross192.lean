import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 64, 73, 141⟩,
  ⟨cross193, 63, 71, 139⟩,
  ⟨cross194, 61, 69, 135⟩,
  ⟨cross195, 60, 67, 132⟩,
  ⟨cross196, 58, 65, 130⟩,
  ⟨cross197, 57, 64, 126⟩,
  ⟨cross198, 56, 63, 124⟩,
  ⟨cross199, 53, 62, 122⟩,
  ⟨cross200, 53, 60, 120⟩,
  ⟨cross201, 52, 58, 117⟩,
  ⟨cross202, 51, 57, 114⟩,
  ⟨cross203, 50, 56, 112⟩,
  ⟨cross204, 48, 54, 110⟩,
  ⟨cross205, 47, 53, 108⟩,
  ⟨cross206, 47, 52, 106⟩,
  ⟨cross207, 46, 51, 103⟩,
  ⟨cross208, 45, 51, 100⟩,
  ⟨cross209, 43, 48, 99⟩,
  ⟨cross210, 42, 47, 96⟩,
  ⟨cross211, 41, 47, 93⟩,
  ⟨cross212, 40, 46, 91⟩,
  ⟨cross213, 39, 46, 88⟩,
  ⟨cross214, 38, 44, 86⟩,
  ⟨cross215, 38, 43, 85⟩,
  ⟨cross216, 36, 41, 84⟩,
  ⟨cross217, 35, 40, 82⟩,
  ⟨cross218, 33, 39, 81⟩,
  ⟨cross219, 32, 38, 79⟩,
  ⟨cross220, 32, 38, 77⟩,
  ⟨cross221, 31, 36, 76⟩,
  ⟨cross222, 31, 35, 74⟩,
  ⟨cross223, 31, 33, 72⟩,
  ⟨cross224, 29, 32, 70⟩,
  ⟨cross225, 28, 32, 68⟩,
  ⟨cross226, 27, 32, 67⟩,
  ⟨cross227, 27, 31, 65⟩,
  ⟨cross228, 26, 31, 64⟩,
  ⟨cross229, 25, 30, 62⟩,
  ⟨cross230, 24, 28, 61⟩,
  ⟨cross231, 24, 27, 59⟩,
  ⟨cross232, 23, 27, 58⟩,
  ⟨cross233, 22, 26, 57⟩,
  ⟨cross234, 21, 25, 55⟩,
  ⟨cross235, 21, 24, 53⟩,
  ⟨cross236, 20, 24, 52⟩,
  ⟨cross237, 19, 23, 51⟩,
  ⟨cross238, 19, 22, 51⟩,
  ⟨cross239, 19, 22, 50⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
