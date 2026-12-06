import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 57, 65, 128⟩,
  ⟨cross193, 56, 64, 124⟩,
  ⟨cross194, 53, 62, 123⟩,
  ⟨cross195, 53, 61, 121⟩,
  ⟨cross196, 51, 59, 118⟩,
  ⟨cross197, 51, 58, 115⟩,
  ⟨cross198, 50, 57, 113⟩,
  ⟨cross199, 48, 55, 111⟩,
  ⟨cross200, 47, 53, 109⟩,
  ⟨cross201, 47, 52, 107⟩,
  ⟨cross202, 46, 51, 104⟩,
  ⟨cross203, 45, 51, 102⟩,
  ⟨cross204, 43, 50, 99⟩,
  ⟨cross205, 42, 48, 97⟩,
  ⟨cross206, 40, 47, 94⟩,
  ⟨cross207, 40, 47, 92⟩,
  ⟨cross208, 39, 46, 90⟩,
  ⟨cross209, 38, 44, 87⟩,
  ⟨cross210, 37, 43, 86⟩,
  ⟨cross211, 36, 41, 84⟩,
  ⟨cross212, 35, 40, 84⟩,
  ⟨cross213, 33, 39, 82⟩,
  ⟨cross214, 32, 38, 80⟩,
  ⟨cross215, 32, 38, 78⟩,
  ⟨cross216, 31, 37, 76⟩,
  ⟨cross217, 31, 36, 76⟩,
  ⟨cross218, 31, 34, 73⟩,
  ⟨cross219, 29, 33, 71⟩,
  ⟨cross220, 28, 32, 69⟩,
  ⟨cross221, 27, 32, 67⟩,
  ⟨cross222, 27, 31, 65⟩,
  ⟨cross223, 25, 31, 64⟩,
  ⟨cross224, 25, 31, 63⟩,
  ⟨cross225, 24, 29, 62⟩,
  ⟨cross226, 23, 27, 60⟩,
  ⟨cross227, 23, 27, 58⟩,
  ⟨cross228, 22, 27, 57⟩,
  ⟨cross229, 21, 25, 56⟩,
  ⟨cross230, 21, 25, 54⟩,
  ⟨cross231, 19, 24, 53⟩,
  ⟨cross232, 19, 23, 52⟩,
  ⟨cross233, 19, 22, 51⟩,
  ⟨cross234, 19, 22, 51⟩,
  ⟨cross235, 17, 21, 48⟩,
  ⟨cross236, 17, 21, 47⟩,
  ⟨cross237, 16, 19, 47⟩,
  ⟨cross238, 16, 19, 46⟩,
  ⟨cross239, 15, 19, 46⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786
