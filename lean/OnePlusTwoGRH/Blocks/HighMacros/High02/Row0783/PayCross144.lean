import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 155, 176, 329⟩,
  ⟨cross145, 152, 174, 321⟩,
  ⟨cross146, 148, 170, 315⟩,
  ⟨cross147, 146, 165, 311⟩,
  ⟨cross148, 142, 162, 304⟩,
  ⟨cross149, 139, 159, 297⟩,
  ⟨cross150, 138, 154, 291⟩,
  ⟨cross151, 135, 151, 284⟩,
  ⟨cross152, 131, 148, 280⟩,
  ⟨cross153, 129, 145, 275⟩,
  ⟨cross154, 124, 142, 268⟩,
  ⟨cross155, 123, 139, 264⟩,
  ⟨cross156, 121, 138, 259⟩,
  ⟨cross157, 118, 135, 254⟩,
  ⟨cross158, 115, 131, 248⟩,
  ⟨cross159, 113, 128, 244⟩,
  ⟨cross160, 111, 124, 239⟩,
  ⟨cross161, 109, 123, 233⟩,
  ⟨cross162, 107, 121, 227⟩,
  ⟨cross163, 105, 118, 224⟩,
  ⟨cross164, 102, 115, 218⟩,
  ⟨cross165, 99, 113, 213⟩,
  ⟨cross166, 97, 111, 207⟩,
  ⟨cross167, 95, 109, 205⟩,
  ⟨cross168, 92, 106, 202⟩,
  ⟨cross169, 90, 104, 199⟩,
  ⟨cross170, 87, 101, 193⟩,
  ⟨cross171, 86, 99, 189⟩,
  ⟨cross172, 84, 97, 185⟩,
  ⟨cross173, 84, 94, 181⟩,
  ⟨cross174, 82, 91, 178⟩,
  ⟨cross175, 80, 90, 174⟩,
  ⟨cross176, 78, 87, 172⟩,
  ⟨cross177, 77, 86, 168⟩,
  ⟨cross178, 76, 84, 165⟩,
  ⟨cross179, 73, 84, 160⟩,
  ⟨cross180, 71, 82, 157⟩,
  ⟨cross181, 69, 80, 153⟩,
  ⟨cross182, 67, 78, 150⟩,
  ⟨cross183, 65, 76, 147⟩,
  ⟨cross184, 64, 76, 143⟩,
  ⟨cross185, 63, 72, 141⟩,
  ⟨cross186, 62, 71, 139⟩,
  ⟨cross187, 60, 69, 135⟩,
  ⟨cross188, 59, 67, 132⟩,
  ⟨cross189, 57, 65, 130⟩,
  ⟨cross190, 56, 64, 126⟩,
  ⟨cross191, 54, 63, 124⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783
