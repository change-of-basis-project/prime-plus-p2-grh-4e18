import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 179, 202, 374⟩,
  ⟨cross145, 176, 199, 366⟩,
  ⟨cross146, 174, 193, 360⟩,
  ⟨cross147, 170, 189, 353⟩,
  ⟨cross148, 165, 187, 349⟩,
  ⟨cross149, 162, 182, 342⟩,
  ⟨cross150, 159, 178, 335⟩,
  ⟨cross151, 155, 176, 327⟩,
  ⟨cross152, 152, 173, 320⟩,
  ⟨cross153, 149, 170, 314⟩,
  ⟨cross154, 146, 165, 311⟩,
  ⟨cross155, 143, 162, 304⟩,
  ⟨cross156, 140, 159, 296⟩,
  ⟨cross157, 139, 154, 291⟩,
  ⟨cross158, 135, 151, 284⟩,
  ⟨cross159, 131, 148, 280⟩,
  ⟨cross160, 130, 146, 275⟩,
  ⟨cross161, 126, 142, 268⟩,
  ⟨cross162, 124, 140, 265⟩,
  ⟨cross163, 122, 139, 259⟩,
  ⟨cross164, 120, 135, 255⟩,
  ⟨cross165, 117, 131, 251⟩,
  ⟨cross166, 114, 130, 246⟩,
  ⟨cross167, 112, 126, 243⟩,
  ⟨cross168, 110, 123, 235⟩,
  ⟨cross169, 109, 122, 231⟩,
  ⟨cross170, 106, 120, 226⟩,
  ⟨cross171, 104, 117, 222⟩,
  ⟨cross172, 101, 114, 217⟩,
  ⟨cross173, 99, 112, 211⟩,
  ⟨cross174, 97, 110, 206⟩,
  ⟨cross175, 95, 109, 204⟩,
  ⟨cross176, 92, 106, 202⟩,
  ⟨cross177, 90, 104, 199⟩,
  ⟨cross178, 88, 100, 192⟩,
  ⟨cross179, 86, 99, 189⟩,
  ⟨cross180, 84, 97, 185⟩,
  ⟨cross181, 84, 94, 181⟩,
  ⟨cross182, 82, 92, 178⟩,
  ⟨cross183, 81, 90, 174⟩,
  ⟨cross184, 79, 87, 173⟩,
  ⟨cross185, 77, 86, 169⟩,
  ⟨cross186, 76, 84, 165⟩,
  ⟨cross187, 75, 84, 162⟩,
  ⟨cross188, 72, 82, 158⟩,
  ⟨cross189, 71, 81, 153⟩,
  ⟨cross190, 69, 79, 151⟩,
  ⟨cross191, 67, 77, 147⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800
