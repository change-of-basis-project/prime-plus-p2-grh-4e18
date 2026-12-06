import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 300, 326, 548⟩,
  ⟨cross145, 295, 319, 540⟩,
  ⟨cross146, 292, 315, 531⟩,
  ⟨cross147, 286, 309, 524⟩,
  ⟨cross148, 281, 304, 518⟩,
  ⟨cross149, 275, 301, 511⟩,
  ⟨cross150, 272, 296, 505⟩,
  ⟨cross151, 268, 292, 497⟩,
  ⟨cross152, 261, 287, 492⟩,
  ⟨cross153, 258, 283, 485⟩,
  ⟨cross154, 255, 276, 477⟩,
  ⟨cross155, 251, 273, 471⟩,
  ⟨cross156, 246, 268, 464⟩,
  ⟨cross157, 242, 262, 460⟩,
  ⟨cross158, 238, 259, 451⟩,
  ⟨cross159, 235, 256, 444⟩,
  ⟨cross160, 231, 252, 435⟩,
  ⟨cross161, 226, 247, 428⟩,
  ⟨cross162, 221, 242, 424⟩,
  ⟨cross163, 218, 238, 418⟩,
  ⟨cross164, 213, 236, 412⟩,
  ⟨cross165, 208, 231, 407⟩,
  ⟨cross166, 203, 227, 401⟩,
  ⟨cross167, 201, 222, 396⟩,
  ⟨cross168, 198, 219, 389⟩,
  ⟨cross169, 197, 213, 385⟩,
  ⟨cross170, 193, 209, 378⟩,
  ⟨cross171, 187, 204, 372⟩,
  ⟨cross172, 186, 202, 366⟩,
  ⟨cross173, 182, 198, 359⟩,
  ⟨cross174, 178, 198, 351⟩,
  ⟨cross175, 175, 194, 346⟩,
  ⟨cross176, 173, 189, 343⟩,
  ⟨cross177, 172, 186, 337⟩,
  ⟨cross178, 169, 183, 333⟩,
  ⟨cross179, 164, 179, 327⟩,
  ⟨cross180, 162, 176, 319⟩,
  ⟨cross181, 158, 173, 315⟩,
  ⟨cross182, 155, 172, 309⟩,
  ⟨cross183, 151, 169, 304⟩,
  ⟨cross184, 149, 165, 301⟩,
  ⟨cross185, 145, 163, 296⟩,
  ⟨cross186, 143, 159, 292⟩,
  ⟨cross187, 140, 155, 287⟩,
  ⟨cross188, 138, 151, 283⟩,
  ⟨cross189, 137, 149, 276⟩,
  ⟨cross190, 133, 146, 273⟩,
  ⟨cross191, 131, 144, 269⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
