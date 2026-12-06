import OnePlusTwoGRH.Peak.Replacement04.Row0692.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0692

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 33, 40, 79⟩,
  ⟨cross145, 33, 38, 78⟩,
  ⟨cross146, 31, 37, 75⟩,
  ⟨cross147, 29, 34, 73⟩,
  ⟨cross148, 29, 34, 70⟩,
  ⟨cross149, 27, 33, 68⟩,
  ⟨cross150, 26, 33, 66⟩,
  ⟨cross151, 25, 32, 64⟩,
  ⟨cross152, 24, 30, 63⟩,
  ⟨cross153, 24, 29, 61⟩,
  ⟨cross154, 23, 29, 59⟩,
  ⟨cross155, 21, 27, 57⟩,
  ⟨cross156, 21, 26, 55⟩,
  ⟨cross157, 21, 25, 54⟩,
  ⟨cross158, 19, 24, 53⟩,
  ⟨cross159, 19, 23, 51⟩,
  ⟨cross160, 18, 23, 49⟩,
  ⟨cross161, 17, 21, 49⟩,
  ⟨cross162, 17, 21, 48⟩,
  ⟨cross163, 17, 20, 46⟩,
  ⟨cross164, 17, 19, 44⟩,
  ⟨cross165, 16, 18, 42⟩,
  ⟨cross166, 15, 18, 41⟩,
  ⟨cross167, 14, 17, 40⟩,
  ⟨cross168, 12, 17, 39⟩,
  ⟨cross169, 12, 17, 37⟩,
  ⟨cross170, 11, 16, 35⟩,
  ⟨cross171, 11, 16, 34⟩,
  ⟨cross172, 11, 14, 34⟩,
  ⟨cross173, 10, 14, 33⟩,
  ⟨cross174, 10, 12, 33⟩,
  ⟨cross175, 9, 12, 31⟩,
  ⟨cross176, 9, 11, 29⟩,
  ⟨cross177, 8, 11, 29⟩,
  ⟨cross178, 8, 11, 27⟩,
  ⟨cross179, 7, 10, 27⟩,
  ⟨cross180, 6, 10, 26⟩,
  ⟨cross181, 6, 9, 25⟩,
  ⟨cross182, 5, 9, 24⟩,
  ⟨cross183, 5, 8, 23⟩,
  ⟨cross184, 5, 8, 22⟩,
  ⟨cross185, 5, 7, 21⟩,
  ⟨cross186, 4, 6, 21⟩,
  ⟨cross187, 3, 6, 19⟩,
  ⟨cross188, 3, 5, 19⟩,
  ⟨cross189, 3, 5, 18⟩,
  ⟨cross190, 2, 5, 17⟩,
  ⟨cross191, 2, 4, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0692
