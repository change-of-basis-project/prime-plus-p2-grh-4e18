import OnePlusTwoGRH.Peak.Replacement02.Row0661.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0661

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 30, 36, 74⟩,
  ⟨cross145, 29, 35, 72⟩,
  ⟨cross146, 28, 34, 69⟩,
  ⟨cross147, 27, 34, 67⟩,
  ⟨cross148, 26, 33, 65⟩,
  ⟨cross149, 25, 31, 63⟩,
  ⟨cross150, 24, 30, 61⟩,
  ⟨cross151, 23, 29, 59⟩,
  ⟨cross152, 22, 28, 57⟩,
  ⟨cross153, 22, 27, 55⟩,
  ⟨cross154, 20, 26, 54⟩,
  ⟨cross155, 20, 25, 53⟩,
  ⟨cross156, 19, 24, 50⟩,
  ⟨cross157, 18, 22, 50⟩,
  ⟨cross158, 18, 22, 49⟩,
  ⟨cross159, 18, 22, 47⟩,
  ⟨cross160, 17, 20, 45⟩,
  ⟨cross161, 17, 19, 43⟩,
  ⟨cross162, 15, 18, 42⟩,
  ⟨cross163, 14, 18, 41⟩,
  ⟨cross164, 13, 18, 39⟩,
  ⟨cross165, 12, 18, 38⟩,
  ⟨cross166, 12, 17, 36⟩,
  ⟨cross167, 12, 16, 35⟩,
  ⟨cross168, 11, 15, 34⟩,
  ⟨cross169, 11, 14, 34⟩,
  ⟨cross170, 10, 13, 33⟩,
  ⟨cross171, 10, 12, 31⟩,
  ⟨cross172, 9, 12, 30⟩,
  ⟨cross173, 9, 12, 29⟩,
  ⟨cross174, 8, 11, 28⟩,
  ⟨cross175, 7, 11, 27⟩,
  ⟨cross176, 7, 10, 26⟩,
  ⟨cross177, 6, 10, 25⟩,
  ⟨cross178, 6, 9, 24⟩,
  ⟨cross179, 6, 9, 22⟩,
  ⟨cross180, 5, 8, 22⟩,
  ⟨cross181, 4, 7, 22⟩,
  ⟨cross182, 4, 7, 20⟩,
  ⟨cross183, 4, 6, 19⟩,
  ⟨cross184, 3, 6, 18⟩,
  ⟨cross185, 3, 6, 18⟩,
  ⟨cross186, 3, 5, 18⟩,
  ⟨cross187, 3, 4, 18⟩,
  ⟨cross188, 2, 4, 17⟩,
  ⟨cross189, 2, 4, 16⟩,
  ⟨cross190, 2, 3, 15⟩,
  ⟨cross191, 1, 3, 14⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0661
