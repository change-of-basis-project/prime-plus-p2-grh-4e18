import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 247, 269, 493⟩,
  ⟨cross145, 243, 266, 483⟩,
  ⟨cross146, 237, 262, 474⟩,
  ⟨cross147, 232, 258, 465⟩,
  ⟨cross148, 227, 253, 456⟩,
  ⟨cross149, 224, 247, 450⟩,
  ⟨cross150, 219, 244, 442⟩,
  ⟨cross151, 215, 241, 435⟩,
  ⟨cross152, 209, 234, 428⟩,
  ⟨cross153, 206, 230, 423⟩,
  ⟨cross154, 203, 226, 417⟩,
  ⟨cross155, 201, 223, 410⟩,
  ⟨cross156, 198, 217, 403⟩,
  ⟨cross157, 194, 212, 397⟩,
  ⟨cross158, 189, 207, 389⟩,
  ⟨cross159, 187, 205, 384⟩,
  ⟨cross160, 183, 202, 378⟩,
  ⟨cross161, 180, 201, 367⟩,
  ⟨cross162, 176, 198, 360⟩,
  ⟨cross163, 173, 191, 356⟩,
  ⟨cross164, 172, 188, 349⟩,
  ⟨cross165, 169, 186, 345⟩,
  ⟨cross166, 164, 181, 340⟩,
  ⟨cross167, 161, 178, 332⟩,
  ⟨cross168, 159, 175, 326⟩,
  ⟨cross169, 155, 173, 320⟩,
  ⟨cross170, 152, 170, 313⟩,
  ⟨cross171, 149, 167, 309⟩,
  ⟨cross172, 146, 164, 306⟩,
  ⟨cross173, 144, 161, 299⟩,
  ⟨cross174, 141, 157, 294⟩,
  ⟨cross175, 138, 153, 289⟩,
  ⟨cross176, 138, 151, 282⟩,
  ⟨cross177, 134, 148, 278⟩,
  ⟨cross178, 130, 145, 274⟩,
  ⟨cross179, 129, 142, 269⟩,
  ⟨cross180, 125, 140, 266⟩,
  ⟨cross181, 123, 138, 262⟩,
  ⟨cross182, 122, 135, 258⟩,
  ⟨cross183, 120, 134, 253⟩,
  ⟨cross184, 118, 130, 247⟩,
  ⟨cross185, 115, 129, 244⟩,
  ⟨cross186, 113, 125, 241⟩,
  ⟨cross187, 111, 123, 234⟩,
  ⟨cross188, 109, 121, 230⟩,
  ⟨cross189, 108, 119, 226⟩,
  ⟨cross190, 105, 117, 223⟩,
  ⟨cross191, 104, 114, 217⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865
