import OnePlusTwoGRH.Peak.Replacement03.Row0671.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0671

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 25, 32, 65⟩,
  ⟨cross145, 24, 30, 63⟩,
  ⟨cross146, 23, 29, 61⟩,
  ⟨cross147, 23, 29, 59⟩,
  ⟨cross148, 21, 27, 57⟩,
  ⟨cross149, 21, 26, 55⟩,
  ⟨cross150, 20, 25, 54⟩,
  ⟨cross151, 19, 24, 53⟩,
  ⟨cross152, 18, 23, 51⟩,
  ⟨cross153, 17, 23, 49⟩,
  ⟨cross154, 17, 21, 49⟩,
  ⟨cross155, 17, 21, 48⟩,
  ⟨cross156, 17, 20, 45⟩,
  ⟨cross157, 16, 19, 43⟩,
  ⟨cross158, 15, 18, 42⟩,
  ⟨cross159, 14, 17, 41⟩,
  ⟨cross160, 13, 17, 40⟩,
  ⟨cross161, 12, 17, 38⟩,
  ⟨cross162, 11, 17, 37⟩,
  ⟨cross163, 11, 16, 34⟩,
  ⟨cross164, 11, 15, 34⟩,
  ⟨cross165, 10, 14, 33⟩,
  ⟨cross166, 10, 13, 33⟩,
  ⟨cross167, 9, 12, 32⟩,
  ⟨cross168, 9, 11, 30⟩,
  ⟨cross169, 8, 11, 29⟩,
  ⟨cross170, 8, 11, 28⟩,
  ⟨cross171, 8, 10, 27⟩,
  ⟨cross172, 6, 10, 26⟩,
  ⟨cross173, 6, 9, 25⟩,
  ⟨cross174, 5, 9, 24⟩,
  ⟨cross175, 5, 8, 23⟩,
  ⟨cross176, 5, 8, 22⟩,
  ⟨cross177, 4, 7, 21⟩,
  ⟨cross178, 4, 6, 21⟩,
  ⟨cross179, 3, 6, 19⟩,
  ⟨cross180, 3, 5, 19⟩,
  ⟨cross181, 3, 5, 18⟩,
  ⟨cross182, 2, 5, 17⟩,
  ⟨cross183, 2, 4, 17⟩,
  ⟨cross184, 2, 3, 17⟩,
  ⟨cross185, 2, 3, 17⟩,
  ⟨cross186, 1, 3, 16⟩,
  ⟨cross187, 1, 3, 15⟩,
  ⟨cross188, 1, 2, 14⟩,
  ⟨cross189, 0, 2, 12⟩,
  ⟨cross190, 0, 2, 12⟩,
  ⟨cross191, 0, 2, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0671
