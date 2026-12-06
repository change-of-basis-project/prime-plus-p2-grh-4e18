import OnePlusTwoGRH.Peak.Replacement02.Row0657.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0657

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 27, 34, 67⟩,
  ⟨cross145, 26, 33, 65⟩,
  ⟨cross146, 25, 31, 63⟩,
  ⟨cross147, 24, 30, 61⟩,
  ⟨cross148, 23, 29, 60⟩,
  ⟨cross149, 22, 28, 57⟩,
  ⟨cross150, 22, 27, 56⟩,
  ⟨cross151, 20, 26, 54⟩,
  ⟨cross152, 20, 25, 53⟩,
  ⟨cross153, 19, 24, 50⟩,
  ⟨cross154, 18, 22, 50⟩,
  ⟨cross155, 18, 22, 49⟩,
  ⟨cross156, 18, 22, 47⟩,
  ⟨cross157, 17, 20, 45⟩,
  ⟨cross158, 17, 20, 43⟩,
  ⟨cross159, 15, 18, 42⟩,
  ⟨cross160, 14, 18, 41⟩,
  ⟨cross161, 13, 18, 39⟩,
  ⟨cross162, 12, 18, 38⟩,
  ⟨cross163, 12, 17, 36⟩,
  ⟨cross164, 12, 16, 35⟩,
  ⟨cross165, 11, 15, 34⟩,
  ⟨cross166, 11, 14, 34⟩,
  ⟨cross167, 10, 13, 33⟩,
  ⟨cross168, 10, 12, 31⟩,
  ⟨cross169, 9, 12, 30⟩,
  ⟨cross170, 9, 12, 29⟩,
  ⟨cross171, 8, 11, 28⟩,
  ⟨cross172, 7, 11, 27⟩,
  ⟨cross173, 7, 10, 26⟩,
  ⟨cross174, 6, 10, 25⟩,
  ⟨cross175, 6, 9, 24⟩,
  ⟨cross176, 6, 9, 22⟩,
  ⟨cross177, 5, 8, 22⟩,
  ⟨cross178, 4, 7, 22⟩,
  ⟨cross179, 4, 7, 20⟩,
  ⟨cross180, 4, 6, 20⟩,
  ⟨cross181, 3, 6, 18⟩,
  ⟨cross182, 3, 6, 18⟩,
  ⟨cross183, 3, 5, 18⟩,
  ⟨cross184, 3, 4, 18⟩,
  ⟨cross185, 2, 4, 17⟩,
  ⟨cross186, 2, 4, 16⟩,
  ⟨cross187, 2, 3, 15⟩,
  ⟨cross188, 1, 3, 14⟩,
  ⟨cross189, 1, 3, 13⟩,
  ⟨cross190, 0, 3, 12⟩,
  ⟨cross191, 0, 2, 12⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0657
