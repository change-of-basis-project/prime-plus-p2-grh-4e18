import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 232, 258, 465⟩,
  ⟨cross145, 227, 253, 456⟩,
  ⟨cross146, 224, 247, 450⟩,
  ⟨cross147, 219, 244, 442⟩,
  ⟨cross148, 215, 241, 435⟩,
  ⟨cross149, 209, 234, 428⟩,
  ⟨cross150, 206, 230, 423⟩,
  ⟨cross151, 203, 226, 417⟩,
  ⟨cross152, 201, 223, 410⟩,
  ⟨cross153, 199, 217, 403⟩,
  ⟨cross154, 194, 212, 397⟩,
  ⟨cross155, 189, 207, 389⟩,
  ⟨cross156, 187, 205, 385⟩,
  ⟨cross157, 183, 202, 378⟩,
  ⟨cross158, 180, 201, 367⟩,
  ⟨cross159, 177, 198, 360⟩,
  ⟨cross160, 173, 191, 356⟩,
  ⟨cross161, 172, 188, 349⟩,
  ⟨cross162, 169, 186, 345⟩,
  ⟨cross163, 164, 181, 340⟩,
  ⟨cross164, 162, 178, 332⟩,
  ⟨cross165, 159, 175, 326⟩,
  ⟨cross166, 155, 173, 320⟩,
  ⟨cross167, 152, 170, 313⟩,
  ⟨cross168, 149, 167, 309⟩,
  ⟨cross169, 146, 164, 306⟩,
  ⟨cross170, 144, 161, 299⟩,
  ⟨cross171, 141, 157, 294⟩,
  ⟨cross172, 138, 153, 289⟩,
  ⟨cross173, 138, 151, 282⟩,
  ⟨cross174, 134, 148, 278⟩,
  ⟨cross175, 131, 146, 274⟩,
  ⟨cross176, 129, 142, 269⟩,
  ⟨cross177, 125, 140, 266⟩,
  ⟨cross178, 123, 138, 262⟩,
  ⟨cross179, 122, 135, 258⟩,
  ⟨cross180, 120, 134, 253⟩,
  ⟨cross181, 118, 130, 247⟩,
  ⟨cross182, 115, 129, 244⟩,
  ⟨cross183, 113, 125, 241⟩,
  ⟨cross184, 111, 123, 234⟩,
  ⟨cross185, 109, 121, 230⟩,
  ⟨cross186, 108, 119, 226⟩,
  ⟨cross187, 105, 117, 223⟩,
  ⟨cross188, 104, 114, 217⟩,
  ⟨cross189, 101, 112, 212⟩,
  ⟨cross190, 99, 110, 207⟩,
  ⟨cross191, 98, 109, 205⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860
