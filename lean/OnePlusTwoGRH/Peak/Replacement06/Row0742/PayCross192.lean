import OnePlusTwoGRH.Peak.Replacement06.Row0742.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 18, 22, 50⟩,
  ⟨cross193, 17, 22, 48⟩,
  ⟨cross194, 16, 20, 48⟩,
  ⟨cross195, 16, 20, 47⟩,
  ⟨cross196, 16, 20, 46⟩,
  ⟨cross197, 16, 18, 44⟩,
  ⟨cross198, 16, 18, 42⟩,
  ⟨cross199, 15, 17, 41⟩,
  ⟨cross200, 14, 16, 40⟩,
  ⟨cross201, 13, 16, 39⟩,
  ⟨cross202, 12, 16, 38⟩,
  ⟨cross203, 11, 16, 37⟩,
  ⟨cross204, 11, 16, 35⟩,
  ⟨cross205, 10, 15, 33⟩,
  ⟨cross206, 10, 14, 33⟩,
  ⟨cross207, 10, 13, 32⟩,
  ⟨cross208, 9, 12, 32⟩,
  ⟨cross209, 9, 11, 31⟩,
  ⟨cross210, 8, 10, 30⟩,
  ⟨cross211, 8, 10, 28⟩,
  ⟨cross212, 7, 10, 28⟩,
  ⟨cross213, 7, 10, 26⟩,
  ⟨cross214, 7, 9, 26⟩,
  ⟨cross215, 6, 9, 25⟩,
  ⟨cross216, 5, 8, 24⟩,
  ⟨cross217, 5, 8, 23⟩,
  ⟨cross218, 4, 7, 22⟩,
  ⟨cross219, 4, 7, 22⟩,
  ⟨cross220, 4, 7, 20⟩,
  ⟨cross221, 4, 6, 20⟩,
  ⟨cross222, 3, 5, 20⟩,
  ⟨cross223, 2, 5, 18⟩,
  ⟨cross224, 2, 4, 18⟩,
  ⟨cross225, 2, 4, 17⟩,
  ⟨cross226, 2, 4, 16⟩,
  ⟨cross227, 1, 4, 16⟩,
  ⟨cross228, 1, 3, 16⟩,
  ⟨cross229, 1, 2, 16⟩,
  ⟨cross230, 1, 2, 16⟩,
  ⟨cross231, 1, 2, 15⟩,
  ⟨cross232, 0, 2, 14⟩,
  ⟨cross233, 0, 1, 13⟩,
  ⟨cross234, 0, 1, 12⟩,
  ⟨cross235, 0, 1, 11⟩,
  ⟨cross236, 0, 1, 10⟩,
  ⟨cross237, 0, 1, 10⟩,
  ⟨cross238, 0, 0, 10⟩,
  ⟨cross239, 0, 0, 10⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0742
