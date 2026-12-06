import OnePlusTwoGRH.Peak.Replacement02.Row0658.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0658

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 28, 34, 68⟩,
  ⟨cross145, 27, 34, 67⟩,
  ⟨cross146, 26, 32, 65⟩,
  ⟨cross147, 25, 30, 63⟩,
  ⟨cross148, 24, 30, 61⟩,
  ⟨cross149, 22, 28, 59⟩,
  ⟨cross150, 22, 27, 56⟩,
  ⟨cross151, 22, 27, 55⟩,
  ⟨cross152, 20, 25, 54⟩,
  ⟨cross153, 19, 25, 53⟩,
  ⟨cross154, 18, 24, 50⟩,
  ⟨cross155, 18, 22, 50⟩,
  ⟨cross156, 18, 22, 49⟩,
  ⟨cross157, 18, 21, 46⟩,
  ⟨cross158, 17, 20, 44⟩,
  ⟨cross159, 16, 19, 43⟩,
  ⟨cross160, 15, 18, 42⟩,
  ⟨cross161, 14, 18, 41⟩,
  ⟨cross162, 13, 18, 39⟩,
  ⟨cross163, 12, 18, 38⟩,
  ⟨cross164, 12, 17, 35⟩,
  ⟨cross165, 12, 16, 35⟩,
  ⟨cross166, 11, 15, 34⟩,
  ⟨cross167, 11, 14, 34⟩,
  ⟨cross168, 10, 13, 32⟩,
  ⟨cross169, 10, 12, 30⟩,
  ⟨cross170, 9, 12, 30⟩,
  ⟨cross171, 9, 12, 28⟩,
  ⟨cross172, 8, 11, 27⟩,
  ⟨cross173, 7, 11, 27⟩,
  ⟨cross174, 7, 10, 25⟩,
  ⟨cross175, 6, 9, 25⟩,
  ⟨cross176, 6, 9, 24⟩,
  ⟨cross177, 6, 9, 22⟩,
  ⟨cross178, 5, 8, 22⟩,
  ⟨cross179, 4, 7, 21⟩,
  ⟨cross180, 4, 7, 20⟩,
  ⟨cross181, 4, 6, 19⟩,
  ⟨cross182, 3, 6, 18⟩,
  ⟨cross183, 3, 6, 18⟩,
  ⟨cross184, 3, 5, 18⟩,
  ⟨cross185, 3, 4, 18⟩,
  ⟨cross186, 2, 4, 17⟩,
  ⟨cross187, 2, 4, 16⟩,
  ⟨cross188, 2, 3, 15⟩,
  ⟨cross189, 1, 3, 14⟩,
  ⟨cross190, 0, 3, 13⟩,
  ⟨cross191, 0, 3, 12⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0658
