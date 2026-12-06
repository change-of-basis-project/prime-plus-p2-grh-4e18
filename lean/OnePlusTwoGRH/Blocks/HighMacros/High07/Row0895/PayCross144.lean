import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 254, 276, 469⟩,
  ⟨cross145, 250, 270, 462⟩,
  ⟨cross146, 245, 266, 454⟩,
  ⟨cross147, 242, 262, 447⟩,
  ⟨cross148, 239, 258, 440⟩,
  ⟨cross149, 236, 255, 432⟩,
  ⟨cross150, 230, 251, 427⟩,
  ⟨cross151, 226, 247, 418⟩,
  ⟨cross152, 221, 244, 414⟩,
  ⟨cross153, 218, 240, 408⟩,
  ⟨cross154, 212, 237, 401⟩,
  ⟨cross155, 209, 232, 398⟩,
  ⟨cross156, 204, 228, 392⟩,
  ⟨cross157, 202, 223, 389⟩,
  ⟨cross158, 199, 219, 383⟩,
  ⟨cross159, 198, 216, 378⟩,
  ⟨cross160, 196, 211, 373⟩,
  ⟨cross161, 190, 206, 368⟩,
  ⟨cross162, 187, 203, 362⟩,
  ⟨cross163, 184, 201, 357⟩,
  ⟨cross164, 179, 198, 349⟩,
  ⟨cross165, 177, 197, 342⟩,
  ⟨cross166, 174, 192, 338⟩,
  ⟨cross167, 171, 187, 333⟩,
  ⟨cross168, 169, 185, 329⟩,
  ⟨cross169, 166, 181, 325⟩,
  ⟨cross170, 162, 178, 320⟩,
  ⟨cross171, 159, 175, 315⟩,
  ⟨cross172, 156, 172, 309⟩,
  ⟨cross173, 154, 170, 303⟩,
  ⟨cross174, 151, 167, 297⟩,
  ⟨cross175, 148, 162, 294⟩,
  ⟨cross176, 146, 161, 288⟩,
  ⟨cross177, 142, 157, 285⟩,
  ⟨cross178, 140, 155, 281⟩,
  ⟨cross179, 138, 152, 276⟩,
  ⟨cross180, 136, 149, 270⟩,
  ⟨cross181, 134, 146, 266⟩,
  ⟨cross182, 130, 144, 262⟩,
  ⟨cross183, 129, 141, 258⟩,
  ⟨cross184, 125, 139, 255⟩,
  ⟨cross185, 123, 138, 251⟩,
  ⟨cross186, 121, 134, 247⟩,
  ⟨cross187, 119, 131, 244⟩,
  ⟨cross188, 117, 129, 240⟩,
  ⟨cross189, 114, 126, 237⟩,
  ⟨cross190, 112, 123, 232⟩,
  ⟨cross191, 111, 122, 228⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895
