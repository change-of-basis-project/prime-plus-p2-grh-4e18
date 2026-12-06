import OnePlusTwoGRH.Peak.Replacement05.Row0715.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0715

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 9, 13, 32⟩,
  ⟨cross193, 9, 11, 32⟩,
  ⟨cross194, 9, 11, 30⟩,
  ⟨cross195, 8, 10, 28⟩,
  ⟨cross196, 7, 10, 28⟩,
  ⟨cross197, 7, 10, 27⟩,
  ⟨cross198, 7, 9, 26⟩,
  ⟨cross199, 6, 9, 25⟩,
  ⟨cross200, 5, 9, 24⟩,
  ⟨cross201, 5, 8, 23⟩,
  ⟨cross202, 4, 7, 23⟩,
  ⟨cross203, 4, 7, 22⟩,
  ⟨cross204, 4, 7, 20⟩,
  ⟨cross205, 4, 6, 20⟩,
  ⟨cross206, 3, 5, 20⟩,
  ⟨cross207, 2, 5, 18⟩,
  ⟨cross208, 2, 4, 18⟩,
  ⟨cross209, 2, 4, 17⟩,
  ⟨cross210, 2, 4, 16⟩,
  ⟨cross211, 1, 4, 16⟩,
  ⟨cross212, 1, 3, 16⟩,
  ⟨cross213, 1, 2, 16⟩,
  ⟨cross214, 1, 2, 15⟩,
  ⟨cross215, 0, 2, 15⟩,
  ⟨cross216, 0, 2, 13⟩,
  ⟨cross217, 0, 1, 13⟩,
  ⟨cross218, 0, 1, 12⟩,
  ⟨cross219, 0, 1, 11⟩,
  ⟨cross220, 0, 1, 10⟩,
  ⟨cross221, 0, 0, 10⟩,
  ⟨cross222, 0, 0, 10⟩,
  ⟨cross223, 0, 0, 9⟩,
  ⟨cross224, 0, 0, 9⟩,
  ⟨cross225, 0, 0, 9⟩,
  ⟨cross226, 0, 0, 8⟩,
  ⟨cross227, 0, 0, 7⟩,
  ⟨cross228, 0, 0, 7⟩,
  ⟨cross229, 0, 0, 7⟩,
  ⟨cross230, 0, 0, 6⟩,
  ⟨cross231, 0, 0, 5⟩,
  ⟨cross232, 0, 0, 5⟩,
  ⟨cross233, 0, 0, 4⟩,
  ⟨cross234, 0, 0, 4⟩,
  ⟨cross235, 0, 0, 4⟩,
  ⟨cross236, 0, 0, 4⟩,
  ⟨cross237, 0, 0, 3⟩,
  ⟨cross238, 0, 0, 2⟩,
  ⟨cross239, 0, 0, 2⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0715
