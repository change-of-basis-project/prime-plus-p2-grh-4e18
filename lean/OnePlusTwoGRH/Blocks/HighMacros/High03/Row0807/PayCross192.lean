import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 76, 85, 165⟩,
  ⟨cross193, 75, 84, 163⟩,
  ⟨cross194, 72, 82, 159⟩,
  ⟨cross195, 71, 81, 155⟩,
  ⟨cross196, 69, 79, 152⟩,
  ⟨cross197, 67, 77, 149⟩,
  ⟨cross198, 65, 76, 146⟩,
  ⟨cross199, 65, 75, 143⟩,
  ⟨cross200, 63, 72, 141⟩,
  ⟨cross201, 62, 71, 139⟩,
  ⟨cross202, 61, 69, 135⟩,
  ⟨cross203, 59, 67, 132⟩,
  ⟨cross204, 58, 65, 130⟩,
  ⟨cross205, 57, 64, 126⟩,
  ⟨cross206, 55, 63, 124⟩,
  ⟨cross207, 53, 62, 122⟩,
  ⟨cross208, 52, 60, 120⟩,
  ⟨cross209, 51, 59, 117⟩,
  ⟨cross210, 51, 57, 115⟩,
  ⟨cross211, 50, 56, 112⟩,
  ⟨cross212, 48, 55, 111⟩,
  ⟨cross213, 47, 53, 109⟩,
  ⟨cross214, 47, 52, 106⟩,
  ⟨cross215, 46, 51, 104⟩,
  ⟨cross216, 45, 51, 102⟩,
  ⟨cross217, 43, 50, 99⟩,
  ⟨cross218, 42, 48, 97⟩,
  ⟨cross219, 41, 47, 95⟩,
  ⟨cross220, 40, 47, 92⟩,
  ⟨cross221, 39, 46, 90⟩,
  ⟨cross222, 38, 45, 88⟩,
  ⟨cross223, 38, 43, 86⟩,
  ⟨cross224, 36, 42, 84⟩,
  ⟨cross225, 35, 41, 84⟩,
  ⟨cross226, 34, 40, 82⟩,
  ⟨cross227, 32, 39, 81⟩,
  ⟨cross228, 32, 38, 79⟩,
  ⟨cross229, 32, 38, 77⟩,
  ⟨cross230, 31, 36, 76⟩,
  ⟨cross231, 31, 35, 75⟩,
  ⟨cross232, 31, 34, 72⟩,
  ⟨cross233, 29, 32, 71⟩,
  ⟨cross234, 28, 32, 69⟩,
  ⟨cross235, 27, 32, 67⟩,
  ⟨cross236, 27, 31, 65⟩,
  ⟨cross237, 26, 31, 64⟩,
  ⟨cross238, 25, 31, 63⟩,
  ⟨cross239, 24, 29, 62⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807
