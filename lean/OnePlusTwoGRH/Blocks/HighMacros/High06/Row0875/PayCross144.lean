import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 272, 299, 544⟩,
  ⟨cross145, 266, 293, 536⟩,
  ⟨cross146, 263, 289, 528⟩,
  ⟨cross147, 258, 282, 520⟩,
  ⟨cross148, 254, 278, 510⟩,
  ⟨cross149, 250, 274, 501⟩,
  ⟨cross150, 247, 268, 492⟩,
  ⟨cross151, 243, 265, 483⟩,
  ⟨cross152, 236, 262, 474⟩,
  ⟨cross153, 232, 257, 465⟩,
  ⟨cross154, 227, 253, 455⟩,
  ⟨cross155, 224, 247, 450⟩,
  ⟨cross156, 219, 244, 442⟩,
  ⟨cross157, 215, 241, 433⟩,
  ⟨cross158, 208, 234, 427⟩,
  ⟨cross159, 205, 230, 423⟩,
  ⟨cross160, 203, 225, 417⟩,
  ⟨cross161, 201, 223, 410⟩,
  ⟨cross162, 198, 217, 403⟩,
  ⟨cross163, 194, 212, 396⟩,
  ⟨cross164, 189, 207, 389⟩,
  ⟨cross165, 187, 205, 384⟩,
  ⟨cross166, 183, 201, 377⟩,
  ⟨cross167, 180, 201, 367⟩,
  ⟨cross168, 176, 197, 360⟩,
  ⟨cross169, 173, 191, 356⟩,
  ⟨cross170, 172, 188, 349⟩,
  ⟨cross171, 168, 186, 345⟩,
  ⟨cross172, 164, 181, 339⟩,
  ⟨cross173, 161, 178, 332⟩,
  ⟨cross174, 158, 175, 326⟩,
  ⟨cross175, 154, 173, 320⟩,
  ⟨cross176, 152, 170, 313⟩,
  ⟨cross177, 149, 167, 309⟩,
  ⟨cross178, 146, 164, 306⟩,
  ⟨cross179, 143, 160, 299⟩,
  ⟨cross180, 141, 156, 293⟩,
  ⟨cross181, 138, 153, 289⟩,
  ⟨cross182, 137, 150, 282⟩,
  ⟨cross183, 134, 147, 278⟩,
  ⟨cross184, 130, 145, 274⟩,
  ⟨cross185, 129, 142, 268⟩,
  ⟨cross186, 125, 140, 265⟩,
  ⟨cross187, 123, 138, 262⟩,
  ⟨cross188, 122, 135, 257⟩,
  ⟨cross189, 120, 133, 253⟩,
  ⟨cross190, 117, 130, 247⟩,
  ⟨cross191, 115, 128, 244⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875
