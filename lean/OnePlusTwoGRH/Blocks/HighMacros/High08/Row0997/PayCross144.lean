import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 342, 372, 609⟩,
  ⟨cross145, 336, 366, 599⟩,
  ⟨cross146, 332, 359, 593⟩,
  ⟨cross147, 326, 352, 585⟩,
  ⟨cross148, 318, 346, 577⟩,
  ⟨cross149, 314, 343, 572⟩,
  ⟨cross150, 308, 337, 563⟩,
  ⟨cross151, 303, 333, 554⟩,
  ⟨cross152, 300, 327, 548⟩,
  ⟨cross153, 295, 319, 541⟩,
  ⟨cross154, 292, 315, 532⟩,
  ⟨cross155, 286, 310, 524⟩,
  ⟨cross156, 281, 304, 519⟩,
  ⟨cross157, 275, 301, 511⟩,
  ⟨cross158, 272, 297, 506⟩,
  ⟨cross159, 268, 293, 497⟩,
  ⟨cross160, 261, 287, 492⟩,
  ⟨cross161, 258, 283, 485⟩,
  ⟨cross162, 255, 277, 477⟩,
  ⟨cross163, 251, 273, 471⟩,
  ⟨cross164, 246, 269, 465⟩,
  ⟨cross165, 242, 262, 460⟩,
  ⟨cross166, 238, 259, 451⟩,
  ⟨cross167, 235, 256, 445⟩,
  ⟨cross168, 231, 252, 435⟩,
  ⟨cross169, 226, 247, 428⟩,
  ⟨cross170, 222, 242, 424⟩,
  ⟨cross171, 219, 238, 418⟩,
  ⟨cross172, 213, 236, 412⟩,
  ⟨cross173, 208, 231, 407⟩,
  ⟨cross174, 203, 227, 402⟩,
  ⟨cross175, 201, 222, 396⟩,
  ⟨cross176, 198, 220, 390⟩,
  ⟨cross177, 197, 213, 385⟩,
  ⟨cross178, 193, 209, 378⟩,
  ⟨cross179, 187, 204, 372⟩,
  ⟨cross180, 186, 202, 366⟩,
  ⟨cross181, 182, 198, 359⟩,
  ⟨cross182, 179, 198, 352⟩,
  ⟨cross183, 175, 194, 346⟩,
  ⟨cross184, 173, 189, 343⟩,
  ⟨cross185, 172, 186, 337⟩,
  ⟨cross186, 169, 183, 333⟩,
  ⟨cross187, 164, 179, 327⟩,
  ⟨cross188, 162, 176, 319⟩,
  ⟨cross189, 158, 173, 315⟩,
  ⟨cross190, 155, 172, 310⟩,
  ⟨cross191, 151, 169, 304⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997
