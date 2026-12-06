import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 138, 154, 291⟩,
  ⟨cross145, 135, 151, 283⟩,
  ⟨cross146, 131, 147, 279⟩,
  ⟨cross147, 128, 145, 275⟩,
  ⟨cross148, 124, 142, 267⟩,
  ⟨cross149, 123, 139, 264⟩,
  ⟨cross150, 121, 137, 259⟩,
  ⟨cross151, 118, 134, 254⟩,
  ⟨cross152, 115, 131, 248⟩,
  ⟨cross153, 113, 128, 244⟩,
  ⟨cross154, 111, 124, 239⟩,
  ⟨cross155, 109, 123, 233⟩,
  ⟨cross156, 107, 121, 227⟩,
  ⟨cross157, 104, 118, 224⟩,
  ⟨cross158, 102, 115, 218⟩,
  ⟨cross159, 99, 113, 212⟩,
  ⟨cross160, 97, 111, 207⟩,
  ⟨cross161, 95, 109, 205⟩,
  ⟨cross162, 92, 106, 202⟩,
  ⟨cross163, 90, 104, 199⟩,
  ⟨cross164, 87, 101, 193⟩,
  ⟨cross165, 86, 99, 189⟩,
  ⟨cross166, 84, 97, 185⟩,
  ⟨cross167, 84, 94, 181⟩,
  ⟨cross168, 82, 91, 178⟩,
  ⟨cross169, 80, 90, 174⟩,
  ⟨cross170, 78, 87, 172⟩,
  ⟨cross171, 77, 86, 168⟩,
  ⟨cross172, 76, 84, 165⟩,
  ⟨cross173, 73, 83, 160⟩,
  ⟨cross174, 71, 82, 157⟩,
  ⟨cross175, 69, 80, 153⟩,
  ⟨cross176, 67, 78, 150⟩,
  ⟨cross177, 65, 76, 147⟩,
  ⟨cross178, 64, 75, 143⟩,
  ⟨cross179, 63, 72, 141⟩,
  ⟨cross180, 62, 71, 139⟩,
  ⟨cross181, 60, 69, 135⟩,
  ⟨cross182, 59, 67, 131⟩,
  ⟨cross183, 57, 65, 130⟩,
  ⟨cross184, 56, 64, 126⟩,
  ⟨cross185, 54, 63, 123⟩,
  ⟨cross186, 53, 62, 122⟩,
  ⟨cross187, 52, 60, 119⟩,
  ⟨cross188, 51, 58, 117⟩,
  ⟨cross189, 51, 57, 113⟩,
  ⟨cross190, 49, 56, 112⟩,
  ⟨cross191, 47, 54, 110⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776
