import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 56, 64, 125⟩,
  ⟨cross193, 53, 62, 123⟩,
  ⟨cross194, 53, 61, 122⟩,
  ⟨cross195, 52, 59, 118⟩,
  ⟨cross196, 51, 58, 116⟩,
  ⟨cross197, 50, 57, 113⟩,
  ⟨cross198, 48, 56, 111⟩,
  ⟨cross199, 47, 53, 110⟩,
  ⟨cross200, 47, 53, 107⟩,
  ⟨cross201, 46, 51, 105⟩,
  ⟨cross202, 45, 51, 102⟩,
  ⟨cross203, 43, 50, 99⟩,
  ⟨cross204, 42, 48, 97⟩,
  ⟨cross205, 41, 47, 95⟩,
  ⟨cross206, 40, 47, 92⟩,
  ⟨cross207, 39, 46, 90⟩,
  ⟨cross208, 38, 45, 88⟩,
  ⟨cross209, 37, 43, 86⟩,
  ⟨cross210, 36, 42, 84⟩,
  ⟨cross211, 35, 41, 84⟩,
  ⟨cross212, 33, 40, 82⟩,
  ⟨cross213, 32, 39, 80⟩,
  ⟨cross214, 32, 38, 79⟩,
  ⟨cross215, 31, 37, 77⟩,
  ⟨cross216, 31, 36, 76⟩,
  ⟨cross217, 31, 35, 73⟩,
  ⟨cross218, 29, 33, 71⟩,
  ⟨cross219, 28, 32, 69⟩,
  ⟨cross220, 27, 32, 67⟩,
  ⟨cross221, 27, 31, 66⟩,
  ⟨cross222, 26, 31, 65⟩,
  ⟨cross223, 25, 31, 63⟩,
  ⟨cross224, 24, 29, 62⟩,
  ⟨cross225, 24, 28, 60⟩,
  ⟨cross226, 23, 27, 59⟩,
  ⟨cross227, 22, 27, 57⟩,
  ⟨cross228, 21, 25, 56⟩,
  ⟨cross229, 21, 25, 55⟩,
  ⟨cross230, 20, 24, 53⟩,
  ⟨cross231, 19, 23, 52⟩,
  ⟨cross232, 19, 23, 51⟩,
  ⟨cross233, 19, 22, 51⟩,
  ⟨cross234, 17, 21, 49⟩,
  ⟨cross235, 17, 21, 47⟩,
  ⟨cross236, 16, 19, 47⟩,
  ⟨cross237, 16, 19, 46⟩,
  ⟨cross238, 15, 19, 46⟩,
  ⟨cross239, 15, 19, 44⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785
