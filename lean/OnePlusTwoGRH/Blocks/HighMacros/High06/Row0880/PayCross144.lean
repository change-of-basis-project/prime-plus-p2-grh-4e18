import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 284, 313, 574⟩,
  ⟨cross145, 280, 309, 564⟩,
  ⟨cross146, 276, 306, 556⟩,
  ⟨cross147, 272, 299, 544⟩,
  ⟨cross148, 266, 293, 536⟩,
  ⟨cross149, 263, 289, 528⟩,
  ⟨cross150, 258, 282, 520⟩,
  ⟨cross151, 254, 278, 510⟩,
  ⟨cross152, 250, 274, 501⟩,
  ⟨cross153, 247, 268, 492⟩,
  ⟨cross154, 243, 265, 482⟩,
  ⟨cross155, 236, 262, 474⟩,
  ⟨cross156, 232, 257, 464⟩,
  ⟨cross157, 226, 253, 455⟩,
  ⟨cross158, 224, 247, 450⟩,
  ⟨cross159, 218, 243, 442⟩,
  ⟨cross160, 215, 241, 433⟩,
  ⟨cross161, 208, 234, 427⟩,
  ⟨cross162, 205, 230, 423⟩,
  ⟨cross163, 203, 225, 417⟩,
  ⟨cross164, 201, 223, 410⟩,
  ⟨cross165, 198, 217, 403⟩,
  ⟨cross166, 193, 212, 396⟩,
  ⟨cross167, 189, 207, 389⟩,
  ⟨cross168, 187, 205, 384⟩,
  ⟨cross169, 182, 201, 377⟩,
  ⟨cross170, 179, 201, 367⟩,
  ⟨cross171, 176, 197, 360⟩,
  ⟨cross172, 173, 191, 356⟩,
  ⟨cross173, 172, 188, 349⟩,
  ⟨cross174, 168, 186, 345⟩,
  ⟨cross175, 164, 181, 339⟩,
  ⟨cross176, 161, 178, 332⟩,
  ⟨cross177, 158, 175, 326⟩,
  ⟨cross178, 154, 173, 320⟩,
  ⟨cross179, 152, 170, 313⟩,
  ⟨cross180, 149, 167, 309⟩,
  ⟨cross181, 146, 164, 306⟩,
  ⟨cross182, 143, 160, 299⟩,
  ⟨cross183, 141, 156, 293⟩,
  ⟨cross184, 138, 153, 289⟩,
  ⟨cross185, 137, 150, 282⟩,
  ⟨cross186, 134, 147, 278⟩,
  ⟨cross187, 130, 145, 274⟩,
  ⟨cross188, 129, 142, 268⟩,
  ⟨cross189, 125, 140, 265⟩,
  ⟨cross190, 123, 138, 262⟩,
  ⟨cross191, 121, 135, 257⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880
