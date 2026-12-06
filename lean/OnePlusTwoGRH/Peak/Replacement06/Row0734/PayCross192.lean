import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 15, 17, 41⟩,
  ⟨cross193, 14, 16, 40⟩,
  ⟨cross194, 13, 16, 39⟩,
  ⟨cross195, 12, 16, 38⟩,
  ⟨cross196, 11, 16, 37⟩,
  ⟨cross197, 11, 16, 34⟩,
  ⟨cross198, 10, 15, 33⟩,
  ⟨cross199, 10, 14, 33⟩,
  ⟨cross200, 10, 13, 32⟩,
  ⟨cross201, 9, 12, 32⟩,
  ⟨cross202, 9, 11, 31⟩,
  ⟨cross203, 8, 10, 30⟩,
  ⟨cross204, 8, 10, 28⟩,
  ⟨cross205, 7, 10, 28⟩,
  ⟨cross206, 7, 10, 26⟩,
  ⟨cross207, 7, 9, 26⟩,
  ⟨cross208, 6, 9, 25⟩,
  ⟨cross209, 5, 8, 24⟩,
  ⟨cross210, 5, 8, 23⟩,
  ⟨cross211, 4, 7, 22⟩,
  ⟨cross212, 4, 7, 22⟩,
  ⟨cross213, 4, 7, 20⟩,
  ⟨cross214, 4, 6, 20⟩,
  ⟨cross215, 3, 5, 20⟩,
  ⟨cross216, 2, 5, 18⟩,
  ⟨cross217, 2, 4, 18⟩,
  ⟨cross218, 2, 4, 17⟩,
  ⟨cross219, 2, 4, 16⟩,
  ⟨cross220, 1, 4, 16⟩,
  ⟨cross221, 1, 3, 16⟩,
  ⟨cross222, 1, 2, 16⟩,
  ⟨cross223, 1, 2, 16⟩,
  ⟨cross224, 1, 2, 15⟩,
  ⟨cross225, 0, 2, 14⟩,
  ⟨cross226, 0, 1, 13⟩,
  ⟨cross227, 0, 1, 12⟩,
  ⟨cross228, 0, 1, 11⟩,
  ⟨cross229, 0, 1, 10⟩,
  ⟨cross230, 0, 1, 10⟩,
  ⟨cross231, 0, 0, 10⟩,
  ⟨cross232, 0, 0, 10⟩,
  ⟨cross233, 0, 0, 9⟩,
  ⟨cross234, 0, 0, 9⟩,
  ⟨cross235, 0, 0, 8⟩,
  ⟨cross236, 0, 0, 8⟩,
  ⟨cross237, 0, 0, 7⟩,
  ⟨cross238, 0, 0, 7⟩,
  ⟨cross239, 0, 0, 7⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734
