import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 324, 350, 578⟩,
  ⟨cross145, 319, 343, 570⟩,
  ⟨cross146, 312, 339, 564⟩,
  ⟨cross147, 307, 334, 559⟩,
  ⟨cross148, 302, 329, 548⟩,
  ⟨cross149, 295, 326, 541⟩,
  ⟨cross150, 293, 321, 534⟩,
  ⟨cross151, 288, 316, 526⟩,
  ⟨cross152, 284, 310, 518⟩,
  ⟨cross153, 280, 303, 511⟩,
  ⟨cross154, 274, 298, 502⟩,
  ⟨cross155, 270, 294, 495⟩,
  ⟨cross156, 266, 289, 488⟩,
  ⟨cross157, 262, 286, 481⟩,
  ⟨cross158, 257, 281, 475⟩,
  ⟨cross159, 254, 277, 470⟩,
  ⟨cross160, 250, 270, 464⟩,
  ⟨cross161, 246, 268, 456⟩,
  ⟨cross162, 243, 263, 448⟩,
  ⟨cross163, 240, 258, 441⟩,
  ⟨cross164, 236, 255, 434⟩,
  ⟨cross165, 231, 252, 428⟩,
  ⟨cross166, 227, 248, 419⟩,
  ⟨cross167, 221, 244, 414⟩,
  ⟨cross168, 219, 240, 409⟩,
  ⟨cross169, 213, 237, 402⟩,
  ⟨cross170, 210, 233, 399⟩,
  ⟨cross171, 205, 229, 393⟩,
  ⟨cross172, 202, 224, 390⟩,
  ⟨cross173, 200, 220, 384⟩,
  ⟨cross174, 198, 217, 378⟩,
  ⟨cross175, 196, 211, 374⟩,
  ⟨cross176, 191, 207, 368⟩,
  ⟨cross177, 187, 203, 362⟩,
  ⟨cross178, 185, 201, 358⟩,
  ⟨cross179, 180, 198, 350⟩,
  ⟨cross180, 177, 197, 343⟩,
  ⟨cross181, 174, 193, 339⟩,
  ⟨cross182, 171, 187, 334⟩,
  ⟨cross183, 170, 186, 329⟩,
  ⟨cross184, 166, 182, 326⟩,
  ⟨cross185, 162, 179, 321⟩,
  ⟨cross186, 159, 175, 316⟩,
  ⟨cross187, 156, 173, 310⟩,
  ⟨cross188, 154, 171, 303⟩,
  ⟨cross189, 152, 168, 298⟩,
  ⟨cross190, 149, 163, 294⟩,
  ⟨cross191, 146, 161, 289⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933
