import OnePlusTwoGRH.Peak.Replacement02.Row0646.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0646

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 20, 25, 53⟩,
  ⟨cross145, 19, 24, 50⟩,
  ⟨cross146, 18, 22, 50⟩,
  ⟨cross147, 18, 22, 49⟩,
  ⟨cross148, 18, 21, 47⟩,
  ⟨cross149, 17, 20, 44⟩,
  ⟨cross150, 16, 19, 43⟩,
  ⟨cross151, 15, 18, 42⟩,
  ⟨cross152, 14, 18, 41⟩,
  ⟨cross153, 13, 18, 39⟩,
  ⟨cross154, 12, 18, 38⟩,
  ⟨cross155, 12, 17, 35⟩,
  ⟨cross156, 12, 16, 35⟩,
  ⟨cross157, 11, 15, 34⟩,
  ⟨cross158, 11, 14, 34⟩,
  ⟨cross159, 10, 13, 32⟩,
  ⟨cross160, 10, 12, 30⟩,
  ⟨cross161, 9, 12, 30⟩,
  ⟨cross162, 9, 12, 28⟩,
  ⟨cross163, 8, 11, 28⟩,
  ⟨cross164, 7, 11, 27⟩,
  ⟨cross165, 7, 10, 25⟩,
  ⟨cross166, 6, 9, 25⟩,
  ⟨cross167, 6, 9, 24⟩,
  ⟨cross168, 6, 9, 22⟩,
  ⟨cross169, 5, 8, 22⟩,
  ⟨cross170, 4, 7, 21⟩,
  ⟨cross171, 4, 7, 20⟩,
  ⟨cross172, 4, 6, 19⟩,
  ⟨cross173, 3, 6, 18⟩,
  ⟨cross174, 3, 6, 18⟩,
  ⟨cross175, 3, 5, 18⟩,
  ⟨cross176, 3, 4, 18⟩,
  ⟨cross177, 2, 4, 17⟩,
  ⟨cross178, 2, 4, 16⟩,
  ⟨cross179, 2, 3, 15⟩,
  ⟨cross180, 1, 3, 14⟩,
  ⟨cross181, 0, 3, 13⟩,
  ⟨cross182, 0, 3, 12⟩,
  ⟨cross183, 0, 2, 12⟩,
  ⟨cross184, 0, 2, 12⟩,
  ⟨cross185, 0, 2, 11⟩,
  ⟨cross186, 0, 1, 11⟩,
  ⟨cross187, 0, 0, 10⟩,
  ⟨cross188, 0, 0, 9⟩,
  ⟨cross189, 0, 0, 9⟩,
  ⟨cross190, 0, 0, 9⟩,
  ⟨cross191, 0, 0, 8⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0646
