import OnePlusTwoGRH.Peak.Replacement03.Row0673.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0673

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 27, 33, 67⟩,
  ⟨cross145, 26, 33, 66⟩,
  ⟨cross146, 25, 31, 64⟩,
  ⟨cross147, 24, 29, 62⟩,
  ⟨cross148, 23, 29, 60⟩,
  ⟨cross149, 22, 27, 58⟩,
  ⟨cross150, 21, 27, 56⟩,
  ⟨cross151, 21, 26, 54⟩,
  ⟨cross152, 19, 25, 53⟩,
  ⟨cross153, 19, 24, 52⟩,
  ⟨cross154, 18, 23, 50⟩,
  ⟨cross155, 17, 21, 49⟩,
  ⟨cross156, 17, 21, 48⟩,
  ⟨cross157, 17, 21, 46⟩,
  ⟨cross158, 17, 19, 45⟩,
  ⟨cross159, 16, 19, 43⟩,
  ⟨cross160, 15, 18, 41⟩,
  ⟨cross161, 14, 17, 40⟩,
  ⟨cross162, 12, 17, 39⟩,
  ⟨cross163, 12, 17, 38⟩,
  ⟨cross164, 11, 17, 35⟩,
  ⟨cross165, 11, 16, 34⟩,
  ⟨cross166, 11, 14, 34⟩,
  ⟨cross167, 10, 14, 33⟩,
  ⟨cross168, 10, 12, 33⟩,
  ⟨cross169, 9, 12, 31⟩,
  ⟨cross170, 9, 11, 29⟩,
  ⟨cross171, 8, 11, 29⟩,
  ⟨cross172, 8, 10, 27⟩,
  ⟨cross173, 7, 10, 26⟩,
  ⟨cross174, 6, 10, 25⟩,
  ⟨cross175, 6, 9, 24⟩,
  ⟨cross176, 5, 8, 23⟩,
  ⟨cross177, 5, 8, 23⟩,
  ⟨cross178, 5, 8, 21⟩,
  ⟨cross179, 4, 7, 21⟩,
  ⟨cross180, 3, 6, 20⟩,
  ⟨cross181, 3, 6, 19⟩,
  ⟨cross182, 3, 5, 18⟩,
  ⟨cross183, 3, 5, 17⟩,
  ⟨cross184, 2, 5, 17⟩,
  ⟨cross185, 2, 4, 17⟩,
  ⟨cross186, 2, 3, 17⟩,
  ⟨cross187, 2, 3, 16⟩,
  ⟨cross188, 1, 3, 15⟩,
  ⟨cross189, 1, 2, 14⟩,
  ⟨cross190, 0, 2, 13⟩,
  ⟨cross191, 0, 2, 12⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0673
