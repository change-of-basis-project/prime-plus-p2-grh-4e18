import OnePlusTwoGRH.Peak.Replacement04.Row0709.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 8, 10, 27⟩,
  ⟨cross193, 7, 10, 26⟩,
  ⟨cross194, 6, 9, 25⟩,
  ⟨cross195, 6, 9, 24⟩,
  ⟨cross196, 5, 8, 23⟩,
  ⟨cross197, 5, 8, 23⟩,
  ⟨cross198, 5, 8, 21⟩,
  ⟨cross199, 4, 7, 21⟩,
  ⟨cross200, 3, 6, 20⟩,
  ⟨cross201, 3, 6, 19⟩,
  ⟨cross202, 3, 5, 18⟩,
  ⟨cross203, 3, 5, 17⟩,
  ⟨cross204, 2, 5, 17⟩,
  ⟨cross205, 2, 4, 17⟩,
  ⟨cross206, 2, 3, 17⟩,
  ⟨cross207, 2, 3, 16⟩,
  ⟨cross208, 1, 3, 16⟩,
  ⟨cross209, 1, 3, 14⟩,
  ⟨cross210, 1, 2, 14⟩,
  ⟨cross211, 0, 2, 12⟩,
  ⟨cross212, 0, 2, 12⟩,
  ⟨cross213, 0, 2, 11⟩,
  ⟨cross214, 0, 1, 11⟩,
  ⟨cross215, 0, 1, 10⟩,
  ⟨cross216, 0, 1, 10⟩,
  ⟨cross217, 0, 0, 10⟩,
  ⟨cross218, 0, 0, 9⟩,
  ⟨cross219, 0, 0, 8⟩,
  ⟨cross220, 0, 0, 8⟩,
  ⟨cross221, 0, 0, 8⟩,
  ⟨cross222, 0, 0, 7⟩,
  ⟨cross223, 0, 0, 6⟩,
  ⟨cross224, 0, 0, 6⟩,
  ⟨cross225, 0, 0, 5⟩,
  ⟨cross226, 0, 0, 5⟩,
  ⟨cross227, 0, 0, 5⟩,
  ⟨cross228, 0, 0, 4⟩,
  ⟨cross229, 0, 0, 3⟩,
  ⟨cross230, 0, 0, 3⟩,
  ⟨cross231, 0, 0, 3⟩,
  ⟨cross232, 0, 0, 3⟩,
  ⟨cross233, 0, 0, 2⟩,
  ⟨cross234, 0, 0, 2⟩,
  ⟨cross235, 0, 0, 2⟩,
  ⟨cross236, 0, 0, 2⟩,
  ⟨cross237, 0, 0, 1⟩,
  ⟨cross238, 0, 0, 1⟩,
  ⟨cross239, 0, 0, 1⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0709
