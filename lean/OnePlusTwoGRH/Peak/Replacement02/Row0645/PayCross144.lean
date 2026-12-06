import OnePlusTwoGRH.Peak.Replacement02.Row0645.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0645

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 19, 24, 51⟩,
  ⟨cross145, 18, 22, 50⟩,
  ⟨cross146, 18, 22, 49⟩,
  ⟨cross147, 18, 22, 47⟩,
  ⟨cross148, 18, 20, 45⟩,
  ⟨cross149, 17, 20, 43⟩,
  ⟨cross150, 15, 19, 42⟩,
  ⟨cross151, 14, 18, 41⟩,
  ⟨cross152, 13, 18, 39⟩,
  ⟨cross153, 12, 18, 38⟩,
  ⟨cross154, 12, 17, 36⟩,
  ⟨cross155, 12, 16, 35⟩,
  ⟨cross156, 11, 15, 34⟩,
  ⟨cross157, 11, 14, 34⟩,
  ⟨cross158, 10, 13, 33⟩,
  ⟨cross159, 10, 12, 31⟩,
  ⟨cross160, 9, 12, 30⟩,
  ⟨cross161, 9, 12, 29⟩,
  ⟨cross162, 8, 11, 28⟩,
  ⟨cross163, 7, 11, 27⟩,
  ⟨cross164, 7, 10, 26⟩,
  ⟨cross165, 6, 10, 25⟩,
  ⟨cross166, 6, 9, 24⟩,
  ⟨cross167, 6, 9, 22⟩,
  ⟨cross168, 5, 8, 22⟩,
  ⟨cross169, 4, 7, 22⟩,
  ⟨cross170, 4, 7, 20⟩,
  ⟨cross171, 4, 6, 20⟩,
  ⟨cross172, 4, 6, 19⟩,
  ⟨cross173, 3, 6, 18⟩,
  ⟨cross174, 3, 5, 18⟩,
  ⟨cross175, 3, 4, 18⟩,
  ⟨cross176, 2, 4, 17⟩,
  ⟨cross177, 2, 4, 16⟩,
  ⟨cross178, 2, 3, 15⟩,
  ⟨cross179, 1, 3, 14⟩,
  ⟨cross180, 1, 3, 13⟩,
  ⟨cross181, 0, 3, 12⟩,
  ⟨cross182, 0, 2, 12⟩,
  ⟨cross183, 0, 2, 12⟩,
  ⟨cross184, 0, 2, 11⟩,
  ⟨cross185, 0, 1, 11⟩,
  ⟨cross186, 0, 0, 10⟩,
  ⟨cross187, 0, 0, 10⟩,
  ⟨cross188, 0, 0, 9⟩,
  ⟨cross189, 0, 0, 9⟩,
  ⟨cross190, 0, 0, 8⟩,
  ⟨cross191, 0, 0, 7⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0645
