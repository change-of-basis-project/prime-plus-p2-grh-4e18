import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 30, 34, 72⟩,
  ⟨cross193, 28, 33, 70⟩,
  ⟨cross194, 28, 33, 68⟩,
  ⟨cross195, 28, 32, 66⟩,
  ⟨cross196, 26, 32, 65⟩,
  ⟨cross197, 26, 31, 64⟩,
  ⟨cross198, 25, 30, 62⟩,
  ⟨cross199, 24, 28, 61⟩,
  ⟨cross200, 23, 28, 59⟩,
  ⟨cross201, 23, 27, 58⟩,
  ⟨cross202, 22, 26, 57⟩,
  ⟨cross203, 21, 25, 54⟩,
  ⟨cross204, 20, 25, 53⟩,
  ⟨cross205, 20, 24, 52⟩,
  ⟨cross206, 20, 23, 52⟩,
  ⟨cross207, 18, 22, 51⟩,
  ⟨cross208, 18, 22, 48⟩,
  ⟨cross209, 17, 21, 48⟩,
  ⟨cross210, 17, 20, 47⟩,
  ⟨cross211, 16, 20, 47⟩,
  ⟨cross212, 16, 20, 45⟩,
  ⟨cross213, 16, 18, 44⟩,
  ⟨cross214, 16, 18, 42⟩,
  ⟨cross215, 15, 17, 41⟩,
  ⟨cross216, 15, 16, 40⟩,
  ⟨cross217, 14, 16, 39⟩,
  ⟨cross218, 13, 16, 39⟩,
  ⟨cross219, 12, 16, 37⟩,
  ⟨cross220, 11, 16, 36⟩,
  ⟨cross221, 11, 15, 34⟩,
  ⟨cross222, 10, 15, 33⟩,
  ⟨cross223, 10, 14, 33⟩,
  ⟨cross224, 10, 13, 32⟩,
  ⟨cross225, 10, 12, 32⟩,
  ⟨cross226, 9, 11, 32⟩,
  ⟨cross227, 9, 11, 30⟩,
  ⟨cross228, 8, 10, 28⟩,
  ⟨cross229, 8, 10, 28⟩,
  ⟨cross230, 8, 10, 28⟩,
  ⟨cross231, 7, 9, 26⟩,
  ⟨cross232, 7, 9, 26⟩,
  ⟨cross233, 7, 9, 25⟩,
  ⟨cross234, 6, 8, 24⟩,
  ⟨cross235, 5, 8, 23⟩,
  ⟨cross236, 5, 7, 23⟩,
  ⟨cross237, 5, 7, 22⟩,
  ⟨cross238, 4, 7, 21⟩,
  ⟨cross239, 4, 7, 20⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746
