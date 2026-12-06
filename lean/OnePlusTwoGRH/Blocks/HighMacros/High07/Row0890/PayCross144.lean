import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 245, 266, 455⟩,
  ⟨cross145, 242, 262, 447⟩,
  ⟨cross146, 239, 258, 440⟩,
  ⟨cross147, 236, 255, 432⟩,
  ⟨cross148, 230, 251, 427⟩,
  ⟨cross149, 226, 247, 418⟩,
  ⟨cross150, 221, 244, 414⟩,
  ⟨cross151, 218, 240, 408⟩,
  ⟨cross152, 212, 237, 401⟩,
  ⟨cross153, 209, 232, 398⟩,
  ⟨cross154, 204, 228, 392⟩,
  ⟨cross155, 202, 223, 389⟩,
  ⟨cross156, 199, 219, 383⟩,
  ⟨cross157, 198, 216, 378⟩,
  ⟨cross158, 196, 211, 373⟩,
  ⟨cross159, 190, 206, 368⟩,
  ⟨cross160, 187, 203, 362⟩,
  ⟨cross161, 184, 201, 357⟩,
  ⟨cross162, 179, 198, 349⟩,
  ⟨cross163, 177, 197, 342⟩,
  ⟨cross164, 174, 192, 339⟩,
  ⟨cross165, 171, 187, 333⟩,
  ⟨cross166, 169, 185, 329⟩,
  ⟨cross167, 166, 181, 325⟩,
  ⟨cross168, 162, 178, 320⟩,
  ⟨cross169, 159, 175, 315⟩,
  ⟨cross170, 156, 172, 309⟩,
  ⟨cross171, 154, 170, 303⟩,
  ⟨cross172, 151, 167, 298⟩,
  ⟨cross173, 148, 162, 294⟩,
  ⟨cross174, 146, 161, 288⟩,
  ⟨cross175, 142, 157, 285⟩,
  ⟨cross176, 140, 155, 281⟩,
  ⟨cross177, 138, 152, 276⟩,
  ⟨cross178, 136, 149, 270⟩,
  ⟨cross179, 134, 146, 266⟩,
  ⟨cross180, 130, 144, 262⟩,
  ⟨cross181, 129, 141, 258⟩,
  ⟨cross182, 125, 139, 255⟩,
  ⟨cross183, 123, 138, 251⟩,
  ⟨cross184, 121, 134, 247⟩,
  ⟨cross185, 119, 131, 244⟩,
  ⟨cross186, 117, 129, 240⟩,
  ⟨cross187, 114, 126, 237⟩,
  ⟨cross188, 112, 123, 232⟩,
  ⟨cross189, 111, 122, 228⟩,
  ⟨cross190, 109, 121, 223⟩,
  ⟨cross191, 107, 118, 219⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890
