import OnePlusTwoGRH.Peak.Replacement03.Row0678.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0678

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 31, 38, 78⟩,
  ⟨cross145, 29, 36, 74⟩,
  ⟨cross146, 29, 34, 72⟩,
  ⟨cross147, 28, 34, 69⟩,
  ⟨cross148, 27, 33, 67⟩,
  ⟨cross149, 26, 33, 66⟩,
  ⟨cross150, 25, 31, 64⟩,
  ⟨cross151, 24, 29, 61⟩,
  ⟨cross152, 23, 29, 60⟩,
  ⟨cross153, 22, 27, 58⟩,
  ⟨cross154, 21, 26, 55⟩,
  ⟨cross155, 21, 26, 54⟩,
  ⟨cross156, 19, 24, 53⟩,
  ⟨cross157, 19, 24, 52⟩,
  ⟨cross158, 18, 23, 49⟩,
  ⟨cross159, 17, 21, 49⟩,
  ⟨cross160, 17, 21, 48⟩,
  ⟨cross161, 17, 21, 46⟩,
  ⟨cross162, 17, 19, 44⟩,
  ⟨cross163, 16, 19, 42⟩,
  ⟨cross164, 14, 18, 41⟩,
  ⟨cross165, 14, 17, 40⟩,
  ⟨cross166, 12, 17, 39⟩,
  ⟨cross167, 12, 17, 37⟩,
  ⟨cross168, 11, 16, 35⟩,
  ⟨cross169, 11, 16, 34⟩,
  ⟨cross170, 10, 14, 34⟩,
  ⟨cross171, 10, 13, 33⟩,
  ⟨cross172, 10, 12, 33⟩,
  ⟨cross173, 9, 11, 31⟩,
  ⟨cross174, 8, 11, 29⟩,
  ⟨cross175, 8, 11, 29⟩,
  ⟨cross176, 8, 10, 27⟩,
  ⟨cross177, 7, 10, 26⟩,
  ⟨cross178, 6, 9, 25⟩,
  ⟨cross179, 6, 9, 24⟩,
  ⟨cross180, 5, 8, 23⟩,
  ⟨cross181, 5, 8, 23⟩,
  ⟨cross182, 5, 8, 21⟩,
  ⟨cross183, 4, 7, 21⟩,
  ⟨cross184, 3, 6, 20⟩,
  ⟨cross185, 3, 6, 19⟩,
  ⟨cross186, 3, 5, 18⟩,
  ⟨cross187, 2, 5, 17⟩,
  ⟨cross188, 2, 5, 17⟩,
  ⟨cross189, 2, 4, 17⟩,
  ⟨cross190, 2, 3, 17⟩,
  ⟨cross191, 1, 3, 16⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0678
