import OnePlusTwoGRH.Peak.Replacement06.Row0739.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0739

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 72, 85, 161⟩,
  ⟨cross145, 70, 83, 157⟩,
  ⟨cross146, 68, 80, 153⟩,
  ⟨cross147, 66, 78, 148⟩,
  ⟨cross148, 65, 77, 146⟩,
  ⟨cross149, 63, 74, 142⟩,
  ⟨cross150, 61, 72, 140⟩,
  ⟨cross151, 59, 70, 136⟩,
  ⟨cross152, 58, 68, 132⟩,
  ⟨cross153, 56, 66, 129⟩,
  ⟨cross154, 54, 65, 125⟩,
  ⟨cross155, 53, 63, 123⟩,
  ⟨cross156, 52, 61, 120⟩,
  ⟨cross157, 51, 59, 117⟩,
  ⟨cross158, 49, 58, 114⟩,
  ⟨cross159, 48, 56, 112⟩,
  ⟨cross160, 47, 54, 110⟩,
  ⟨cross161, 47, 53, 107⟩,
  ⟨cross162, 45, 52, 104⟩,
  ⟨cross163, 43, 51, 101⟩,
  ⟨cross164, 41, 49, 98⟩,
  ⟨cross165, 40, 48, 94⟩,
  ⟨cross166, 39, 47, 92⟩,
  ⟨cross167, 39, 47, 89⟩,
  ⟨cross168, 37, 44, 87⟩,
  ⟨cross169, 36, 43, 85⟩,
  ⟨cross170, 34, 41, 85⟩,
  ⟨cross171, 33, 40, 83⟩,
  ⟨cross172, 33, 39, 80⟩,
  ⟨cross173, 32, 39, 78⟩,
  ⟨cross174, 32, 37, 77⟩,
  ⟨cross175, 30, 36, 74⟩,
  ⟨cross176, 28, 34, 72⟩,
  ⟨cross177, 28, 33, 70⟩,
  ⟨cross178, 27, 33, 68⟩,
  ⟨cross179, 26, 32, 66⟩,
  ⟨cross180, 25, 32, 65⟩,
  ⟨cross181, 25, 30, 63⟩,
  ⟨cross182, 23, 28, 61⟩,
  ⟨cross183, 23, 28, 59⟩,
  ⟨cross184, 22, 27, 58⟩,
  ⟨cross185, 21, 26, 56⟩,
  ⟨cross186, 20, 25, 54⟩,
  ⟨cross187, 20, 24, 53⟩,
  ⟨cross188, 19, 23, 52⟩,
  ⟨cross189, 18, 23, 51⟩,
  ⟨cross190, 18, 22, 49⟩,
  ⟨cross191, 17, 21, 48⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0739
