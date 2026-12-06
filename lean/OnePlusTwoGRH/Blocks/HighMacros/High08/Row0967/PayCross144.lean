import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 308, 337, 563⟩,
  ⟨cross145, 303, 333, 554⟩,
  ⟨cross146, 300, 327, 548⟩,
  ⟨cross147, 295, 319, 540⟩,
  ⟨cross148, 292, 315, 531⟩,
  ⟨cross149, 286, 309, 524⟩,
  ⟨cross150, 281, 304, 518⟩,
  ⟨cross151, 275, 301, 511⟩,
  ⟨cross152, 272, 297, 505⟩,
  ⟨cross153, 268, 293, 497⟩,
  ⟨cross154, 261, 287, 492⟩,
  ⟨cross155, 258, 283, 485⟩,
  ⟨cross156, 255, 276, 477⟩,
  ⟨cross157, 251, 273, 471⟩,
  ⟨cross158, 246, 269, 464⟩,
  ⟨cross159, 242, 262, 460⟩,
  ⟨cross160, 238, 259, 451⟩,
  ⟨cross161, 235, 256, 445⟩,
  ⟨cross162, 231, 252, 435⟩,
  ⟨cross163, 226, 247, 428⟩,
  ⟨cross164, 222, 242, 424⟩,
  ⟨cross165, 219, 238, 418⟩,
  ⟨cross166, 213, 236, 412⟩,
  ⟨cross167, 208, 231, 407⟩,
  ⟨cross168, 203, 227, 402⟩,
  ⟨cross169, 201, 222, 396⟩,
  ⟨cross170, 198, 220, 389⟩,
  ⟨cross171, 197, 213, 385⟩,
  ⟨cross172, 193, 209, 378⟩,
  ⟨cross173, 187, 204, 372⟩,
  ⟨cross174, 186, 202, 366⟩,
  ⟨cross175, 182, 198, 359⟩,
  ⟨cross176, 178, 198, 351⟩,
  ⟨cross177, 175, 194, 346⟩,
  ⟨cross178, 173, 189, 343⟩,
  ⟨cross179, 172, 186, 337⟩,
  ⟨cross180, 169, 183, 333⟩,
  ⟨cross181, 164, 179, 327⟩,
  ⟨cross182, 162, 176, 319⟩,
  ⟨cross183, 158, 173, 315⟩,
  ⟨cross184, 155, 172, 309⟩,
  ⟨cross185, 151, 169, 304⟩,
  ⟨cross186, 149, 165, 301⟩,
  ⟨cross187, 145, 163, 297⟩,
  ⟨cross188, 143, 159, 293⟩,
  ⟨cross189, 140, 155, 287⟩,
  ⟨cross190, 138, 151, 283⟩,
  ⟨cross191, 137, 149, 276⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967
