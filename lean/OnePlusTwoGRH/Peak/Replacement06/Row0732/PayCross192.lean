import OnePlusTwoGRH.Peak.Replacement06.Row0732.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0732

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 13, 16, 39⟩,
  ⟨cross193, 13, 16, 38⟩,
  ⟨cross194, 11, 16, 37⟩,
  ⟨cross195, 11, 16, 35⟩,
  ⟨cross196, 10, 15, 33⟩,
  ⟨cross197, 10, 14, 33⟩,
  ⟨cross198, 10, 13, 32⟩,
  ⟨cross199, 9, 12, 32⟩,
  ⟨cross200, 9, 11, 32⟩,
  ⟨cross201, 9, 11, 30⟩,
  ⟨cross202, 8, 10, 28⟩,
  ⟨cross203, 7, 10, 28⟩,
  ⟨cross204, 7, 10, 27⟩,
  ⟨cross205, 7, 9, 26⟩,
  ⟨cross206, 6, 9, 25⟩,
  ⟨cross207, 5, 8, 24⟩,
  ⟨cross208, 5, 8, 23⟩,
  ⟨cross209, 5, 7, 23⟩,
  ⟨cross210, 4, 7, 22⟩,
  ⟨cross211, 4, 7, 21⟩,
  ⟨cross212, 4, 6, 20⟩,
  ⟨cross213, 3, 5, 20⟩,
  ⟨cross214, 2, 5, 19⟩,
  ⟨cross215, 2, 5, 18⟩,
  ⟨cross216, 2, 4, 17⟩,
  ⟨cross217, 2, 4, 17⟩,
  ⟨cross218, 1, 4, 16⟩,
  ⟨cross219, 1, 3, 16⟩,
  ⟨cross220, 1, 2, 16⟩,
  ⟨cross221, 1, 2, 16⟩,
  ⟨cross222, 1, 2, 15⟩,
  ⟨cross223, 0, 2, 14⟩,
  ⟨cross224, 0, 1, 13⟩,
  ⟨cross225, 0, 1, 12⟩,
  ⟨cross226, 0, 1, 11⟩,
  ⟨cross227, 0, 1, 11⟩,
  ⟨cross228, 0, 1, 10⟩,
  ⟨cross229, 0, 0, 10⟩,
  ⟨cross230, 0, 0, 10⟩,
  ⟨cross231, 0, 0, 9⟩,
  ⟨cross232, 0, 0, 9⟩,
  ⟨cross233, 0, 0, 8⟩,
  ⟨cross234, 0, 0, 8⟩,
  ⟨cross235, 0, 0, 7⟩,
  ⟨cross236, 0, 0, 7⟩,
  ⟨cross237, 0, 0, 7⟩,
  ⟨cross238, 0, 0, 6⟩,
  ⟨cross239, 0, 0, 5⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0732
