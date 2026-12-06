import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 274, 299, 503⟩,
  ⟨cross145, 270, 294, 495⟩,
  ⟨cross146, 266, 289, 488⟩,
  ⟨cross147, 262, 286, 481⟩,
  ⟨cross148, 257, 281, 475⟩,
  ⟨cross149, 254, 277, 470⟩,
  ⟨cross150, 250, 270, 464⟩,
  ⟨cross151, 246, 268, 456⟩,
  ⟨cross152, 243, 263, 448⟩,
  ⟨cross153, 240, 258, 441⟩,
  ⟨cross154, 237, 255, 434⟩,
  ⟨cross155, 231, 252, 428⟩,
  ⟨cross156, 227, 248, 419⟩,
  ⟨cross157, 221, 244, 415⟩,
  ⟨cross158, 219, 240, 409⟩,
  ⟨cross159, 213, 237, 402⟩,
  ⟨cross160, 210, 233, 399⟩,
  ⟨cross161, 205, 229, 393⟩,
  ⟨cross162, 202, 224, 390⟩,
  ⟨cross163, 200, 220, 385⟩,
  ⟨cross164, 198, 217, 378⟩,
  ⟨cross165, 196, 211, 374⟩,
  ⟨cross166, 191, 207, 368⟩,
  ⟨cross167, 187, 203, 362⟩,
  ⟨cross168, 185, 201, 358⟩,
  ⟨cross169, 180, 198, 351⟩,
  ⟨cross170, 177, 198, 343⟩,
  ⟨cross171, 174, 194, 339⟩,
  ⟨cross172, 171, 187, 335⟩,
  ⟨cross173, 170, 186, 329⟩,
  ⟨cross174, 166, 182, 326⟩,
  ⟨cross175, 162, 179, 321⟩,
  ⟨cross176, 159, 175, 317⟩,
  ⟨cross177, 156, 173, 311⟩,
  ⟨cross178, 154, 171, 303⟩,
  ⟨cross179, 152, 168, 299⟩,
  ⟨cross180, 149, 163, 294⟩,
  ⟨cross181, 146, 161, 289⟩,
  ⟨cross182, 143, 157, 286⟩,
  ⟨cross183, 141, 155, 281⟩,
  ⟨cross184, 138, 152, 277⟩,
  ⟨cross185, 137, 150, 270⟩,
  ⟨cross186, 134, 146, 268⟩,
  ⟨cross187, 130, 145, 263⟩,
  ⟨cross188, 129, 142, 258⟩,
  ⟨cross189, 125, 140, 255⟩,
  ⟨cross190, 123, 138, 252⟩,
  ⟨cross191, 121, 134, 248⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908
