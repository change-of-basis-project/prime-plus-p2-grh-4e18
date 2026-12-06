import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 177, 202, 370⟩,
  ⟨cross145, 174, 196, 363⟩,
  ⟨cross146, 171, 190, 357⟩,
  ⟨cross147, 166, 188, 352⟩,
  ⟨cross148, 164, 183, 345⟩,
  ⟨cross149, 160, 180, 336⟩,
  ⟨cross150, 155, 176, 329⟩,
  ⟨cross151, 152, 174, 322⟩,
  ⟨cross152, 149, 171, 315⟩,
  ⟨cross153, 146, 165, 311⟩,
  ⟨cross154, 142, 162, 304⟩,
  ⟨cross155, 140, 159, 297⟩,
  ⟨cross156, 138, 155, 291⟩,
  ⟨cross157, 135, 151, 284⟩,
  ⟨cross158, 131, 148, 280⟩,
  ⟨cross159, 129, 145, 275⟩,
  ⟨cross160, 125, 142, 268⟩,
  ⟨cross161, 123, 139, 264⟩,
  ⟨cross162, 122, 138, 259⟩,
  ⟨cross163, 118, 135, 254⟩,
  ⟨cross164, 116, 131, 248⟩,
  ⟨cross165, 113, 128, 244⟩,
  ⟨cross166, 111, 124, 240⟩,
  ⟨cross167, 109, 123, 233⟩,
  ⟨cross168, 107, 121, 227⟩,
  ⟨cross169, 105, 118, 224⟩,
  ⟨cross170, 102, 115, 218⟩,
  ⟨cross171, 99, 113, 213⟩,
  ⟨cross172, 97, 111, 207⟩,
  ⟨cross173, 95, 109, 205⟩,
  ⟨cross174, 92, 106, 202⟩,
  ⟨cross175, 90, 104, 199⟩,
  ⟨cross176, 87, 101, 193⟩,
  ⟨cross177, 86, 99, 189⟩,
  ⟨cross178, 84, 97, 185⟩,
  ⟨cross179, 84, 94, 181⟩,
  ⟨cross180, 82, 91, 178⟩,
  ⟨cross181, 80, 90, 174⟩,
  ⟨cross182, 78, 87, 172⟩,
  ⟨cross183, 77, 86, 168⟩,
  ⟨cross184, 76, 84, 165⟩,
  ⟨cross185, 73, 84, 160⟩,
  ⟨cross186, 71, 82, 157⟩,
  ⟨cross187, 69, 80, 153⟩,
  ⟨cross188, 67, 78, 150⟩,
  ⟨cross189, 65, 76, 147⟩,
  ⟨cross190, 65, 76, 143⟩,
  ⟨cross191, 63, 73, 141⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790
