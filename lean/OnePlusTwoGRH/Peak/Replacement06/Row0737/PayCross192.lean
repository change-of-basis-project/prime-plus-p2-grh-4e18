import OnePlusTwoGRH.Peak.Replacement06.Row0737.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0737

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 16, 20, 45⟩,
  ⟨cross193, 16, 18, 43⟩,
  ⟨cross194, 15, 18, 42⟩,
  ⟨cross195, 15, 17, 40⟩,
  ⟨cross196, 13, 16, 39⟩,
  ⟨cross197, 13, 16, 39⟩,
  ⟨cross198, 12, 16, 37⟩,
  ⟨cross199, 11, 16, 36⟩,
  ⟨cross200, 10, 15, 34⟩,
  ⟨cross201, 10, 15, 33⟩,
  ⟨cross202, 10, 13, 33⟩,
  ⟨cross203, 9, 13, 32⟩,
  ⟨cross204, 9, 12, 32⟩,
  ⟨cross205, 9, 11, 30⟩,
  ⟨cross206, 8, 10, 29⟩,
  ⟨cross207, 8, 10, 28⟩,
  ⟨cross208, 7, 10, 28⟩,
  ⟨cross209, 7, 9, 26⟩,
  ⟨cross210, 7, 9, 25⟩,
  ⟨cross211, 6, 9, 25⟩,
  ⟨cross212, 5, 8, 24⟩,
  ⟨cross213, 5, 8, 23⟩,
  ⟨cross214, 4, 7, 22⟩,
  ⟨cross215, 4, 7, 21⟩,
  ⟨cross216, 4, 7, 20⟩,
  ⟨cross217, 4, 6, 20⟩,
  ⟨cross218, 3, 5, 20⟩,
  ⟨cross219, 2, 5, 18⟩,
  ⟨cross220, 2, 4, 18⟩,
  ⟨cross221, 2, 4, 17⟩,
  ⟨cross222, 2, 4, 16⟩,
  ⟨cross223, 1, 3, 16⟩,
  ⟨cross224, 1, 3, 16⟩,
  ⟨cross225, 1, 2, 16⟩,
  ⟨cross226, 1, 2, 15⟩,
  ⟨cross227, 0, 2, 15⟩,
  ⟨cross228, 0, 2, 13⟩,
  ⟨cross229, 0, 1, 13⟩,
  ⟨cross230, 0, 1, 12⟩,
  ⟨cross231, 0, 1, 11⟩,
  ⟨cross232, 0, 1, 10⟩,
  ⟨cross233, 0, 0, 10⟩,
  ⟨cross234, 0, 0, 10⟩,
  ⟨cross235, 0, 0, 9⟩,
  ⟨cross236, 0, 0, 9⟩,
  ⟨cross237, 0, 0, 9⟩,
  ⟨cross238, 0, 0, 8⟩,
  ⟨cross239, 0, 0, 8⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0737
