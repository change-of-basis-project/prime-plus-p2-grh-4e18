import OnePlusTwoGRH.Peak.Replacement06.Row0738.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0738

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 70, 83, 158⟩,
  ⟨cross145, 68, 80, 153⟩,
  ⟨cross146, 66, 78, 149⟩,
  ⟨cross147, 65, 77, 146⟩,
  ⟨cross148, 63, 74, 143⟩,
  ⟨cross149, 61, 72, 140⟩,
  ⟨cross150, 59, 70, 136⟩,
  ⟨cross151, 58, 68, 132⟩,
  ⟨cross152, 57, 66, 129⟩,
  ⟨cross153, 54, 65, 125⟩,
  ⟨cross154, 53, 63, 123⟩,
  ⟨cross155, 52, 61, 121⟩,
  ⟨cross156, 52, 59, 117⟩,
  ⟨cross157, 49, 58, 114⟩,
  ⟨cross158, 48, 56, 112⟩,
  ⟨cross159, 48, 54, 110⟩,
  ⟨cross160, 47, 53, 107⟩,
  ⟨cross161, 45, 52, 104⟩,
  ⟨cross162, 43, 51, 101⟩,
  ⟨cross163, 42, 49, 98⟩,
  ⟨cross164, 40, 48, 95⟩,
  ⟨cross165, 39, 47, 92⟩,
  ⟨cross166, 39, 47, 90⟩,
  ⟨cross167, 37, 45, 87⟩,
  ⟨cross168, 36, 43, 85⟩,
  ⟨cross169, 34, 41, 85⟩,
  ⟨cross170, 33, 40, 83⟩,
  ⟨cross171, 33, 39, 80⟩,
  ⟨cross172, 32, 39, 78⟩,
  ⟨cross173, 32, 37, 77⟩,
  ⟨cross174, 30, 36, 74⟩,
  ⟨cross175, 29, 34, 72⟩,
  ⟨cross176, 28, 33, 70⟩,
  ⟨cross177, 28, 33, 68⟩,
  ⟨cross178, 26, 32, 66⟩,
  ⟨cross179, 25, 32, 65⟩,
  ⟨cross180, 25, 30, 63⟩,
  ⟨cross181, 24, 28, 61⟩,
  ⟨cross182, 23, 28, 59⟩,
  ⟨cross183, 22, 27, 58⟩,
  ⟨cross184, 21, 26, 56⟩,
  ⟨cross185, 20, 25, 54⟩,
  ⟨cross186, 20, 25, 53⟩,
  ⟨cross187, 20, 23, 52⟩,
  ⟨cross188, 18, 23, 51⟩,
  ⟨cross189, 18, 22, 49⟩,
  ⟨cross190, 17, 21, 48⟩,
  ⟨cross191, 16, 20, 47⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0738
