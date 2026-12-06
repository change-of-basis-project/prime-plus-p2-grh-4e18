import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 312, 339, 564⟩,
  ⟨cross145, 307, 334, 558⟩,
  ⟨cross146, 302, 329, 548⟩,
  ⟨cross147, 296, 326, 540⟩,
  ⟨cross148, 293, 321, 534⟩,
  ⟨cross149, 288, 316, 526⟩,
  ⟨cross150, 284, 310, 518⟩,
  ⟨cross151, 280, 303, 511⟩,
  ⟨cross152, 274, 298, 502⟩,
  ⟨cross153, 270, 294, 495⟩,
  ⟨cross154, 266, 289, 488⟩,
  ⟨cross155, 262, 286, 481⟩,
  ⟨cross156, 257, 281, 475⟩,
  ⟨cross157, 254, 277, 470⟩,
  ⟨cross158, 250, 270, 464⟩,
  ⟨cross159, 246, 267, 456⟩,
  ⟨cross160, 243, 263, 448⟩,
  ⟨cross161, 240, 258, 441⟩,
  ⟨cross162, 236, 255, 433⟩,
  ⟨cross163, 231, 252, 428⟩,
  ⟨cross164, 227, 248, 419⟩,
  ⟨cross165, 221, 244, 414⟩,
  ⟨cross166, 219, 240, 409⟩,
  ⟨cross167, 213, 237, 402⟩,
  ⟨cross168, 210, 233, 399⟩,
  ⟨cross169, 205, 229, 393⟩,
  ⟨cross170, 202, 224, 390⟩,
  ⟨cross171, 200, 220, 384⟩,
  ⟨cross172, 198, 217, 378⟩,
  ⟨cross173, 196, 211, 374⟩,
  ⟨cross174, 191, 207, 368⟩,
  ⟨cross175, 187, 203, 362⟩,
  ⟨cross176, 185, 201, 358⟩,
  ⟨cross177, 180, 198, 350⟩,
  ⟨cross178, 177, 197, 343⟩,
  ⟨cross179, 174, 193, 339⟩,
  ⟨cross180, 171, 187, 334⟩,
  ⟨cross181, 170, 186, 329⟩,
  ⟨cross182, 166, 182, 326⟩,
  ⟨cross183, 162, 179, 321⟩,
  ⟨cross184, 159, 175, 316⟩,
  ⟨cross185, 156, 173, 310⟩,
  ⟨cross186, 154, 171, 303⟩,
  ⟨cross187, 152, 168, 298⟩,
  ⟨cross188, 149, 163, 294⟩,
  ⟨cross189, 146, 161, 289⟩,
  ⟨cross190, 143, 157, 286⟩,
  ⟨cross191, 141, 155, 281⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928
