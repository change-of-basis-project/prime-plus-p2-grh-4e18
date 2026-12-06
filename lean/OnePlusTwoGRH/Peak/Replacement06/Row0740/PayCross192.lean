import OnePlusTwoGRH.Peak.Replacement06.Row0740.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0740

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 17, 21, 48⟩,
  ⟨cross193, 16, 20, 47⟩,
  ⟨cross194, 16, 20, 46⟩,
  ⟨cross195, 16, 19, 44⟩,
  ⟨cross196, 16, 18, 42⟩,
  ⟨cross197, 15, 17, 41⟩,
  ⟨cross198, 14, 17, 40⟩,
  ⟨cross199, 13, 16, 39⟩,
  ⟨cross200, 13, 16, 39⟩,
  ⟨cross201, 11, 16, 37⟩,
  ⟨cross202, 11, 16, 35⟩,
  ⟨cross203, 10, 15, 33⟩,
  ⟨cross204, 10, 14, 33⟩,
  ⟨cross205, 10, 13, 33⟩,
  ⟨cross206, 9, 12, 32⟩,
  ⟨cross207, 9, 11, 32⟩,
  ⟨cross208, 9, 11, 30⟩,
  ⟨cross209, 8, 10, 28⟩,
  ⟨cross210, 7, 10, 28⟩,
  ⟨cross211, 7, 10, 27⟩,
  ⟨cross212, 7, 9, 26⟩,
  ⟨cross213, 6, 9, 25⟩,
  ⟨cross214, 6, 9, 24⟩,
  ⟨cross215, 5, 8, 23⟩,
  ⟨cross216, 5, 7, 23⟩,
  ⟨cross217, 4, 7, 22⟩,
  ⟨cross218, 4, 7, 21⟩,
  ⟨cross219, 4, 6, 20⟩,
  ⟨cross220, 3, 5, 20⟩,
  ⟨cross221, 2, 5, 19⟩,
  ⟨cross222, 2, 5, 18⟩,
  ⟨cross223, 2, 4, 17⟩,
  ⟨cross224, 2, 4, 17⟩,
  ⟨cross225, 1, 4, 16⟩,
  ⟨cross226, 1, 3, 16⟩,
  ⟨cross227, 1, 2, 16⟩,
  ⟨cross228, 1, 2, 16⟩,
  ⟨cross229, 1, 2, 15⟩,
  ⟨cross230, 0, 2, 14⟩,
  ⟨cross231, 0, 1, 13⟩,
  ⟨cross232, 0, 1, 12⟩,
  ⟨cross233, 0, 1, 11⟩,
  ⟨cross234, 0, 1, 11⟩,
  ⟨cross235, 0, 1, 10⟩,
  ⟨cross236, 0, 0, 10⟩,
  ⟨cross237, 0, 0, 10⟩,
  ⟨cross238, 0, 0, 9⟩,
  ⟨cross239, 0, 0, 9⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0740
