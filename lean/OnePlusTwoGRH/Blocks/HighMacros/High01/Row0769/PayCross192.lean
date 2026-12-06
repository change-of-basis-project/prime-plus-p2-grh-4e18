import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 48, 56, 112⟩,
  ⟨cross193, 48, 54, 110⟩,
  ⟨cross194, 47, 53, 107⟩,
  ⟨cross195, 47, 52, 105⟩,
  ⟨cross196, 45, 52, 101⟩,
  ⟨cross197, 44, 50, 100⟩,
  ⟨cross198, 42, 48, 97⟩,
  ⟨cross199, 41, 48, 94⟩,
  ⟨cross200, 40, 47, 92⟩,
  ⟨cross201, 39, 47, 89⟩,
  ⟨cross202, 39, 45, 87⟩,
  ⟨cross203, 37, 43, 86⟩,
  ⟨cross204, 36, 42, 85⟩,
  ⟨cross205, 34, 41, 83⟩,
  ⟨cross206, 33, 40, 82⟩,
  ⟨cross207, 33, 39, 80⟩,
  ⟨cross208, 32, 38, 78⟩,
  ⟨cross209, 32, 37, 77⟩,
  ⟨cross210, 32, 36, 74⟩,
  ⟨cross211, 30, 34, 72⟩,
  ⟨cross212, 28, 33, 70⟩,
  ⟨cross213, 28, 33, 68⟩,
  ⟨cross214, 28, 32, 66⟩,
  ⟨cross215, 26, 32, 65⟩,
  ⟨cross216, 26, 31, 64⟩,
  ⟨cross217, 25, 30, 62⟩,
  ⟨cross218, 24, 28, 61⟩,
  ⟨cross219, 23, 28, 59⟩,
  ⟨cross220, 23, 27, 58⟩,
  ⟨cross221, 22, 26, 57⟩,
  ⟨cross222, 21, 25, 54⟩,
  ⟨cross223, 20, 25, 53⟩,
  ⟨cross224, 20, 24, 52⟩,
  ⟨cross225, 20, 23, 52⟩,
  ⟨cross226, 18, 22, 51⟩,
  ⟨cross227, 18, 22, 48⟩,
  ⟨cross228, 17, 21, 48⟩,
  ⟨cross229, 17, 20, 47⟩,
  ⟨cross230, 16, 20, 47⟩,
  ⟨cross231, 16, 20, 45⟩,
  ⟨cross232, 16, 18, 44⟩,
  ⟨cross233, 16, 18, 42⟩,
  ⟨cross234, 15, 17, 41⟩,
  ⟨cross235, 15, 16, 40⟩,
  ⟨cross236, 14, 16, 39⟩,
  ⟨cross237, 13, 16, 39⟩,
  ⟨cross238, 12, 16, 37⟩,
  ⟨cross239, 11, 16, 36⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769
