import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 33, 40, 82⟩,
  ⟨cross193, 33, 39, 80⟩,
  ⟨cross194, 32, 38, 78⟩,
  ⟨cross195, 32, 37, 77⟩,
  ⟨cross196, 32, 35, 74⟩,
  ⟨cross197, 30, 34, 72⟩,
  ⟨cross198, 28, 33, 70⟩,
  ⟨cross199, 28, 33, 68⟩,
  ⟨cross200, 28, 32, 66⟩,
  ⟨cross201, 26, 32, 65⟩,
  ⟨cross202, 25, 31, 64⟩,
  ⟨cross203, 25, 30, 62⟩,
  ⟨cross204, 24, 28, 60⟩,
  ⟨cross205, 23, 28, 59⟩,
  ⟨cross206, 23, 27, 58⟩,
  ⟨cross207, 22, 26, 56⟩,
  ⟨cross208, 21, 25, 54⟩,
  ⟨cross209, 20, 25, 53⟩,
  ⟨cross210, 20, 24, 52⟩,
  ⟨cross211, 20, 23, 52⟩,
  ⟨cross212, 18, 22, 51⟩,
  ⟨cross213, 18, 22, 48⟩,
  ⟨cross214, 17, 21, 48⟩,
  ⟨cross215, 17, 20, 47⟩,
  ⟨cross216, 16, 20, 47⟩,
  ⟨cross217, 16, 20, 45⟩,
  ⟨cross218, 16, 18, 44⟩,
  ⟨cross219, 16, 18, 42⟩,
  ⟨cross220, 15, 17, 41⟩,
  ⟨cross221, 15, 16, 40⟩,
  ⟨cross222, 14, 16, 39⟩,
  ⟨cross223, 13, 16, 39⟩,
  ⟨cross224, 12, 16, 37⟩,
  ⟨cross225, 11, 16, 36⟩,
  ⟨cross226, 11, 15, 34⟩,
  ⟨cross227, 10, 15, 33⟩,
  ⟨cross228, 10, 14, 33⟩,
  ⟨cross229, 10, 13, 32⟩,
  ⟨cross230, 10, 12, 32⟩,
  ⟨cross231, 9, 11, 32⟩,
  ⟨cross232, 9, 11, 30⟩,
  ⟨cross233, 8, 10, 28⟩,
  ⟨cross234, 8, 10, 28⟩,
  ⟨cross235, 8, 10, 28⟩,
  ⟨cross236, 7, 9, 26⟩,
  ⟨cross237, 7, 9, 26⟩,
  ⟨cross238, 7, 9, 25⟩,
  ⟨cross239, 6, 8, 24⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752
