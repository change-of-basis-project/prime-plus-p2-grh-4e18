import OnePlusTwoGRH.Peak.Replacement02.Row0644.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 18, 23, 50⟩,
  ⟨cross145, 18, 22, 49⟩,
  ⟨cross146, 18, 22, 48⟩,
  ⟨cross147, 18, 20, 46⟩,
  ⟨cross148, 17, 20, 44⟩,
  ⟨cross149, 16, 19, 42⟩,
  ⟨cross150, 15, 18, 41⟩,
  ⟨cross151, 13, 18, 40⟩,
  ⟨cross152, 13, 18, 39⟩,
  ⟨cross153, 12, 18, 36⟩,
  ⟨cross154, 12, 17, 35⟩,
  ⟨cross155, 11, 15, 35⟩,
  ⟨cross156, 11, 14, 34⟩,
  ⟨cross157, 11, 13, 34⟩,
  ⟨cross158, 10, 12, 32⟩,
  ⟨cross159, 9, 12, 30⟩,
  ⟨cross160, 9, 12, 30⟩,
  ⟨cross161, 9, 11, 28⟩,
  ⟨cross162, 8, 11, 27⟩,
  ⟨cross163, 7, 10, 26⟩,
  ⟨cross164, 6, 10, 25⟩,
  ⟨cross165, 6, 9, 24⟩,
  ⟨cross166, 6, 9, 23⟩,
  ⟨cross167, 5, 8, 22⟩,
  ⟨cross168, 4, 7, 22⟩,
  ⟨cross169, 4, 7, 20⟩,
  ⟨cross170, 4, 6, 20⟩,
  ⟨cross171, 4, 6, 19⟩,
  ⟨cross172, 3, 6, 18⟩,
  ⟨cross173, 3, 5, 18⟩,
  ⟨cross174, 3, 4, 18⟩,
  ⟨cross175, 3, 4, 18⟩,
  ⟨cross176, 2, 4, 17⟩,
  ⟨cross177, 2, 4, 15⟩,
  ⟨cross178, 1, 3, 14⟩,
  ⟨cross179, 1, 3, 13⟩,
  ⟨cross180, 0, 3, 12⟩,
  ⟨cross181, 0, 2, 12⟩,
  ⟨cross182, 0, 2, 12⟩,
  ⟨cross183, 0, 2, 11⟩,
  ⟨cross184, 0, 1, 11⟩,
  ⟨cross185, 0, 1, 10⟩,
  ⟨cross186, 0, 0, 10⟩,
  ⟨cross187, 0, 0, 9⟩,
  ⟨cross188, 0, 0, 9⟩,
  ⟨cross189, 0, 0, 8⟩,
  ⟨cross190, 0, 0, 7⟩,
  ⟨cross191, 0, 0, 7⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0644
