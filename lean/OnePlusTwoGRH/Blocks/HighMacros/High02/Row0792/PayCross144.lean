import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 182, 203, 382⟩,
  ⟨cross145, 179, 202, 371⟩,
  ⟨cross146, 176, 197, 363⟩,
  ⟨cross147, 174, 190, 357⟩,
  ⟨cross148, 170, 188, 352⟩,
  ⟨cross149, 165, 183, 345⟩,
  ⟨cross150, 162, 180, 336⟩,
  ⟨cross151, 159, 176, 329⟩,
  ⟨cross152, 154, 174, 322⟩,
  ⟨cross153, 151, 171, 315⟩,
  ⟨cross154, 147, 165, 311⟩,
  ⟨cross155, 145, 162, 304⟩,
  ⟨cross156, 142, 159, 297⟩,
  ⟨cross157, 139, 155, 292⟩,
  ⟨cross158, 137, 151, 284⟩,
  ⟨cross159, 134, 148, 280⟩,
  ⟨cross160, 131, 145, 275⟩,
  ⟨cross161, 128, 142, 268⟩,
  ⟨cross162, 124, 139, 264⟩,
  ⟨cross163, 122, 138, 259⟩,
  ⟨cross164, 120, 135, 254⟩,
  ⟨cross165, 118, 131, 248⟩,
  ⟨cross166, 115, 128, 244⟩,
  ⟨cross167, 112, 124, 240⟩,
  ⟨cross168, 111, 123, 233⟩,
  ⟨cross169, 109, 121, 228⟩,
  ⟨cross170, 106, 118, 224⟩,
  ⟨cross171, 104, 115, 218⟩,
  ⟨cross172, 100, 113, 213⟩,
  ⟨cross173, 99, 111, 207⟩,
  ⟨cross174, 96, 109, 205⟩,
  ⟨cross175, 93, 107, 202⟩,
  ⟨cross176, 91, 104, 199⟩,
  ⟨cross177, 90, 102, 193⟩,
  ⟨cross178, 87, 99, 189⟩,
  ⟨cross179, 85, 97, 186⟩,
  ⟨cross180, 84, 94, 182⟩,
  ⟨cross181, 83, 92, 178⟩,
  ⟨cross182, 82, 90, 174⟩,
  ⟨cross183, 80, 87, 172⟩,
  ⟨cross184, 78, 86, 169⟩,
  ⟨cross185, 76, 84, 165⟩,
  ⟨cross186, 75, 84, 160⟩,
  ⟨cross187, 72, 82, 157⟩,
  ⟨cross188, 71, 80, 153⟩,
  ⟨cross189, 69, 78, 150⟩,
  ⟨cross190, 67, 76, 147⟩,
  ⟨cross191, 65, 76, 143⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
