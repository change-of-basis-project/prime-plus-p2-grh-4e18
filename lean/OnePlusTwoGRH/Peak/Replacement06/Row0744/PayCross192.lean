import OnePlusTwoGRH.Peak.Replacement06.Row0744.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 20, 23, 52⟩,
  ⟨cross193, 18, 22, 51⟩,
  ⟨cross194, 18, 22, 48⟩,
  ⟨cross195, 17, 20, 48⟩,
  ⟨cross196, 16, 20, 47⟩,
  ⟨cross197, 16, 20, 46⟩,
  ⟨cross198, 16, 19, 44⟩,
  ⟨cross199, 16, 18, 42⟩,
  ⟨cross200, 16, 17, 41⟩,
  ⟨cross201, 15, 16, 40⟩,
  ⟨cross202, 14, 16, 39⟩,
  ⟨cross203, 13, 16, 38⟩,
  ⟨cross204, 12, 16, 37⟩,
  ⟨cross205, 11, 16, 35⟩,
  ⟨cross206, 10, 15, 33⟩,
  ⟨cross207, 10, 14, 33⟩,
  ⟨cross208, 10, 13, 32⟩,
  ⟨cross209, 10, 12, 32⟩,
  ⟨cross210, 9, 11, 32⟩,
  ⟨cross211, 9, 11, 30⟩,
  ⟨cross212, 8, 10, 28⟩,
  ⟨cross213, 8, 10, 28⟩,
  ⟨cross214, 7, 10, 27⟩,
  ⟨cross215, 7, 9, 26⟩,
  ⟨cross216, 7, 9, 25⟩,
  ⟨cross217, 6, 8, 24⟩,
  ⟨cross218, 5, 8, 23⟩,
  ⟨cross219, 5, 7, 22⟩,
  ⟨cross220, 4, 7, 22⟩,
  ⟨cross221, 4, 7, 20⟩,
  ⟨cross222, 4, 6, 20⟩,
  ⟨cross223, 4, 5, 20⟩,
  ⟨cross224, 3, 5, 19⟩,
  ⟨cross225, 2, 4, 18⟩,
  ⟨cross226, 2, 4, 17⟩,
  ⟨cross227, 2, 4, 16⟩,
  ⟨cross228, 2, 4, 16⟩,
  ⟨cross229, 1, 3, 16⟩,
  ⟨cross230, 1, 2, 16⟩,
  ⟨cross231, 1, 2, 16⟩,
  ⟨cross232, 1, 2, 15⟩,
  ⟨cross233, 1, 2, 14⟩,
  ⟨cross234, 0, 1, 13⟩,
  ⟨cross235, 0, 1, 12⟩,
  ⟨cross236, 0, 1, 11⟩,
  ⟨cross237, 0, 1, 11⟩,
  ⟨cross238, 0, 1, 10⟩,
  ⟨cross239, 0, 0, 10⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0744
