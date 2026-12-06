import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 77, 86, 170⟩,
  ⟨cross193, 76, 84, 165⟩,
  ⟨cross194, 75, 84, 162⟩,
  ⟨cross195, 72, 82, 159⟩,
  ⟨cross196, 71, 81, 155⟩,
  ⟨cross197, 69, 79, 152⟩,
  ⟨cross198, 67, 77, 148⟩,
  ⟨cross199, 65, 76, 146⟩,
  ⟨cross200, 64, 75, 143⟩,
  ⟨cross201, 63, 72, 140⟩,
  ⟨cross202, 62, 71, 139⟩,
  ⟨cross203, 60, 69, 135⟩,
  ⟨cross204, 59, 67, 131⟩,
  ⟨cross205, 57, 65, 130⟩,
  ⟨cross206, 56, 64, 126⟩,
  ⟨cross207, 55, 63, 124⟩,
  ⟨cross208, 53, 62, 122⟩,
  ⟨cross209, 52, 60, 120⟩,
  ⟨cross210, 51, 59, 117⟩,
  ⟨cross211, 51, 57, 114⟩,
  ⟨cross212, 50, 56, 112⟩,
  ⟨cross213, 48, 55, 110⟩,
  ⟨cross214, 47, 53, 109⟩,
  ⟨cross215, 47, 52, 106⟩,
  ⟨cross216, 46, 51, 104⟩,
  ⟨cross217, 45, 51, 101⟩,
  ⟨cross218, 43, 50, 99⟩,
  ⟨cross219, 42, 48, 97⟩,
  ⟨cross220, 41, 47, 95⟩,
  ⟨cross221, 40, 47, 92⟩,
  ⟨cross222, 39, 46, 90⟩,
  ⟨cross223, 38, 45, 88⟩,
  ⟨cross224, 38, 43, 86⟩,
  ⟨cross225, 36, 42, 84⟩,
  ⟨cross226, 35, 41, 84⟩,
  ⟨cross227, 34, 40, 82⟩,
  ⟨cross228, 32, 39, 81⟩,
  ⟨cross229, 32, 38, 79⟩,
  ⟨cross230, 32, 38, 77⟩,
  ⟨cross231, 31, 36, 76⟩,
  ⟨cross232, 31, 35, 75⟩,
  ⟨cross233, 31, 33, 72⟩,
  ⟨cross234, 29, 32, 71⟩,
  ⟨cross235, 27, 32, 69⟩,
  ⟨cross236, 27, 32, 67⟩,
  ⟨cross237, 27, 31, 65⟩,
  ⟨cross238, 25, 31, 64⟩,
  ⟨cross239, 25, 30, 63⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808
