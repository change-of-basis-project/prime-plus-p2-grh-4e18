import OnePlusTwoGRH.Peak.Replacement06.Row0729.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 11, 16, 36⟩,
  ⟨cross193, 10, 15, 34⟩,
  ⟨cross194, 10, 15, 33⟩,
  ⟨cross195, 10, 13, 33⟩,
  ⟨cross196, 9, 13, 32⟩,
  ⟨cross197, 9, 11, 32⟩,
  ⟨cross198, 9, 11, 30⟩,
  ⟨cross199, 8, 10, 29⟩,
  ⟨cross200, 8, 10, 28⟩,
  ⟨cross201, 7, 10, 28⟩,
  ⟨cross202, 7, 9, 26⟩,
  ⟨cross203, 7, 9, 25⟩,
  ⟨cross204, 6, 9, 25⟩,
  ⟨cross205, 5, 8, 24⟩,
  ⟨cross206, 5, 8, 23⟩,
  ⟨cross207, 4, 7, 22⟩,
  ⟨cross208, 4, 7, 21⟩,
  ⟨cross209, 4, 7, 20⟩,
  ⟨cross210, 4, 6, 20⟩,
  ⟨cross211, 3, 5, 20⟩,
  ⟨cross212, 2, 5, 18⟩,
  ⟨cross213, 2, 4, 18⟩,
  ⟨cross214, 2, 4, 17⟩,
  ⟨cross215, 2, 4, 16⟩,
  ⟨cross216, 1, 3, 16⟩,
  ⟨cross217, 1, 3, 16⟩,
  ⟨cross218, 1, 2, 16⟩,
  ⟨cross219, 1, 2, 15⟩,
  ⟨cross220, 0, 2, 15⟩,
  ⟨cross221, 0, 2, 13⟩,
  ⟨cross222, 0, 1, 13⟩,
  ⟨cross223, 0, 1, 11⟩,
  ⟨cross224, 0, 1, 11⟩,
  ⟨cross225, 0, 1, 10⟩,
  ⟨cross226, 0, 0, 10⟩,
  ⟨cross227, 0, 0, 10⟩,
  ⟨cross228, 0, 0, 9⟩,
  ⟨cross229, 0, 0, 9⟩,
  ⟨cross230, 0, 0, 9⟩,
  ⟨cross231, 0, 0, 8⟩,
  ⟨cross232, 0, 0, 8⟩,
  ⟨cross233, 0, 0, 7⟩,
  ⟨cross234, 0, 0, 7⟩,
  ⟨cross235, 0, 0, 7⟩,
  ⟨cross236, 0, 0, 6⟩,
  ⟨cross237, 0, 0, 5⟩,
  ⟨cross238, 0, 0, 5⟩,
  ⟨cross239, 0, 0, 4⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0729
