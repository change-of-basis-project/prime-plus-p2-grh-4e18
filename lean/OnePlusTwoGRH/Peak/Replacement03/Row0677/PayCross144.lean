import OnePlusTwoGRH.Peak.Replacement03.Row0677.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0677

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 30, 36, 75⟩,
  ⟨cross145, 29, 34, 73⟩,
  ⟨cross146, 28, 34, 69⟩,
  ⟨cross147, 27, 33, 67⟩,
  ⟨cross148, 26, 33, 66⟩,
  ⟨cross149, 25, 31, 64⟩,
  ⟨cross150, 24, 29, 62⟩,
  ⟨cross151, 23, 29, 60⟩,
  ⟨cross152, 22, 28, 58⟩,
  ⟨cross153, 21, 27, 56⟩,
  ⟨cross154, 21, 26, 55⟩,
  ⟨cross155, 20, 25, 53⟩,
  ⟨cross156, 19, 24, 53⟩,
  ⟨cross157, 18, 23, 50⟩,
  ⟨cross158, 17, 22, 49⟩,
  ⟨cross159, 17, 21, 48⟩,
  ⟨cross160, 17, 21, 46⟩,
  ⟨cross161, 17, 19, 45⟩,
  ⟨cross162, 16, 19, 43⟩,
  ⟨cross163, 15, 18, 41⟩,
  ⟨cross164, 14, 17, 40⟩,
  ⟨cross165, 13, 17, 40⟩,
  ⟨cross166, 12, 17, 38⟩,
  ⟨cross167, 11, 17, 35⟩,
  ⟨cross168, 11, 16, 34⟩,
  ⟨cross169, 11, 14, 34⟩,
  ⟨cross170, 10, 14, 33⟩,
  ⟨cross171, 10, 12, 33⟩,
  ⟨cross172, 9, 12, 31⟩,
  ⟨cross173, 9, 11, 29⟩,
  ⟨cross174, 8, 11, 29⟩,
  ⟨cross175, 8, 10, 27⟩,
  ⟨cross176, 7, 10, 26⟩,
  ⟨cross177, 6, 10, 26⟩,
  ⟨cross178, 6, 9, 24⟩,
  ⟨cross179, 5, 8, 24⟩,
  ⟨cross180, 5, 8, 23⟩,
  ⟨cross181, 5, 8, 21⟩,
  ⟨cross182, 4, 7, 21⟩,
  ⟨cross183, 3, 6, 21⟩,
  ⟨cross184, 3, 6, 19⟩,
  ⟨cross185, 3, 5, 18⟩,
  ⟨cross186, 3, 5, 18⟩,
  ⟨cross187, 2, 5, 17⟩,
  ⟨cross188, 2, 4, 17⟩,
  ⟨cross189, 2, 3, 17⟩,
  ⟨cross190, 2, 3, 16⟩,
  ⟨cross191, 1, 3, 16⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0677
