import OnePlusTwoGRH.Peak.Replacement04.Row0713.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0713

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 9, 11, 30⟩,
  ⟨cross193, 8, 11, 29⟩,
  ⟨cross194, 8, 11, 28⟩,
  ⟨cross195, 8, 10, 27⟩,
  ⟨cross196, 7, 10, 26⟩,
  ⟨cross197, 6, 9, 25⟩,
  ⟨cross198, 6, 9, 24⟩,
  ⟨cross199, 5, 8, 23⟩,
  ⟨cross200, 5, 8, 23⟩,
  ⟨cross201, 5, 8, 21⟩,
  ⟨cross202, 4, 7, 21⟩,
  ⟨cross203, 3, 6, 20⟩,
  ⟨cross204, 3, 6, 19⟩,
  ⟨cross205, 3, 5, 18⟩,
  ⟨cross206, 3, 5, 17⟩,
  ⟨cross207, 2, 5, 17⟩,
  ⟨cross208, 2, 4, 17⟩,
  ⟨cross209, 2, 3, 17⟩,
  ⟨cross210, 2, 3, 16⟩,
  ⟨cross211, 1, 3, 16⟩,
  ⟨cross212, 1, 3, 14⟩,
  ⟨cross213, 1, 2, 14⟩,
  ⟨cross214, 0, 2, 12⟩,
  ⟨cross215, 0, 2, 12⟩,
  ⟨cross216, 0, 2, 11⟩,
  ⟨cross217, 0, 1, 11⟩,
  ⟨cross218, 0, 1, 10⟩,
  ⟨cross219, 0, 1, 10⟩,
  ⟨cross220, 0, 0, 10⟩,
  ⟨cross221, 0, 0, 9⟩,
  ⟨cross222, 0, 0, 9⟩,
  ⟨cross223, 0, 0, 8⟩,
  ⟨cross224, 0, 0, 8⟩,
  ⟨cross225, 0, 0, 7⟩,
  ⟨cross226, 0, 0, 6⟩,
  ⟨cross227, 0, 0, 6⟩,
  ⟨cross228, 0, 0, 5⟩,
  ⟨cross229, 0, 0, 5⟩,
  ⟨cross230, 0, 0, 5⟩,
  ⟨cross231, 0, 0, 4⟩,
  ⟨cross232, 0, 0, 3⟩,
  ⟨cross233, 0, 0, 3⟩,
  ⟨cross234, 0, 0, 3⟩,
  ⟨cross235, 0, 0, 3⟩,
  ⟨cross236, 0, 0, 2⟩,
  ⟨cross237, 0, 0, 2⟩,
  ⟨cross238, 0, 0, 2⟩,
  ⟨cross239, 0, 0, 2⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0713
