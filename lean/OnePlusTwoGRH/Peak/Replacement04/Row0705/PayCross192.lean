import OnePlusTwoGRH.Peak.Replacement04.Row0705.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0705

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 6, 9, 24⟩,
  ⟨cross193, 5, 8, 23⟩,
  ⟨cross194, 5, 8, 22⟩,
  ⟨cross195, 5, 8, 21⟩,
  ⟨cross196, 4, 6, 21⟩,
  ⟨cross197, 3, 6, 20⟩,
  ⟨cross198, 3, 5, 19⟩,
  ⟨cross199, 3, 5, 18⟩,
  ⟨cross200, 3, 5, 17⟩,
  ⟨cross201, 2, 5, 17⟩,
  ⟨cross202, 2, 4, 17⟩,
  ⟨cross203, 2, 3, 17⟩,
  ⟨cross204, 2, 3, 16⟩,
  ⟨cross205, 1, 3, 15⟩,
  ⟨cross206, 1, 2, 14⟩,
  ⟨cross207, 1, 2, 13⟩,
  ⟨cross208, 0, 2, 12⟩,
  ⟨cross209, 0, 2, 11⟩,
  ⟨cross210, 0, 1, 11⟩,
  ⟨cross211, 0, 1, 11⟩,
  ⟨cross212, 0, 1, 10⟩,
  ⟨cross213, 0, 0, 10⟩,
  ⟨cross214, 0, 0, 10⟩,
  ⟨cross215, 0, 0, 9⟩,
  ⟨cross216, 0, 0, 8⟩,
  ⟨cross217, 0, 0, 8⟩,
  ⟨cross218, 0, 0, 8⟩,
  ⟨cross219, 0, 0, 7⟩,
  ⟨cross220, 0, 0, 6⟩,
  ⟨cross221, 0, 0, 6⟩,
  ⟨cross222, 0, 0, 5⟩,
  ⟨cross223, 0, 0, 5⟩,
  ⟨cross224, 0, 0, 5⟩,
  ⟨cross225, 0, 0, 4⟩,
  ⟨cross226, 0, 0, 3⟩,
  ⟨cross227, 0, 0, 3⟩,
  ⟨cross228, 0, 0, 3⟩,
  ⟨cross229, 0, 0, 3⟩,
  ⟨cross230, 0, 0, 2⟩,
  ⟨cross231, 0, 0, 2⟩,
  ⟨cross232, 0, 0, 2⟩,
  ⟨cross233, 0, 0, 2⟩,
  ⟨cross234, 0, 0, 1⟩,
  ⟨cross235, 0, 0, 1⟩,
  ⟨cross236, 0, 0, 1⟩,
  ⟨cross237, 0, 0, 0⟩,
  ⟨cross238, 0, 0, 0⟩,
  ⟨cross239, 0, 0, 0⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0705
