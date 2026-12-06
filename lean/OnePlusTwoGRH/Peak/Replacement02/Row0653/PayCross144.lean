import OnePlusTwoGRH.Peak.Replacement02.Row0653.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0653

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 24, 30, 61⟩,
  ⟨cross145, 23, 29, 60⟩,
  ⟨cross146, 22, 28, 57⟩,
  ⟨cross147, 22, 27, 56⟩,
  ⟨cross148, 20, 26, 54⟩,
  ⟨cross149, 20, 25, 53⟩,
  ⟨cross150, 19, 24, 50⟩,
  ⟨cross151, 18, 22, 50⟩,
  ⟨cross152, 18, 22, 49⟩,
  ⟨cross153, 18, 22, 47⟩,
  ⟨cross154, 17, 20, 45⟩,
  ⟨cross155, 17, 20, 43⟩,
  ⟨cross156, 15, 19, 42⟩,
  ⟨cross157, 14, 18, 41⟩,
  ⟨cross158, 13, 18, 39⟩,
  ⟨cross159, 12, 18, 38⟩,
  ⟨cross160, 12, 17, 36⟩,
  ⟨cross161, 12, 16, 35⟩,
  ⟨cross162, 11, 15, 34⟩,
  ⟨cross163, 11, 14, 34⟩,
  ⟨cross164, 10, 13, 33⟩,
  ⟨cross165, 10, 12, 31⟩,
  ⟨cross166, 9, 12, 30⟩,
  ⟨cross167, 9, 12, 29⟩,
  ⟨cross168, 8, 11, 28⟩,
  ⟨cross169, 7, 11, 27⟩,
  ⟨cross170, 7, 10, 26⟩,
  ⟨cross171, 6, 10, 25⟩,
  ⟨cross172, 6, 9, 24⟩,
  ⟨cross173, 6, 9, 22⟩,
  ⟨cross174, 5, 8, 22⟩,
  ⟨cross175, 4, 7, 22⟩,
  ⟨cross176, 4, 7, 20⟩,
  ⟨cross177, 4, 6, 20⟩,
  ⟨cross178, 4, 6, 19⟩,
  ⟨cross179, 3, 6, 18⟩,
  ⟨cross180, 3, 5, 18⟩,
  ⟨cross181, 3, 4, 18⟩,
  ⟨cross182, 2, 4, 17⟩,
  ⟨cross183, 2, 4, 16⟩,
  ⟨cross184, 2, 3, 15⟩,
  ⟨cross185, 1, 3, 14⟩,
  ⟨cross186, 1, 3, 13⟩,
  ⟨cross187, 0, 3, 12⟩,
  ⟨cross188, 0, 2, 12⟩,
  ⟨cross189, 0, 2, 12⟩,
  ⟨cross190, 0, 2, 11⟩,
  ⟨cross191, 0, 1, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0653
