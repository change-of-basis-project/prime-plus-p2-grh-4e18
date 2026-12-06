import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 336, 366, 599⟩,
  ⟨cross145, 332, 359, 593⟩,
  ⟨cross146, 326, 352, 585⟩,
  ⟨cross147, 318, 346, 577⟩,
  ⟨cross148, 314, 343, 572⟩,
  ⟨cross149, 308, 337, 563⟩,
  ⟨cross150, 303, 333, 554⟩,
  ⟨cross151, 300, 327, 548⟩,
  ⟨cross152, 295, 319, 541⟩,
  ⟨cross153, 292, 315, 532⟩,
  ⟨cross154, 286, 310, 524⟩,
  ⟨cross155, 281, 304, 519⟩,
  ⟨cross156, 275, 301, 511⟩,
  ⟨cross157, 272, 297, 506⟩,
  ⟨cross158, 268, 293, 497⟩,
  ⟨cross159, 261, 287, 492⟩,
  ⟨cross160, 258, 283, 485⟩,
  ⟨cross161, 255, 276, 477⟩,
  ⟨cross162, 251, 273, 471⟩,
  ⟨cross163, 246, 269, 465⟩,
  ⟨cross164, 242, 262, 460⟩,
  ⟨cross165, 238, 259, 451⟩,
  ⟨cross166, 235, 256, 445⟩,
  ⟨cross167, 231, 252, 435⟩,
  ⟨cross168, 226, 247, 428⟩,
  ⟨cross169, 222, 242, 424⟩,
  ⟨cross170, 219, 238, 418⟩,
  ⟨cross171, 213, 236, 412⟩,
  ⟨cross172, 208, 231, 407⟩,
  ⟨cross173, 203, 227, 402⟩,
  ⟨cross174, 201, 222, 396⟩,
  ⟨cross175, 198, 220, 390⟩,
  ⟨cross176, 197, 213, 385⟩,
  ⟨cross177, 193, 209, 378⟩,
  ⟨cross178, 187, 204, 372⟩,
  ⟨cross179, 186, 202, 366⟩,
  ⟨cross180, 182, 198, 359⟩,
  ⟨cross181, 179, 198, 352⟩,
  ⟨cross182, 175, 194, 346⟩,
  ⟨cross183, 173, 189, 343⟩,
  ⟨cross184, 172, 186, 337⟩,
  ⟨cross185, 169, 183, 333⟩,
  ⟨cross186, 164, 179, 327⟩,
  ⟨cross187, 162, 176, 319⟩,
  ⟨cross188, 158, 173, 315⟩,
  ⟨cross189, 155, 172, 310⟩,
  ⟨cross190, 151, 169, 304⟩,
  ⟨cross191, 149, 165, 301⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992
