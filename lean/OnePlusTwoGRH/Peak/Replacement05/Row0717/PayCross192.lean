import OnePlusTwoGRH.Peak.Replacement05.Row0717.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0717

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 10, 14, 33⟩,
  ⟨cross193, 10, 13, 33⟩,
  ⟨cross194, 9, 12, 32⟩,
  ⟨cross195, 9, 11, 32⟩,
  ⟨cross196, 8, 11, 30⟩,
  ⟨cross197, 8, 10, 28⟩,
  ⟨cross198, 7, 10, 28⟩,
  ⟨cross199, 7, 10, 26⟩,
  ⟨cross200, 7, 9, 26⟩,
  ⟨cross201, 6, 9, 25⟩,
  ⟨cross202, 5, 8, 24⟩,
  ⟨cross203, 5, 8, 23⟩,
  ⟨cross204, 4, 7, 22⟩,
  ⟨cross205, 4, 7, 22⟩,
  ⟨cross206, 4, 7, 20⟩,
  ⟨cross207, 4, 6, 20⟩,
  ⟨cross208, 3, 5, 20⟩,
  ⟨cross209, 2, 5, 18⟩,
  ⟨cross210, 2, 4, 18⟩,
  ⟨cross211, 2, 4, 17⟩,
  ⟨cross212, 2, 4, 16⟩,
  ⟨cross213, 1, 3, 16⟩,
  ⟨cross214, 1, 3, 16⟩,
  ⟨cross215, 1, 2, 16⟩,
  ⟨cross216, 1, 2, 15⟩,
  ⟨cross217, 0, 2, 14⟩,
  ⟨cross218, 0, 1, 13⟩,
  ⟨cross219, 0, 1, 13⟩,
  ⟨cross220, 0, 1, 11⟩,
  ⟨cross221, 0, 1, 11⟩,
  ⟨cross222, 0, 1, 10⟩,
  ⟨cross223, 0, 0, 10⟩,
  ⟨cross224, 0, 0, 10⟩,
  ⟨cross225, 0, 0, 9⟩,
  ⟨cross226, 0, 0, 9⟩,
  ⟨cross227, 0, 0, 8⟩,
  ⟨cross228, 0, 0, 8⟩,
  ⟨cross229, 0, 0, 7⟩,
  ⟨cross230, 0, 0, 7⟩,
  ⟨cross231, 0, 0, 7⟩,
  ⟨cross232, 0, 0, 6⟩,
  ⟨cross233, 0, 0, 5⟩,
  ⟨cross234, 0, 0, 5⟩,
  ⟨cross235, 0, 0, 4⟩,
  ⟨cross236, 0, 0, 4⟩,
  ⟨cross237, 0, 0, 4⟩,
  ⟨cross238, 0, 0, 3⟩,
  ⟨cross239, 0, 0, 3⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0717
