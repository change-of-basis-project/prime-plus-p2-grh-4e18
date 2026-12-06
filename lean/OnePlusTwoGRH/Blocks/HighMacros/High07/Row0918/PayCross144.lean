import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 293, 321, 534⟩,
  ⟨cross145, 288, 316, 526⟩,
  ⟨cross146, 284, 310, 519⟩,
  ⟨cross147, 280, 303, 511⟩,
  ⟨cross148, 274, 298, 503⟩,
  ⟨cross149, 270, 294, 495⟩,
  ⟨cross150, 266, 289, 488⟩,
  ⟨cross151, 262, 286, 481⟩,
  ⟨cross152, 257, 281, 475⟩,
  ⟨cross153, 254, 277, 470⟩,
  ⟨cross154, 250, 270, 464⟩,
  ⟨cross155, 246, 268, 456⟩,
  ⟨cross156, 243, 263, 448⟩,
  ⟨cross157, 240, 258, 441⟩,
  ⟨cross158, 237, 255, 434⟩,
  ⟨cross159, 231, 252, 428⟩,
  ⟨cross160, 227, 248, 419⟩,
  ⟨cross161, 221, 244, 415⟩,
  ⟨cross162, 219, 240, 409⟩,
  ⟨cross163, 213, 237, 402⟩,
  ⟨cross164, 210, 233, 399⟩,
  ⟨cross165, 205, 229, 393⟩,
  ⟨cross166, 202, 224, 390⟩,
  ⟨cross167, 200, 220, 385⟩,
  ⟨cross168, 198, 217, 378⟩,
  ⟨cross169, 196, 211, 374⟩,
  ⟨cross170, 191, 207, 368⟩,
  ⟨cross171, 187, 203, 362⟩,
  ⟨cross172, 185, 201, 358⟩,
  ⟨cross173, 180, 198, 351⟩,
  ⟨cross174, 177, 198, 343⟩,
  ⟨cross175, 174, 194, 339⟩,
  ⟨cross176, 171, 187, 335⟩,
  ⟨cross177, 170, 186, 329⟩,
  ⟨cross178, 166, 182, 326⟩,
  ⟨cross179, 162, 179, 321⟩,
  ⟨cross180, 159, 175, 317⟩,
  ⟨cross181, 156, 173, 310⟩,
  ⟨cross182, 154, 171, 303⟩,
  ⟨cross183, 152, 168, 299⟩,
  ⟨cross184, 149, 163, 294⟩,
  ⟨cross185, 146, 161, 289⟩,
  ⟨cross186, 143, 157, 286⟩,
  ⟨cross187, 141, 155, 281⟩,
  ⟨cross188, 138, 152, 277⟩,
  ⟨cross189, 137, 150, 270⟩,
  ⟨cross190, 134, 146, 268⟩,
  ⟨cross191, 130, 145, 263⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918
