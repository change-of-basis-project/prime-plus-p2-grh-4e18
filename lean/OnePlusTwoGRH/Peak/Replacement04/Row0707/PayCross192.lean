import OnePlusTwoGRH.Peak.Replacement04.Row0707.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0707

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 6, 10, 26⟩,
  ⟨cross193, 6, 9, 24⟩,
  ⟨cross194, 5, 8, 24⟩,
  ⟨cross195, 5, 8, 23⟩,
  ⟨cross196, 5, 8, 21⟩,
  ⟨cross197, 4, 7, 21⟩,
  ⟨cross198, 4, 6, 21⟩,
  ⟨cross199, 3, 6, 19⟩,
  ⟨cross200, 3, 5, 19⟩,
  ⟨cross201, 3, 5, 18⟩,
  ⟨cross202, 2, 5, 17⟩,
  ⟨cross203, 2, 4, 17⟩,
  ⟨cross204, 2, 3, 17⟩,
  ⟨cross205, 2, 3, 17⟩,
  ⟨cross206, 1, 3, 16⟩,
  ⟨cross207, 1, 3, 15⟩,
  ⟨cross208, 1, 2, 14⟩,
  ⟨cross209, 0, 2, 13⟩,
  ⟨cross210, 0, 2, 12⟩,
  ⟨cross211, 0, 2, 11⟩,
  ⟨cross212, 0, 1, 11⟩,
  ⟨cross213, 0, 1, 11⟩,
  ⟨cross214, 0, 1, 10⟩,
  ⟨cross215, 0, 0, 10⟩,
  ⟨cross216, 0, 0, 9⟩,
  ⟨cross217, 0, 0, 9⟩,
  ⟨cross218, 0, 0, 8⟩,
  ⟨cross219, 0, 0, 8⟩,
  ⟨cross220, 0, 0, 8⟩,
  ⟨cross221, 0, 0, 7⟩,
  ⟨cross222, 0, 0, 6⟩,
  ⟨cross223, 0, 0, 5⟩,
  ⟨cross224, 0, 0, 5⟩,
  ⟨cross225, 0, 0, 5⟩,
  ⟨cross226, 0, 0, 5⟩,
  ⟨cross227, 0, 0, 4⟩,
  ⟨cross228, 0, 0, 3⟩,
  ⟨cross229, 0, 0, 3⟩,
  ⟨cross230, 0, 0, 3⟩,
  ⟨cross231, 0, 0, 2⟩,
  ⟨cross232, 0, 0, 2⟩,
  ⟨cross233, 0, 0, 2⟩,
  ⟨cross234, 0, 0, 2⟩,
  ⟨cross235, 0, 0, 1⟩,
  ⟨cross236, 0, 0, 1⟩,
  ⟨cross237, 0, 0, 1⟩,
  ⟨cross238, 0, 0, 0⟩,
  ⟨cross239, 0, 0, 0⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0707
