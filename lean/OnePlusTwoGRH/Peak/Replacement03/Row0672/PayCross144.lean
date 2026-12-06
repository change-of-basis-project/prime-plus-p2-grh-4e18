import OnePlusTwoGRH.Peak.Replacement03.Row0672.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0672

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 26, 33, 66⟩,
  ⟨cross145, 25, 32, 64⟩,
  ⟨cross146, 24, 30, 63⟩,
  ⟨cross147, 23, 29, 60⟩,
  ⟨cross148, 23, 28, 59⟩,
  ⟨cross149, 21, 27, 57⟩,
  ⟨cross150, 21, 26, 55⟩,
  ⟨cross151, 20, 25, 53⟩,
  ⟨cross152, 19, 24, 53⟩,
  ⟨cross153, 18, 23, 50⟩,
  ⟨cross154, 17, 22, 49⟩,
  ⟨cross155, 17, 21, 48⟩,
  ⟨cross156, 17, 21, 47⟩,
  ⟨cross157, 17, 19, 45⟩,
  ⟨cross158, 16, 19, 43⟩,
  ⟨cross159, 15, 18, 42⟩,
  ⟨cross160, 14, 17, 40⟩,
  ⟨cross161, 13, 17, 40⟩,
  ⟨cross162, 12, 17, 38⟩,
  ⟨cross163, 11, 17, 36⟩,
  ⟨cross164, 11, 16, 34⟩,
  ⟨cross165, 11, 15, 34⟩,
  ⟨cross166, 10, 14, 33⟩,
  ⟨cross167, 10, 12, 33⟩,
  ⟨cross168, 9, 12, 31⟩,
  ⟨cross169, 9, 11, 29⟩,
  ⟨cross170, 8, 11, 29⟩,
  ⟨cross171, 8, 11, 27⟩,
  ⟨cross172, 7, 10, 27⟩,
  ⟨cross173, 6, 10, 26⟩,
  ⟨cross174, 6, 9, 24⟩,
  ⟨cross175, 5, 9, 24⟩,
  ⟨cross176, 5, 8, 23⟩,
  ⟨cross177, 5, 8, 21⟩,
  ⟨cross178, 4, 7, 21⟩,
  ⟨cross179, 3, 6, 21⟩,
  ⟨cross180, 3, 6, 19⟩,
  ⟨cross181, 3, 5, 19⟩,
  ⟨cross182, 3, 5, 18⟩,
  ⟨cross183, 2, 5, 17⟩,
  ⟨cross184, 2, 4, 17⟩,
  ⟨cross185, 2, 3, 17⟩,
  ⟨cross186, 2, 3, 16⟩,
  ⟨cross187, 1, 3, 16⟩,
  ⟨cross188, 1, 3, 14⟩,
  ⟨cross189, 1, 2, 14⟩,
  ⟨cross190, 0, 2, 12⟩,
  ⟨cross191, 0, 2, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0672
