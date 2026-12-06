import OnePlusTwoGRH.Peak.Replacement03.Row0676.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0676

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 29, 35, 73⟩,
  ⟨cross145, 29, 34, 71⟩,
  ⟨cross146, 27, 33, 68⟩,
  ⟨cross147, 26, 33, 66⟩,
  ⟨cross148, 25, 32, 64⟩,
  ⟨cross149, 24, 30, 63⟩,
  ⟨cross150, 23, 29, 60⟩,
  ⟨cross151, 23, 28, 59⟩,
  ⟨cross152, 21, 27, 57⟩,
  ⟨cross153, 21, 26, 55⟩,
  ⟨cross154, 20, 25, 53⟩,
  ⟨cross155, 19, 24, 53⟩,
  ⟨cross156, 18, 23, 50⟩,
  ⟨cross157, 17, 22, 49⟩,
  ⟨cross158, 17, 21, 48⟩,
  ⟨cross159, 17, 21, 47⟩,
  ⟨cross160, 17, 20, 45⟩,
  ⟨cross161, 16, 19, 43⟩,
  ⟨cross162, 15, 18, 42⟩,
  ⟨cross163, 14, 17, 40⟩,
  ⟨cross164, 13, 17, 40⟩,
  ⟨cross165, 12, 17, 38⟩,
  ⟨cross166, 11, 17, 36⟩,
  ⟨cross167, 11, 16, 34⟩,
  ⟨cross168, 11, 15, 34⟩,
  ⟨cross169, 10, 14, 33⟩,
  ⟨cross170, 10, 13, 33⟩,
  ⟨cross171, 9, 12, 31⟩,
  ⟨cross172, 9, 11, 29⟩,
  ⟨cross173, 8, 11, 29⟩,
  ⟨cross174, 8, 11, 27⟩,
  ⟨cross175, 7, 10, 27⟩,
  ⟨cross176, 6, 10, 26⟩,
  ⟨cross177, 6, 9, 25⟩,
  ⟨cross178, 5, 9, 24⟩,
  ⟨cross179, 5, 8, 23⟩,
  ⟨cross180, 5, 8, 21⟩,
  ⟨cross181, 4, 7, 21⟩,
  ⟨cross182, 3, 6, 21⟩,
  ⟨cross183, 3, 6, 19⟩,
  ⟨cross184, 3, 5, 19⟩,
  ⟨cross185, 3, 5, 18⟩,
  ⟨cross186, 2, 5, 17⟩,
  ⟨cross187, 2, 4, 17⟩,
  ⟨cross188, 2, 3, 17⟩,
  ⟨cross189, 2, 3, 17⟩,
  ⟨cross190, 1, 3, 16⟩,
  ⟨cross191, 1, 3, 14⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0676
