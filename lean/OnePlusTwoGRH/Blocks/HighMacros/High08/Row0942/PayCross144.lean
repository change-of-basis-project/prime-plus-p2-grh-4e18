import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 286, 309, 524⟩,
  ⟨cross145, 281, 304, 518⟩,
  ⟨cross146, 275, 301, 511⟩,
  ⟨cross147, 271, 296, 505⟩,
  ⟨cross148, 268, 292, 497⟩,
  ⟨cross149, 261, 287, 492⟩,
  ⟨cross150, 258, 282, 485⟩,
  ⟨cross151, 255, 276, 477⟩,
  ⟨cross152, 251, 273, 471⟩,
  ⟨cross153, 246, 268, 464⟩,
  ⟨cross154, 242, 262, 459⟩,
  ⟨cross155, 238, 259, 451⟩,
  ⟨cross156, 235, 256, 444⟩,
  ⟨cross157, 231, 252, 435⟩,
  ⟨cross158, 225, 247, 428⟩,
  ⟨cross159, 221, 242, 424⟩,
  ⟨cross160, 218, 238, 418⟩,
  ⟨cross161, 213, 236, 412⟩,
  ⟨cross162, 208, 231, 406⟩,
  ⟨cross163, 203, 227, 401⟩,
  ⟨cross164, 201, 222, 396⟩,
  ⟨cross165, 198, 219, 389⟩,
  ⟨cross166, 197, 213, 384⟩,
  ⟨cross167, 193, 209, 378⟩,
  ⟨cross168, 187, 204, 372⟩,
  ⟨cross169, 185, 202, 366⟩,
  ⟨cross170, 182, 198, 359⟩,
  ⟨cross171, 178, 198, 351⟩,
  ⟨cross172, 175, 194, 346⟩,
  ⟨cross173, 173, 188, 343⟩,
  ⟨cross174, 172, 186, 337⟩,
  ⟨cross175, 169, 183, 332⟩,
  ⟨cross176, 164, 179, 326⟩,
  ⟨cross177, 162, 176, 319⟩,
  ⟨cross178, 158, 173, 315⟩,
  ⟨cross179, 155, 172, 309⟩,
  ⟨cross180, 151, 169, 304⟩,
  ⟨cross181, 149, 165, 301⟩,
  ⟨cross182, 145, 163, 296⟩,
  ⟨cross183, 143, 159, 292⟩,
  ⟨cross184, 140, 155, 287⟩,
  ⟨cross185, 138, 151, 282⟩,
  ⟨cross186, 137, 149, 276⟩,
  ⟨cross187, 133, 146, 273⟩,
  ⟨cross188, 131, 144, 268⟩,
  ⟨cross189, 129, 141, 262⟩,
  ⟨cross190, 126, 139, 259⟩,
  ⟨cross191, 123, 137, 256⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942
