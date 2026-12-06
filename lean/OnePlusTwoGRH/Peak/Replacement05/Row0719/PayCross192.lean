import OnePlusTwoGRH.Peak.Replacement05.Row0719.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0719

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 10, 16, 35⟩,
  ⟨cross193, 10, 15, 33⟩,
  ⟨cross194, 10, 14, 33⟩,
  ⟨cross195, 10, 13, 32⟩,
  ⟨cross196, 9, 12, 32⟩,
  ⟨cross197, 9, 11, 31⟩,
  ⟨cross198, 8, 10, 29⟩,
  ⟨cross199, 8, 10, 28⟩,
  ⟨cross200, 7, 10, 28⟩,
  ⟨cross201, 7, 9, 26⟩,
  ⟨cross202, 7, 9, 25⟩,
  ⟨cross203, 6, 9, 25⟩,
  ⟨cross204, 5, 8, 24⟩,
  ⟨cross205, 5, 8, 23⟩,
  ⟨cross206, 4, 7, 22⟩,
  ⟨cross207, 4, 7, 21⟩,
  ⟨cross208, 4, 7, 20⟩,
  ⟨cross209, 3, 6, 20⟩,
  ⟨cross210, 2, 5, 19⟩,
  ⟨cross211, 2, 5, 18⟩,
  ⟨cross212, 2, 4, 17⟩,
  ⟨cross213, 2, 4, 17⟩,
  ⟨cross214, 1, 4, 16⟩,
  ⟨cross215, 1, 3, 16⟩,
  ⟨cross216, 1, 2, 16⟩,
  ⟨cross217, 1, 2, 16⟩,
  ⟨cross218, 1, 2, 15⟩,
  ⟨cross219, 0, 2, 14⟩,
  ⟨cross220, 0, 1, 13⟩,
  ⟨cross221, 0, 1, 12⟩,
  ⟨cross222, 0, 1, 11⟩,
  ⟨cross223, 0, 1, 10⟩,
  ⟨cross224, 0, 1, 10⟩,
  ⟨cross225, 0, 0, 10⟩,
  ⟨cross226, 0, 0, 9⟩,
  ⟨cross227, 0, 0, 9⟩,
  ⟨cross228, 0, 0, 9⟩,
  ⟨cross229, 0, 0, 8⟩,
  ⟨cross230, 0, 0, 8⟩,
  ⟨cross231, 0, 0, 7⟩,
  ⟨cross232, 0, 0, 7⟩,
  ⟨cross233, 0, 0, 7⟩,
  ⟨cross234, 0, 0, 6⟩,
  ⟨cross235, 0, 0, 5⟩,
  ⟨cross236, 0, 0, 5⟩,
  ⟨cross237, 0, 0, 4⟩,
  ⟨cross238, 0, 0, 4⟩,
  ⟨cross239, 0, 0, 4⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0719
