import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 135, 152, 284⟩,
  ⟨cross145, 131, 148, 280⟩,
  ⟨cross146, 130, 146, 275⟩,
  ⟨cross147, 125, 142, 268⟩,
  ⟨cross148, 123, 139, 265⟩,
  ⟨cross149, 122, 138, 259⟩,
  ⟨cross150, 119, 135, 254⟩,
  ⟨cross151, 116, 131, 248⟩,
  ⟨cross152, 113, 128, 244⟩,
  ⟨cross153, 111, 124, 240⟩,
  ⟨cross154, 110, 123, 234⟩,
  ⟨cross155, 107, 121, 228⟩,
  ⟨cross156, 105, 118, 224⟩,
  ⟨cross157, 102, 115, 218⟩,
  ⟨cross158, 100, 113, 213⟩,
  ⟨cross159, 98, 111, 208⟩,
  ⟨cross160, 95, 109, 205⟩,
  ⟨cross161, 92, 107, 202⟩,
  ⟨cross162, 90, 104, 199⟩,
  ⟨cross163, 88, 102, 193⟩,
  ⟨cross164, 86, 99, 189⟩,
  ⟨cross165, 84, 97, 186⟩,
  ⟨cross166, 84, 95, 182⟩,
  ⟨cross167, 82, 92, 178⟩,
  ⟨cross168, 80, 90, 174⟩,
  ⟨cross169, 79, 87, 173⟩,
  ⟨cross170, 77, 86, 169⟩,
  ⟨cross171, 76, 84, 165⟩,
  ⟨cross172, 73, 84, 161⟩,
  ⟨cross173, 71, 82, 157⟩,
  ⟨cross174, 69, 80, 153⟩,
  ⟨cross175, 67, 78, 150⟩,
  ⟨cross176, 66, 77, 147⟩,
  ⟨cross177, 65, 76, 143⟩,
  ⟨cross178, 63, 73, 141⟩,
  ⟨cross179, 62, 71, 139⟩,
  ⟨cross180, 60, 69, 135⟩,
  ⟨cross181, 59, 67, 132⟩,
  ⟨cross182, 57, 65, 130⟩,
  ⟨cross183, 56, 64, 126⟩,
  ⟨cross184, 55, 63, 124⟩,
  ⟨cross185, 53, 62, 122⟩,
  ⟨cross186, 52, 60, 120⟩,
  ⟨cross187, 51, 59, 117⟩,
  ⟨cross188, 51, 57, 114⟩,
  ⟨cross189, 49, 56, 112⟩,
  ⟨cross190, 47, 54, 110⟩,
  ⟨cross191, 47, 53, 108⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775
