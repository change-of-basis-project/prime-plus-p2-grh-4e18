import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 302, 329, 548⟩,
  ⟨cross145, 296, 326, 541⟩,
  ⟨cross146, 293, 321, 534⟩,
  ⟨cross147, 288, 316, 526⟩,
  ⟨cross148, 284, 310, 518⟩,
  ⟨cross149, 280, 303, 511⟩,
  ⟨cross150, 274, 298, 503⟩,
  ⟨cross151, 270, 294, 495⟩,
  ⟨cross152, 266, 289, 488⟩,
  ⟨cross153, 262, 286, 481⟩,
  ⟨cross154, 257, 281, 475⟩,
  ⟨cross155, 254, 277, 470⟩,
  ⟨cross156, 250, 270, 464⟩,
  ⟨cross157, 246, 268, 456⟩,
  ⟨cross158, 243, 263, 448⟩,
  ⟨cross159, 240, 258, 441⟩,
  ⟨cross160, 236, 255, 434⟩,
  ⟨cross161, 231, 252, 428⟩,
  ⟨cross162, 227, 248, 419⟩,
  ⟨cross163, 221, 244, 415⟩,
  ⟨cross164, 219, 240, 409⟩,
  ⟨cross165, 213, 237, 402⟩,
  ⟨cross166, 210, 233, 399⟩,
  ⟨cross167, 205, 229, 393⟩,
  ⟨cross168, 202, 224, 390⟩,
  ⟨cross169, 200, 220, 384⟩,
  ⟨cross170, 198, 217, 378⟩,
  ⟨cross171, 196, 211, 374⟩,
  ⟨cross172, 191, 207, 368⟩,
  ⟨cross173, 187, 203, 362⟩,
  ⟨cross174, 185, 201, 358⟩,
  ⟨cross175, 180, 198, 351⟩,
  ⟨cross176, 177, 198, 343⟩,
  ⟨cross177, 174, 194, 339⟩,
  ⟨cross178, 171, 187, 334⟩,
  ⟨cross179, 170, 186, 329⟩,
  ⟨cross180, 166, 182, 326⟩,
  ⟨cross181, 162, 179, 321⟩,
  ⟨cross182, 159, 175, 316⟩,
  ⟨cross183, 156, 173, 310⟩,
  ⟨cross184, 154, 171, 303⟩,
  ⟨cross185, 152, 168, 298⟩,
  ⟨cross186, 149, 163, 294⟩,
  ⟨cross187, 146, 161, 289⟩,
  ⟨cross188, 143, 157, 286⟩,
  ⟨cross189, 141, 155, 281⟩,
  ⟨cross190, 138, 152, 277⟩,
  ⟨cross191, 137, 150, 270⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923
