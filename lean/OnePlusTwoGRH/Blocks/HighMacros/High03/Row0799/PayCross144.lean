import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 176, 199, 367⟩,
  ⟨cross145, 174, 193, 360⟩,
  ⟨cross146, 171, 190, 354⟩,
  ⟨cross147, 165, 187, 350⟩,
  ⟨cross148, 163, 182, 343⟩,
  ⟨cross149, 159, 179, 335⟩,
  ⟨cross150, 155, 176, 329⟩,
  ⟨cross151, 152, 174, 320⟩,
  ⟨cross152, 149, 170, 315⟩,
  ⟨cross153, 146, 165, 311⟩,
  ⟨cross154, 143, 162, 304⟩,
  ⟨cross155, 141, 159, 297⟩,
  ⟨cross156, 139, 155, 293⟩,
  ⟨cross157, 135, 152, 284⟩,
  ⟨cross158, 132, 149, 280⟩,
  ⟨cross159, 130, 146, 275⟩,
  ⟨cross160, 126, 143, 268⟩,
  ⟨cross161, 124, 140, 265⟩,
  ⟨cross162, 122, 139, 260⟩,
  ⟨cross163, 120, 135, 256⟩,
  ⟨cross164, 117, 131, 251⟩,
  ⟨cross165, 115, 130, 247⟩,
  ⟨cross166, 112, 126, 243⟩,
  ⟨cross167, 111, 124, 236⟩,
  ⟨cross168, 109, 122, 231⟩,
  ⟨cross169, 106, 120, 226⟩,
  ⟨cross170, 104, 117, 223⟩,
  ⟨cross171, 102, 114, 217⟩,
  ⟨cross172, 99, 112, 211⟩,
  ⟨cross173, 97, 110, 207⟩,
  ⟨cross174, 95, 109, 204⟩,
  ⟨cross175, 92, 106, 202⟩,
  ⟨cross176, 91, 104, 199⟩,
  ⟨cross177, 88, 101, 193⟩,
  ⟨cross178, 86, 99, 189⟩,
  ⟨cross179, 84, 97, 186⟩,
  ⟨cross180, 84, 95, 182⟩,
  ⟨cross181, 82, 92, 178⟩,
  ⟨cross182, 81, 90, 175⟩,
  ⟨cross183, 79, 88, 173⟩,
  ⟨cross184, 77, 86, 170⟩,
  ⟨cross185, 76, 84, 165⟩,
  ⟨cross186, 75, 84, 162⟩,
  ⟨cross187, 72, 82, 159⟩,
  ⟨cross188, 71, 81, 154⟩,
  ⟨cross189, 69, 79, 151⟩,
  ⟨cross190, 67, 77, 148⟩,
  ⟨cross191, 65, 76, 146⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799
