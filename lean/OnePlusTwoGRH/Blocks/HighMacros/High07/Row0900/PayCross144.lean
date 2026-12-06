import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 261, 285, 480⟩,
  ⟨cross145, 257, 281, 474⟩,
  ⟨cross146, 253, 276, 469⟩,
  ⟨cross147, 250, 270, 462⟩,
  ⟨cross148, 245, 266, 454⟩,
  ⟨cross149, 241, 262, 447⟩,
  ⟨cross150, 239, 258, 440⟩,
  ⟨cross151, 236, 255, 432⟩,
  ⟨cross152, 230, 251, 427⟩,
  ⟨cross153, 226, 247, 418⟩,
  ⟨cross154, 221, 244, 414⟩,
  ⟨cross155, 218, 240, 408⟩,
  ⟨cross156, 212, 237, 401⟩,
  ⟨cross157, 209, 232, 398⟩,
  ⟨cross158, 204, 228, 392⟩,
  ⟨cross159, 202, 223, 389⟩,
  ⟨cross160, 199, 219, 383⟩,
  ⟨cross161, 198, 216, 378⟩,
  ⟨cross162, 196, 211, 373⟩,
  ⟨cross163, 190, 206, 368⟩,
  ⟨cross164, 187, 203, 362⟩,
  ⟨cross165, 184, 201, 357⟩,
  ⟨cross166, 179, 198, 349⟩,
  ⟨cross167, 177, 197, 342⟩,
  ⟨cross168, 174, 192, 338⟩,
  ⟨cross169, 171, 187, 333⟩,
  ⟨cross170, 169, 185, 329⟩,
  ⟨cross171, 166, 181, 325⟩,
  ⟨cross172, 162, 178, 320⟩,
  ⟨cross173, 159, 175, 315⟩,
  ⟨cross174, 156, 172, 309⟩,
  ⟨cross175, 154, 170, 303⟩,
  ⟨cross176, 151, 167, 297⟩,
  ⟨cross177, 148, 162, 294⟩,
  ⟨cross178, 146, 161, 288⟩,
  ⟨cross179, 142, 157, 285⟩,
  ⟨cross180, 140, 155, 281⟩,
  ⟨cross181, 138, 152, 276⟩,
  ⟨cross182, 136, 149, 270⟩,
  ⟨cross183, 134, 146, 266⟩,
  ⟨cross184, 130, 144, 262⟩,
  ⟨cross185, 129, 141, 258⟩,
  ⟨cross186, 125, 139, 255⟩,
  ⟨cross187, 123, 138, 251⟩,
  ⟨cross188, 121, 134, 247⟩,
  ⟨cross189, 119, 131, 244⟩,
  ⟨cross190, 117, 129, 240⟩,
  ⟨cross191, 114, 126, 237⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900
