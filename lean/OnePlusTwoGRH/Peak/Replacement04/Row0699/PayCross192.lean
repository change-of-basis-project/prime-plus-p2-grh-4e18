import OnePlusTwoGRH.Peak.Replacement04.Row0699.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0699

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 3, 6, 20⟩,
  ⟨cross193, 3, 6, 19⟩,
  ⟨cross194, 3, 5, 18⟩,
  ⟨cross195, 3, 5, 18⟩,
  ⟨cross196, 2, 5, 17⟩,
  ⟨cross197, 2, 4, 17⟩,
  ⟨cross198, 2, 3, 17⟩,
  ⟨cross199, 2, 3, 16⟩,
  ⟨cross200, 1, 3, 16⟩,
  ⟨cross201, 1, 3, 14⟩,
  ⟨cross202, 1, 2, 14⟩,
  ⟨cross203, 0, 2, 12⟩,
  ⟨cross204, 0, 2, 12⟩,
  ⟨cross205, 0, 2, 11⟩,
  ⟨cross206, 0, 1, 11⟩,
  ⟨cross207, 0, 1, 11⟩,
  ⟨cross208, 0, 1, 10⟩,
  ⟨cross209, 0, 0, 10⟩,
  ⟨cross210, 0, 0, 9⟩,
  ⟨cross211, 0, 0, 9⟩,
  ⟨cross212, 0, 0, 8⟩,
  ⟨cross213, 0, 0, 8⟩,
  ⟨cross214, 0, 0, 7⟩,
  ⟨cross215, 0, 0, 6⟩,
  ⟨cross216, 0, 0, 6⟩,
  ⟨cross217, 0, 0, 5⟩,
  ⟨cross218, 0, 0, 5⟩,
  ⟨cross219, 0, 0, 5⟩,
  ⟨cross220, 0, 0, 4⟩,
  ⟨cross221, 0, 0, 3⟩,
  ⟨cross222, 0, 0, 3⟩,
  ⟨cross223, 0, 0, 3⟩,
  ⟨cross224, 0, 0, 3⟩,
  ⟨cross225, 0, 0, 2⟩,
  ⟨cross226, 0, 0, 2⟩,
  ⟨cross227, 0, 0, 2⟩,
  ⟨cross228, 0, 0, 2⟩,
  ⟨cross229, 0, 0, 1⟩,
  ⟨cross230, 0, 0, 1⟩,
  ⟨cross231, 0, 0, 1⟩,
  ⟨cross232, 0, 0, 0⟩,
  ⟨cross233, 0, 0, 0⟩,
  ⟨cross234, 0, 0, 0⟩,
  ⟨cross235, 0, 0, 0⟩,
  ⟨cross236, 0, 0, 0⟩,
  ⟨cross237, 0, 0, 0⟩,
  ⟨cross238, 0, 0, 0⟩,
  ⟨cross239, 0, 0, 0⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0699
