import OnePlusTwoGRH.Peak.Replacement02.Row0654.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0654

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 25, 30, 63⟩,
  ⟨cross145, 24, 30, 61⟩,
  ⟨cross146, 22, 28, 59⟩,
  ⟨cross147, 22, 27, 56⟩,
  ⟨cross148, 22, 27, 55⟩,
  ⟨cross149, 20, 25, 54⟩,
  ⟨cross150, 20, 25, 53⟩,
  ⟨cross151, 19, 24, 50⟩,
  ⟨cross152, 18, 22, 50⟩,
  ⟨cross153, 18, 22, 49⟩,
  ⟨cross154, 18, 21, 47⟩,
  ⟨cross155, 17, 20, 44⟩,
  ⟨cross156, 16, 19, 43⟩,
  ⟨cross157, 15, 18, 42⟩,
  ⟨cross158, 14, 18, 41⟩,
  ⟨cross159, 13, 18, 39⟩,
  ⟨cross160, 12, 18, 38⟩,
  ⟨cross161, 12, 17, 35⟩,
  ⟨cross162, 12, 16, 35⟩,
  ⟨cross163, 11, 15, 34⟩,
  ⟨cross164, 11, 14, 34⟩,
  ⟨cross165, 10, 13, 32⟩,
  ⟨cross166, 10, 12, 30⟩,
  ⟨cross167, 9, 12, 30⟩,
  ⟨cross168, 9, 12, 28⟩,
  ⟨cross169, 8, 11, 27⟩,
  ⟨cross170, 7, 11, 27⟩,
  ⟨cross171, 7, 10, 25⟩,
  ⟨cross172, 6, 9, 25⟩,
  ⟨cross173, 6, 9, 24⟩,
  ⟨cross174, 6, 9, 22⟩,
  ⟨cross175, 5, 8, 22⟩,
  ⟨cross176, 4, 7, 21⟩,
  ⟨cross177, 4, 7, 20⟩,
  ⟨cross178, 4, 6, 19⟩,
  ⟨cross179, 3, 6, 18⟩,
  ⟨cross180, 3, 6, 18⟩,
  ⟨cross181, 3, 5, 18⟩,
  ⟨cross182, 3, 4, 18⟩,
  ⟨cross183, 2, 4, 17⟩,
  ⟨cross184, 2, 4, 16⟩,
  ⟨cross185, 2, 3, 15⟩,
  ⟨cross186, 1, 3, 14⟩,
  ⟨cross187, 0, 3, 13⟩,
  ⟨cross188, 0, 3, 12⟩,
  ⟨cross189, 0, 2, 12⟩,
  ⟨cross190, 0, 2, 12⟩,
  ⟨cross191, 0, 2, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0654
