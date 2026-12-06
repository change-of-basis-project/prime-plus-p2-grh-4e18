import OnePlusTwoGRH.Peak.Replacement04.Row0711.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0711

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 8, 11, 29⟩,
  ⟨cross193, 8, 11, 27⟩,
  ⟨cross194, 8, 10, 27⟩,
  ⟨cross195, 6, 10, 26⟩,
  ⟨cross196, 6, 9, 25⟩,
  ⟨cross197, 5, 9, 24⟩,
  ⟨cross198, 5, 8, 23⟩,
  ⟨cross199, 5, 8, 22⟩,
  ⟨cross200, 5, 7, 21⟩,
  ⟨cross201, 4, 6, 21⟩,
  ⟨cross202, 3, 6, 19⟩,
  ⟨cross203, 3, 5, 19⟩,
  ⟨cross204, 3, 5, 18⟩,
  ⟨cross205, 2, 5, 17⟩,
  ⟨cross206, 2, 4, 17⟩,
  ⟨cross207, 2, 4, 17⟩,
  ⟨cross208, 2, 3, 17⟩,
  ⟨cross209, 1, 3, 16⟩,
  ⟨cross210, 1, 3, 15⟩,
  ⟨cross211, 1, 2, 14⟩,
  ⟨cross212, 0, 2, 13⟩,
  ⟨cross213, 0, 2, 12⟩,
  ⟨cross214, 0, 2, 11⟩,
  ⟨cross215, 0, 1, 11⟩,
  ⟨cross216, 0, 1, 11⟩,
  ⟨cross217, 0, 1, 10⟩,
  ⟨cross218, 0, 0, 10⟩,
  ⟨cross219, 0, 0, 9⟩,
  ⟨cross220, 0, 0, 9⟩,
  ⟨cross221, 0, 0, 8⟩,
  ⟨cross222, 0, 0, 8⟩,
  ⟨cross223, 0, 0, 8⟩,
  ⟨cross224, 0, 0, 7⟩,
  ⟨cross225, 0, 0, 6⟩,
  ⟨cross226, 0, 0, 6⟩,
  ⟨cross227, 0, 0, 5⟩,
  ⟨cross228, 0, 0, 5⟩,
  ⟨cross229, 0, 0, 5⟩,
  ⟨cross230, 0, 0, 4⟩,
  ⟨cross231, 0, 0, 3⟩,
  ⟨cross232, 0, 0, 3⟩,
  ⟨cross233, 0, 0, 3⟩,
  ⟨cross234, 0, 0, 3⟩,
  ⟨cross235, 0, 0, 2⟩,
  ⟨cross236, 0, 0, 2⟩,
  ⟨cross237, 0, 0, 2⟩,
  ⟨cross238, 0, 0, 2⟩,
  ⟨cross239, 0, 0, 1⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0711
