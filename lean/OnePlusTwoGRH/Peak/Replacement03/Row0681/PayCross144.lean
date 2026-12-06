import OnePlusTwoGRH.Peak.Replacement03.Row0681.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0681

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 33, 41, 82⟩,
  ⟨cross145, 33, 40, 80⟩,
  ⟨cross146, 32, 38, 78⟩,
  ⟨cross147, 30, 37, 75⟩,
  ⟨cross148, 29, 34, 73⟩,
  ⟨cross149, 28, 34, 70⟩,
  ⟨cross150, 27, 33, 67⟩,
  ⟨cross151, 26, 33, 66⟩,
  ⟨cross152, 25, 31, 64⟩,
  ⟨cross153, 24, 30, 62⟩,
  ⟨cross154, 23, 29, 60⟩,
  ⟨cross155, 22, 28, 59⟩,
  ⟨cross156, 21, 27, 56⟩,
  ⟨cross157, 21, 26, 55⟩,
  ⟨cross158, 20, 25, 53⟩,
  ⟨cross159, 19, 24, 53⟩,
  ⟨cross160, 18, 23, 50⟩,
  ⟨cross161, 17, 22, 49⟩,
  ⟨cross162, 17, 21, 48⟩,
  ⟨cross163, 17, 21, 47⟩,
  ⟨cross164, 17, 19, 45⟩,
  ⟨cross165, 16, 19, 43⟩,
  ⟨cross166, 15, 18, 41⟩,
  ⟨cross167, 14, 17, 40⟩,
  ⟨cross168, 13, 17, 40⟩,
  ⟨cross169, 12, 17, 38⟩,
  ⟨cross170, 11, 17, 36⟩,
  ⟨cross171, 11, 16, 34⟩,
  ⟨cross172, 11, 14, 34⟩,
  ⟨cross173, 10, 14, 33⟩,
  ⟨cross174, 10, 12, 33⟩,
  ⟨cross175, 9, 12, 31⟩,
  ⟨cross176, 9, 11, 29⟩,
  ⟨cross177, 8, 11, 29⟩,
  ⟨cross178, 8, 11, 27⟩,
  ⟨cross179, 7, 10, 26⟩,
  ⟨cross180, 6, 10, 26⟩,
  ⟨cross181, 6, 9, 24⟩,
  ⟨cross182, 5, 8, 24⟩,
  ⟨cross183, 5, 8, 23⟩,
  ⟨cross184, 5, 8, 21⟩,
  ⟨cross185, 4, 7, 21⟩,
  ⟨cross186, 3, 6, 21⟩,
  ⟨cross187, 3, 6, 19⟩,
  ⟨cross188, 3, 5, 19⟩,
  ⟨cross189, 3, 5, 18⟩,
  ⟨cross190, 2, 5, 17⟩,
  ⟨cross191, 2, 4, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0681
