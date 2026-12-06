import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 208, 237, 437⟩,
  ⟨cross145, 205, 232, 429⟩,
  ⟨cross146, 202, 227, 424⟩,
  ⟨cross147, 200, 224, 416⟩,
  ⟨cross148, 195, 217, 408⟩,
  ⟨cross149, 190, 212, 401⟩,
  ⟨cross150, 187, 207, 394⟩,
  ⟨cross151, 182, 205, 386⟩,
  ⟨cross152, 179, 202, 377⟩,
  ⟨cross153, 176, 199, 367⟩,
  ⟨cross154, 174, 194, 360⟩,
  ⟨cross155, 171, 190, 354⟩,
  ⟨cross156, 165, 187, 350⟩,
  ⟨cross157, 163, 182, 343⟩,
  ⟨cross158, 160, 179, 335⟩,
  ⟨cross159, 155, 176, 329⟩,
  ⟨cross160, 152, 174, 320⟩,
  ⟨cross161, 149, 170, 315⟩,
  ⟨cross162, 146, 165, 311⟩,
  ⟨cross163, 143, 162, 304⟩,
  ⟨cross164, 141, 159, 297⟩,
  ⟨cross165, 139, 155, 293⟩,
  ⟨cross166, 135, 152, 284⟩,
  ⟨cross167, 132, 149, 280⟩,
  ⟨cross168, 130, 146, 276⟩,
  ⟨cross169, 126, 143, 268⟩,
  ⟨cross170, 124, 140, 265⟩,
  ⟨cross171, 122, 139, 260⟩,
  ⟨cross172, 120, 135, 256⟩,
  ⟨cross173, 117, 131, 251⟩,
  ⟨cross174, 115, 130, 247⟩,
  ⟨cross175, 112, 126, 243⟩,
  ⟨cross176, 111, 124, 236⟩,
  ⟨cross177, 109, 122, 231⟩,
  ⟨cross178, 106, 120, 226⟩,
  ⟨cross179, 104, 117, 223⟩,
  ⟨cross180, 102, 114, 217⟩,
  ⟨cross181, 99, 112, 211⟩,
  ⟨cross182, 97, 111, 207⟩,
  ⟨cross183, 95, 109, 204⟩,
  ⟨cross184, 92, 106, 202⟩,
  ⟨cross185, 91, 104, 199⟩,
  ⟨cross186, 88, 101, 193⟩,
  ⟨cross187, 86, 99, 189⟩,
  ⟨cross188, 84, 97, 186⟩,
  ⟨cross189, 84, 95, 182⟩,
  ⟨cross190, 82, 92, 178⟩,
  ⟨cross191, 81, 90, 175⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809
