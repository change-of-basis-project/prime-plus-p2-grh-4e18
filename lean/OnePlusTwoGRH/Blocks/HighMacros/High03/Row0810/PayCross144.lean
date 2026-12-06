import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 212, 243, 444⟩,
  ⟨cross145, 207, 236, 436⟩,
  ⟨cross146, 205, 231, 429⟩,
  ⟨cross147, 202, 226, 423⟩,
  ⟨cross148, 199, 223, 414⟩,
  ⟨cross149, 194, 217, 408⟩,
  ⟨cross150, 190, 212, 401⟩,
  ⟨cross151, 187, 207, 394⟩,
  ⟨cross152, 182, 205, 385⟩,
  ⟨cross153, 179, 202, 375⟩,
  ⟨cross154, 176, 199, 366⟩,
  ⟨cross155, 174, 193, 360⟩,
  ⟨cross156, 170, 189, 353⟩,
  ⟨cross157, 165, 187, 349⟩,
  ⟨cross158, 162, 182, 342⟩,
  ⟨cross159, 159, 178, 335⟩,
  ⟨cross160, 155, 176, 327⟩,
  ⟨cross161, 152, 173, 320⟩,
  ⟨cross162, 149, 170, 314⟩,
  ⟨cross163, 146, 165, 311⟩,
  ⟨cross164, 143, 162, 304⟩,
  ⟨cross165, 140, 159, 297⟩,
  ⟨cross166, 139, 154, 291⟩,
  ⟨cross167, 135, 151, 284⟩,
  ⟨cross168, 131, 148, 280⟩,
  ⟨cross169, 130, 146, 275⟩,
  ⟨cross170, 126, 142, 268⟩,
  ⟨cross171, 124, 140, 265⟩,
  ⟨cross172, 122, 139, 260⟩,
  ⟨cross173, 120, 135, 255⟩,
  ⟨cross174, 117, 131, 251⟩,
  ⟨cross175, 114, 130, 246⟩,
  ⟨cross176, 112, 126, 243⟩,
  ⟨cross177, 111, 123, 235⟩,
  ⟨cross178, 109, 122, 231⟩,
  ⟨cross179, 106, 120, 226⟩,
  ⟨cross180, 104, 117, 223⟩,
  ⟨cross181, 101, 114, 217⟩,
  ⟨cross182, 99, 112, 211⟩,
  ⟨cross183, 97, 110, 206⟩,
  ⟨cross184, 95, 109, 204⟩,
  ⟨cross185, 92, 106, 202⟩,
  ⟨cross186, 90, 104, 199⟩,
  ⟨cross187, 88, 101, 192⟩,
  ⟨cross188, 86, 99, 189⟩,
  ⟨cross189, 84, 97, 185⟩,
  ⟨cross190, 84, 94, 182⟩,
  ⟨cross191, 82, 92, 178⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810
