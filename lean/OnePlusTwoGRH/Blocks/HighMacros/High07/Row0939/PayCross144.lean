import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 334, 363, 597⟩,
  ⟨cross145, 329, 358, 591⟩,
  ⟨cross146, 326, 352, 579⟩,
  ⟨cross147, 321, 344, 571⟩,
  ⟨cross148, 316, 339, 565⟩,
  ⟨cross149, 310, 335, 560⟩,
  ⟨cross150, 303, 330, 550⟩,
  ⟨cross151, 298, 326, 542⟩,
  ⟨cross152, 294, 321, 535⟩,
  ⟨cross153, 289, 317, 527⟩,
  ⟨cross154, 286, 311, 519⟩,
  ⟨cross155, 281, 304, 511⟩,
  ⟨cross156, 276, 299, 504⟩,
  ⟨cross157, 270, 295, 496⟩,
  ⟨cross158, 267, 290, 489⟩,
  ⟨cross159, 263, 286, 481⟩,
  ⟨cross160, 258, 282, 475⟩,
  ⟨cross161, 255, 277, 471⟩,
  ⟨cross162, 252, 271, 465⟩,
  ⟨cross163, 248, 268, 456⟩,
  ⟨cross164, 244, 263, 449⟩,
  ⟨cross165, 240, 259, 442⟩,
  ⟨cross166, 237, 256, 434⟩,
  ⟨cross167, 233, 253, 428⟩,
  ⟨cross168, 229, 249, 419⟩,
  ⟨cross169, 224, 244, 415⟩,
  ⟨cross170, 220, 240, 410⟩,
  ⟨cross171, 217, 237, 403⟩,
  ⟨cross172, 211, 234, 399⟩,
  ⟨cross173, 207, 229, 393⟩,
  ⟨cross174, 203, 224, 390⟩,
  ⟨cross175, 201, 220, 385⟩,
  ⟨cross176, 198, 217, 378⟩,
  ⟨cross177, 197, 211, 374⟩,
  ⟨cross178, 193, 208, 368⟩,
  ⟨cross179, 187, 204, 363⟩,
  ⟨cross180, 186, 202, 358⟩,
  ⟨cross181, 182, 198, 352⟩,
  ⟨cross182, 179, 198, 344⟩,
  ⟨cross183, 175, 195, 339⟩,
  ⟨cross184, 173, 188, 335⟩,
  ⟨cross185, 171, 186, 330⟩,
  ⟨cross186, 168, 182, 326⟩,
  ⟨cross187, 163, 179, 321⟩,
  ⟨cross188, 161, 175, 317⟩,
  ⟨cross189, 157, 173, 311⟩,
  ⟨cross190, 155, 171, 304⟩,
  ⟨cross191, 152, 168, 299⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939
