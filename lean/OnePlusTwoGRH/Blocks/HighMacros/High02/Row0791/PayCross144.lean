import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 180, 202, 381⟩,
  ⟨cross145, 176, 201, 368⟩,
  ⟨cross146, 174, 196, 363⟩,
  ⟨cross147, 171, 190, 355⟩,
  ⟨cross148, 165, 188, 352⟩,
  ⟨cross149, 162, 182, 345⟩,
  ⟨cross150, 159, 179, 335⟩,
  ⟨cross151, 154, 176, 329⟩,
  ⟨cross152, 151, 174, 320⟩,
  ⟨cross153, 148, 170, 314⟩,
  ⟨cross154, 145, 165, 311⟩,
  ⟨cross155, 142, 162, 304⟩,
  ⟨cross156, 139, 159, 296⟩,
  ⟨cross157, 138, 154, 291⟩,
  ⟨cross158, 135, 151, 283⟩,
  ⟨cross159, 131, 147, 278⟩,
  ⟨cross160, 128, 145, 274⟩,
  ⟨cross161, 124, 142, 267⟩,
  ⟨cross162, 123, 139, 264⟩,
  ⟨cross163, 121, 137, 259⟩,
  ⟨cross164, 118, 134, 253⟩,
  ⟨cross165, 115, 131, 248⟩,
  ⟨cross166, 113, 128, 244⟩,
  ⟨cross167, 111, 124, 239⟩,
  ⟨cross168, 109, 122, 233⟩,
  ⟨cross169, 106, 120, 227⟩,
  ⟨cross170, 104, 118, 224⟩,
  ⟨cross171, 101, 115, 217⟩,
  ⟨cross172, 99, 112, 212⟩,
  ⟨cross173, 97, 111, 207⟩,
  ⟨cross174, 94, 109, 204⟩,
  ⟨cross175, 91, 106, 202⟩,
  ⟨cross176, 90, 104, 199⟩,
  ⟨cross177, 87, 100, 192⟩,
  ⟨cross178, 86, 99, 189⟩,
  ⟨cross179, 84, 96, 185⟩,
  ⟨cross180, 84, 93, 181⟩,
  ⟨cross181, 82, 91, 177⟩,
  ⟨cross182, 80, 90, 174⟩,
  ⟨cross183, 78, 87, 172⟩,
  ⟨cross184, 76, 85, 168⟩,
  ⟨cross185, 76, 84, 164⟩,
  ⟨cross186, 73, 83, 160⟩,
  ⟨cross187, 71, 82, 157⟩,
  ⟨cross188, 69, 80, 153⟩,
  ⟨cross189, 67, 78, 149⟩,
  ⟨cross190, 65, 76, 147⟩,
  ⟨cross191, 64, 75, 143⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791
