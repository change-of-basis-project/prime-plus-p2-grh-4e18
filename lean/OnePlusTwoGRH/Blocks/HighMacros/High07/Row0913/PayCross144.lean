import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 284, 310, 519⟩,
  ⟨cross145, 280, 303, 511⟩,
  ⟨cross146, 274, 298, 503⟩,
  ⟨cross147, 270, 294, 495⟩,
  ⟨cross148, 266, 289, 488⟩,
  ⟨cross149, 262, 286, 481⟩,
  ⟨cross150, 257, 281, 475⟩,
  ⟨cross151, 254, 277, 470⟩,
  ⟨cross152, 250, 270, 464⟩,
  ⟨cross153, 246, 268, 456⟩,
  ⟨cross154, 243, 263, 448⟩,
  ⟨cross155, 240, 258, 441⟩,
  ⟨cross156, 237, 255, 434⟩,
  ⟨cross157, 231, 252, 428⟩,
  ⟨cross158, 227, 248, 419⟩,
  ⟨cross159, 221, 244, 415⟩,
  ⟨cross160, 219, 240, 409⟩,
  ⟨cross161, 213, 237, 402⟩,
  ⟨cross162, 210, 233, 399⟩,
  ⟨cross163, 205, 229, 393⟩,
  ⟨cross164, 202, 224, 390⟩,
  ⟨cross165, 200, 220, 384⟩,
  ⟨cross166, 198, 217, 378⟩,
  ⟨cross167, 196, 211, 374⟩,
  ⟨cross168, 192, 207, 368⟩,
  ⟨cross169, 187, 203, 362⟩,
  ⟨cross170, 185, 201, 358⟩,
  ⟨cross171, 180, 198, 351⟩,
  ⟨cross172, 177, 198, 343⟩,
  ⟨cross173, 174, 194, 339⟩,
  ⟨cross174, 171, 187, 335⟩,
  ⟨cross175, 170, 186, 329⟩,
  ⟨cross176, 166, 182, 326⟩,
  ⟨cross177, 162, 179, 321⟩,
  ⟨cross178, 159, 175, 316⟩,
  ⟨cross179, 156, 173, 310⟩,
  ⟨cross180, 154, 171, 303⟩,
  ⟨cross181, 152, 168, 298⟩,
  ⟨cross182, 149, 163, 294⟩,
  ⟨cross183, 146, 161, 289⟩,
  ⟨cross184, 143, 157, 286⟩,
  ⟨cross185, 141, 155, 281⟩,
  ⟨cross186, 138, 152, 277⟩,
  ⟨cross187, 137, 150, 270⟩,
  ⟨cross188, 134, 146, 268⟩,
  ⟨cross189, 130, 145, 263⟩,
  ⟨cross190, 129, 142, 258⟩,
  ⟨cross191, 125, 139, 255⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913
