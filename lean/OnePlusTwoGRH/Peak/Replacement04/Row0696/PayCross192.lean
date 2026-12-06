import OnePlusTwoGRH.Peak.Replacement04.Row0696.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0696

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 3, 5, 18⟩,
  ⟨cross193, 2, 5, 17⟩,
  ⟨cross194, 2, 4, 17⟩,
  ⟨cross195, 2, 4, 17⟩,
  ⟨cross196, 2, 3, 17⟩,
  ⟨cross197, 2, 3, 16⟩,
  ⟨cross198, 1, 3, 15⟩,
  ⟨cross199, 1, 2, 14⟩,
  ⟨cross200, 1, 2, 13⟩,
  ⟨cross201, 0, 2, 12⟩,
  ⟨cross202, 0, 2, 11⟩,
  ⟨cross203, 0, 1, 11⟩,
  ⟨cross204, 0, 1, 11⟩,
  ⟨cross205, 0, 1, 10⟩,
  ⟨cross206, 0, 0, 10⟩,
  ⟨cross207, 0, 0, 10⟩,
  ⟨cross208, 0, 0, 9⟩,
  ⟨cross209, 0, 0, 8⟩,
  ⟨cross210, 0, 0, 8⟩,
  ⟨cross211, 0, 0, 8⟩,
  ⟨cross212, 0, 0, 7⟩,
  ⟨cross213, 0, 0, 6⟩,
  ⟨cross214, 0, 0, 6⟩,
  ⟨cross215, 0, 0, 5⟩,
  ⟨cross216, 0, 0, 5⟩,
  ⟨cross217, 0, 0, 5⟩,
  ⟨cross218, 0, 0, 4⟩,
  ⟨cross219, 0, 0, 3⟩,
  ⟨cross220, 0, 0, 3⟩,
  ⟨cross221, 0, 0, 3⟩,
  ⟨cross222, 0, 0, 3⟩,
  ⟨cross223, 0, 0, 2⟩,
  ⟨cross224, 0, 0, 2⟩,
  ⟨cross225, 0, 0, 2⟩,
  ⟨cross226, 0, 0, 2⟩,
  ⟨cross227, 0, 0, 1⟩,
  ⟨cross228, 0, 0, 1⟩,
  ⟨cross229, 0, 0, 1⟩,
  ⟨cross230, 0, 0, 0⟩,
  ⟨cross231, 0, 0, 0⟩,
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

end OnePlusTwoGRH.Peak.Replacement04.Row0696
