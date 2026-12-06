import OnePlusTwoGRH.Peak.Replacement03.Row0674.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0674

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 27, 34, 69⟩,
  ⟨cross145, 27, 33, 67⟩,
  ⟨cross146, 26, 33, 66⟩,
  ⟨cross147, 25, 31, 64⟩,
  ⟨cross148, 24, 29, 61⟩,
  ⟨cross149, 23, 29, 59⟩,
  ⟨cross150, 21, 27, 58⟩,
  ⟨cross151, 21, 26, 55⟩,
  ⟨cross152, 21, 26, 54⟩,
  ⟨cross153, 19, 24, 53⟩,
  ⟨cross154, 19, 24, 52⟩,
  ⟨cross155, 18, 23, 49⟩,
  ⟨cross156, 17, 21, 49⟩,
  ⟨cross157, 17, 21, 48⟩,
  ⟨cross158, 17, 21, 46⟩,
  ⟨cross159, 17, 19, 44⟩,
  ⟨cross160, 16, 18, 42⟩,
  ⟨cross161, 14, 17, 41⟩,
  ⟨cross162, 14, 17, 40⟩,
  ⟨cross163, 12, 17, 38⟩,
  ⟨cross164, 12, 17, 37⟩,
  ⟨cross165, 11, 16, 35⟩,
  ⟨cross166, 11, 15, 34⟩,
  ⟨cross167, 10, 14, 34⟩,
  ⟨cross168, 10, 13, 33⟩,
  ⟨cross169, 10, 12, 32⟩,
  ⟨cross170, 9, 11, 30⟩,
  ⟨cross171, 8, 11, 29⟩,
  ⟨cross172, 8, 11, 29⟩,
  ⟨cross173, 8, 10, 27⟩,
  ⟨cross174, 7, 10, 26⟩,
  ⟨cross175, 6, 9, 25⟩,
  ⟨cross176, 6, 9, 24⟩,
  ⟨cross177, 5, 8, 23⟩,
  ⟨cross178, 5, 8, 23⟩,
  ⟨cross179, 5, 8, 21⟩,
  ⟨cross180, 4, 7, 21⟩,
  ⟨cross181, 3, 6, 20⟩,
  ⟨cross182, 3, 5, 19⟩,
  ⟨cross183, 3, 5, 18⟩,
  ⟨cross184, 2, 5, 17⟩,
  ⟨cross185, 2, 5, 17⟩,
  ⟨cross186, 2, 4, 17⟩,
  ⟨cross187, 2, 3, 17⟩,
  ⟨cross188, 1, 3, 16⟩,
  ⟨cross189, 1, 3, 15⟩,
  ⟨cross190, 1, 2, 14⟩,
  ⟨cross191, 0, 2, 13⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0674
