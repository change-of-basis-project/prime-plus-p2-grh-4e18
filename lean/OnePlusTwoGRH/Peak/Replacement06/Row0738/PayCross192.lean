import OnePlusTwoGRH.Peak.Replacement06.Row0738.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0738

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 16, 20, 47⟩,
  ⟨cross193, 16, 19, 45⟩,
  ⟨cross194, 16, 18, 43⟩,
  ⟨cross195, 15, 18, 41⟩,
  ⟨cross196, 15, 17, 40⟩,
  ⟨cross197, 13, 16, 39⟩,
  ⟨cross198, 13, 16, 39⟩,
  ⟨cross199, 12, 16, 37⟩,
  ⟨cross200, 11, 16, 36⟩,
  ⟨cross201, 10, 15, 34⟩,
  ⟨cross202, 10, 15, 33⟩,
  ⟨cross203, 10, 13, 33⟩,
  ⟨cross204, 9, 13, 32⟩,
  ⟨cross205, 9, 11, 32⟩,
  ⟨cross206, 9, 11, 30⟩,
  ⟨cross207, 8, 10, 28⟩,
  ⟨cross208, 8, 10, 28⟩,
  ⟨cross209, 7, 10, 28⟩,
  ⟨cross210, 7, 9, 26⟩,
  ⟨cross211, 7, 9, 25⟩,
  ⟨cross212, 6, 9, 25⟩,
  ⟨cross213, 5, 8, 23⟩,
  ⟨cross214, 5, 8, 23⟩,
  ⟨cross215, 4, 7, 22⟩,
  ⟨cross216, 4, 7, 21⟩,
  ⟨cross217, 4, 7, 20⟩,
  ⟨cross218, 3, 6, 20⟩,
  ⟨cross219, 3, 5, 19⟩,
  ⟨cross220, 2, 5, 18⟩,
  ⟨cross221, 2, 4, 18⟩,
  ⟨cross222, 2, 4, 17⟩,
  ⟨cross223, 2, 4, 16⟩,
  ⟨cross224, 1, 3, 16⟩,
  ⟨cross225, 1, 3, 16⟩,
  ⟨cross226, 1, 2, 16⟩,
  ⟨cross227, 1, 2, 15⟩,
  ⟨cross228, 0, 2, 15⟩,
  ⟨cross229, 0, 2, 13⟩,
  ⟨cross230, 0, 1, 13⟩,
  ⟨cross231, 0, 1, 11⟩,
  ⟨cross232, 0, 1, 11⟩,
  ⟨cross233, 0, 1, 10⟩,
  ⟨cross234, 0, 0, 10⟩,
  ⟨cross235, 0, 0, 10⟩,
  ⟨cross236, 0, 0, 9⟩,
  ⟨cross237, 0, 0, 9⟩,
  ⟨cross238, 0, 0, 9⟩,
  ⟨cross239, 0, 0, 8⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0738
