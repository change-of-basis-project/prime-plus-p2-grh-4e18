import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 332, 359, 593⟩,
  ⟨cross145, 326, 352, 585⟩,
  ⟨cross146, 318, 346, 577⟩,
  ⟨cross147, 314, 343, 572⟩,
  ⟨cross148, 308, 337, 563⟩,
  ⟨cross149, 303, 333, 554⟩,
  ⟨cross150, 300, 327, 548⟩,
  ⟨cross151, 295, 319, 541⟩,
  ⟨cross152, 292, 315, 531⟩,
  ⟨cross153, 286, 309, 524⟩,
  ⟨cross154, 281, 304, 518⟩,
  ⟨cross155, 275, 301, 511⟩,
  ⟨cross156, 272, 297, 506⟩,
  ⟨cross157, 268, 293, 497⟩,
  ⟨cross158, 261, 287, 492⟩,
  ⟨cross159, 258, 283, 485⟩,
  ⟨cross160, 255, 276, 477⟩,
  ⟨cross161, 251, 273, 471⟩,
  ⟨cross162, 246, 269, 465⟩,
  ⟨cross163, 242, 262, 460⟩,
  ⟨cross164, 238, 259, 451⟩,
  ⟨cross165, 235, 256, 445⟩,
  ⟨cross166, 231, 252, 435⟩,
  ⟨cross167, 226, 247, 428⟩,
  ⟨cross168, 222, 242, 424⟩,
  ⟨cross169, 219, 238, 418⟩,
  ⟨cross170, 213, 236, 412⟩,
  ⟨cross171, 208, 231, 407⟩,
  ⟨cross172, 203, 227, 402⟩,
  ⟨cross173, 201, 222, 396⟩,
  ⟨cross174, 198, 220, 390⟩,
  ⟨cross175, 197, 213, 385⟩,
  ⟨cross176, 193, 209, 378⟩,
  ⟨cross177, 187, 204, 372⟩,
  ⟨cross178, 186, 202, 366⟩,
  ⟨cross179, 182, 198, 359⟩,
  ⟨cross180, 179, 198, 352⟩,
  ⟨cross181, 175, 194, 346⟩,
  ⟨cross182, 173, 189, 343⟩,
  ⟨cross183, 172, 186, 337⟩,
  ⟨cross184, 169, 183, 333⟩,
  ⟨cross185, 164, 179, 327⟩,
  ⟨cross186, 162, 176, 319⟩,
  ⟨cross187, 158, 173, 315⟩,
  ⟨cross188, 155, 172, 310⟩,
  ⟨cross189, 151, 169, 304⟩,
  ⟨cross190, 149, 165, 301⟩,
  ⟨cross191, 145, 163, 297⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987
