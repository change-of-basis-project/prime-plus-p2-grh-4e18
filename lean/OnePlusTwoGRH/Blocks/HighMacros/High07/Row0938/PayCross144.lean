import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 331, 362, 596⟩,
  ⟨cross145, 329, 358, 589⟩,
  ⟨cross146, 324, 350, 577⟩,
  ⟨cross147, 319, 343, 570⟩,
  ⟨cross148, 312, 339, 564⟩,
  ⟨cross149, 307, 334, 558⟩,
  ⟨cross150, 302, 329, 548⟩,
  ⟨cross151, 295, 326, 540⟩,
  ⟨cross152, 293, 321, 534⟩,
  ⟨cross153, 288, 316, 526⟩,
  ⟨cross154, 284, 310, 518⟩,
  ⟨cross155, 280, 303, 511⟩,
  ⟨cross156, 274, 298, 502⟩,
  ⟨cross157, 270, 294, 495⟩,
  ⟨cross158, 266, 289, 488⟩,
  ⟨cross159, 262, 286, 481⟩,
  ⟨cross160, 257, 281, 475⟩,
  ⟨cross161, 254, 276, 470⟩,
  ⟨cross162, 250, 270, 463⟩,
  ⟨cross163, 246, 267, 456⟩,
  ⟨cross164, 243, 263, 448⟩,
  ⟨cross165, 240, 258, 441⟩,
  ⟨cross166, 236, 255, 433⟩,
  ⟨cross167, 231, 252, 428⟩,
  ⟨cross168, 227, 248, 419⟩,
  ⟨cross169, 221, 244, 414⟩,
  ⟨cross170, 219, 240, 409⟩,
  ⟨cross171, 213, 237, 402⟩,
  ⟨cross172, 210, 233, 399⟩,
  ⟨cross173, 205, 229, 393⟩,
  ⟨cross174, 202, 224, 389⟩,
  ⟨cross175, 200, 220, 384⟩,
  ⟨cross176, 198, 217, 378⟩,
  ⟨cross177, 196, 211, 374⟩,
  ⟨cross178, 191, 207, 368⟩,
  ⟨cross179, 187, 203, 362⟩,
  ⟨cross180, 185, 201, 358⟩,
  ⟨cross181, 180, 198, 350⟩,
  ⟨cross182, 177, 197, 343⟩,
  ⟨cross183, 174, 193, 339⟩,
  ⟨cross184, 171, 187, 334⟩,
  ⟨cross185, 170, 186, 329⟩,
  ⟨cross186, 166, 182, 326⟩,
  ⟨cross187, 162, 179, 321⟩,
  ⟨cross188, 159, 175, 316⟩,
  ⟨cross189, 156, 173, 310⟩,
  ⟨cross190, 154, 171, 303⟩,
  ⟨cross191, 152, 168, 298⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938
