import OnePlusTwoGRH.Peak.Replacement06.Row0733.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0733

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 14, 16, 40⟩,
  ⟨cross193, 13, 16, 39⟩,
  ⟨cross194, 12, 16, 38⟩,
  ⟨cross195, 11, 16, 37⟩,
  ⟨cross196, 11, 16, 35⟩,
  ⟨cross197, 10, 15, 33⟩,
  ⟨cross198, 10, 14, 33⟩,
  ⟨cross199, 10, 13, 32⟩,
  ⟨cross200, 9, 12, 32⟩,
  ⟨cross201, 9, 11, 32⟩,
  ⟨cross202, 8, 11, 30⟩,
  ⟨cross203, 8, 10, 28⟩,
  ⟨cross204, 7, 10, 28⟩,
  ⟨cross205, 7, 10, 27⟩,
  ⟨cross206, 7, 9, 26⟩,
  ⟨cross207, 6, 9, 25⟩,
  ⟨cross208, 5, 8, 24⟩,
  ⟨cross209, 5, 8, 23⟩,
  ⟨cross210, 5, 7, 22⟩,
  ⟨cross211, 4, 7, 22⟩,
  ⟨cross212, 4, 7, 20⟩,
  ⟨cross213, 4, 6, 20⟩,
  ⟨cross214, 3, 5, 20⟩,
  ⟨cross215, 2, 5, 19⟩,
  ⟨cross216, 2, 4, 18⟩,
  ⟨cross217, 2, 4, 17⟩,
  ⟨cross218, 2, 4, 16⟩,
  ⟨cross219, 1, 4, 16⟩,
  ⟨cross220, 1, 3, 16⟩,
  ⟨cross221, 1, 2, 16⟩,
  ⟨cross222, 1, 2, 16⟩,
  ⟨cross223, 1, 2, 15⟩,
  ⟨cross224, 0, 2, 14⟩,
  ⟨cross225, 0, 1, 13⟩,
  ⟨cross226, 0, 1, 12⟩,
  ⟨cross227, 0, 1, 11⟩,
  ⟨cross228, 0, 1, 11⟩,
  ⟨cross229, 0, 1, 10⟩,
  ⟨cross230, 0, 0, 10⟩,
  ⟨cross231, 0, 0, 10⟩,
  ⟨cross232, 0, 0, 9⟩,
  ⟨cross233, 0, 0, 9⟩,
  ⟨cross234, 0, 0, 8⟩,
  ⟨cross235, 0, 0, 8⟩,
  ⟨cross236, 0, 0, 7⟩,
  ⟨cross237, 0, 0, 7⟩,
  ⟨cross238, 0, 0, 7⟩,
  ⟨cross239, 0, 0, 6⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0733
