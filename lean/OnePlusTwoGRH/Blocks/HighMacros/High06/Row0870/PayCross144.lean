import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 258, 282, 520⟩,
  ⟨cross145, 254, 278, 510⟩,
  ⟨cross146, 250, 274, 501⟩,
  ⟨cross147, 247, 269, 493⟩,
  ⟨cross148, 243, 265, 483⟩,
  ⟨cross149, 236, 262, 474⟩,
  ⟨cross150, 232, 258, 465⟩,
  ⟨cross151, 227, 253, 456⟩,
  ⟨cross152, 224, 247, 450⟩,
  ⟨cross153, 219, 244, 442⟩,
  ⟨cross154, 215, 241, 434⟩,
  ⟨cross155, 208, 234, 428⟩,
  ⟨cross156, 205, 230, 423⟩,
  ⟨cross157, 203, 226, 417⟩,
  ⟨cross158, 201, 223, 410⟩,
  ⟨cross159, 198, 217, 403⟩,
  ⟨cross160, 194, 212, 396⟩,
  ⟨cross161, 189, 207, 389⟩,
  ⟨cross162, 187, 205, 384⟩,
  ⟨cross163, 183, 201, 378⟩,
  ⟨cross164, 180, 201, 367⟩,
  ⟨cross165, 176, 198, 360⟩,
  ⟨cross166, 173, 191, 356⟩,
  ⟨cross167, 172, 188, 349⟩,
  ⟨cross168, 168, 186, 345⟩,
  ⟨cross169, 164, 181, 339⟩,
  ⟨cross170, 161, 178, 332⟩,
  ⟨cross171, 159, 175, 326⟩,
  ⟨cross172, 154, 173, 320⟩,
  ⟨cross173, 152, 170, 313⟩,
  ⟨cross174, 149, 167, 309⟩,
  ⟨cross175, 146, 164, 306⟩,
  ⟨cross176, 144, 161, 299⟩,
  ⟨cross177, 141, 156, 293⟩,
  ⟨cross178, 138, 153, 289⟩,
  ⟨cross179, 137, 150, 282⟩,
  ⟨cross180, 134, 148, 278⟩,
  ⟨cross181, 130, 145, 274⟩,
  ⟨cross182, 129, 142, 269⟩,
  ⟨cross183, 125, 140, 265⟩,
  ⟨cross184, 123, 138, 262⟩,
  ⟨cross185, 122, 135, 258⟩,
  ⟨cross186, 120, 133, 253⟩,
  ⟨cross187, 117, 130, 247⟩,
  ⟨cross188, 115, 129, 244⟩,
  ⟨cross189, 113, 125, 241⟩,
  ⟨cross190, 111, 122, 234⟩,
  ⟨cross191, 109, 121, 230⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870
