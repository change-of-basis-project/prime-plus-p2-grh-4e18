import OnePlusTwoGRH.Peak.Replacement02.Row0649.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0649

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 22, 27, 56⟩,
  ⟨cross145, 20, 26, 54⟩,
  ⟨cross146, 20, 25, 53⟩,
  ⟨cross147, 19, 24, 51⟩,
  ⟨cross148, 18, 22, 50⟩,
  ⟨cross149, 18, 22, 49⟩,
  ⟨cross150, 18, 22, 47⟩,
  ⟨cross151, 18, 20, 45⟩,
  ⟨cross152, 17, 20, 43⟩,
  ⟨cross153, 15, 19, 42⟩,
  ⟨cross154, 14, 18, 41⟩,
  ⟨cross155, 13, 18, 39⟩,
  ⟨cross156, 12, 18, 38⟩,
  ⟨cross157, 12, 17, 36⟩,
  ⟨cross158, 12, 16, 35⟩,
  ⟨cross159, 11, 15, 34⟩,
  ⟨cross160, 11, 14, 34⟩,
  ⟨cross161, 10, 13, 33⟩,
  ⟨cross162, 10, 12, 31⟩,
  ⟨cross163, 9, 12, 30⟩,
  ⟨cross164, 9, 12, 29⟩,
  ⟨cross165, 8, 11, 28⟩,
  ⟨cross166, 7, 11, 27⟩,
  ⟨cross167, 7, 10, 26⟩,
  ⟨cross168, 6, 10, 25⟩,
  ⟨cross169, 6, 9, 24⟩,
  ⟨cross170, 6, 9, 22⟩,
  ⟨cross171, 5, 8, 22⟩,
  ⟨cross172, 4, 7, 22⟩,
  ⟨cross173, 4, 7, 20⟩,
  ⟨cross174, 4, 6, 20⟩,
  ⟨cross175, 4, 6, 19⟩,
  ⟨cross176, 3, 6, 18⟩,
  ⟨cross177, 3, 5, 18⟩,
  ⟨cross178, 3, 4, 18⟩,
  ⟨cross179, 2, 4, 17⟩,
  ⟨cross180, 2, 4, 16⟩,
  ⟨cross181, 2, 3, 15⟩,
  ⟨cross182, 1, 3, 14⟩,
  ⟨cross183, 1, 3, 13⟩,
  ⟨cross184, 0, 3, 12⟩,
  ⟨cross185, 0, 2, 12⟩,
  ⟨cross186, 0, 2, 12⟩,
  ⟨cross187, 0, 2, 11⟩,
  ⟨cross188, 0, 1, 11⟩,
  ⟨cross189, 0, 0, 10⟩,
  ⟨cross190, 0, 0, 10⟩,
  ⟨cross191, 0, 0, 9⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0649
