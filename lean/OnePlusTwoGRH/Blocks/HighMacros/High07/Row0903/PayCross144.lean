import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 266, 289, 488⟩,
  ⟨cross145, 262, 286, 481⟩,
  ⟨cross146, 257, 281, 475⟩,
  ⟨cross147, 254, 277, 470⟩,
  ⟨cross148, 250, 270, 464⟩,
  ⟨cross149, 246, 268, 456⟩,
  ⟨cross150, 243, 263, 448⟩,
  ⟨cross151, 240, 258, 441⟩,
  ⟨cross152, 237, 255, 434⟩,
  ⟨cross153, 231, 252, 428⟩,
  ⟨cross154, 227, 248, 419⟩,
  ⟨cross155, 222, 244, 415⟩,
  ⟨cross156, 219, 240, 409⟩,
  ⟨cross157, 214, 237, 403⟩,
  ⟨cross158, 210, 233, 399⟩,
  ⟨cross159, 205, 229, 393⟩,
  ⟨cross160, 202, 224, 390⟩,
  ⟨cross161, 200, 220, 385⟩,
  ⟨cross162, 198, 217, 378⟩,
  ⟨cross163, 196, 211, 374⟩,
  ⟨cross164, 192, 207, 368⟩,
  ⟨cross165, 187, 203, 362⟩,
  ⟨cross166, 185, 202, 358⟩,
  ⟨cross167, 180, 198, 351⟩,
  ⟨cross168, 177, 198, 343⟩,
  ⟨cross169, 174, 194, 339⟩,
  ⟨cross170, 171, 187, 335⟩,
  ⟨cross171, 170, 186, 329⟩,
  ⟨cross172, 166, 182, 326⟩,
  ⟨cross173, 162, 179, 321⟩,
  ⟨cross174, 159, 175, 317⟩,
  ⟨cross175, 156, 173, 311⟩,
  ⟨cross176, 154, 171, 303⟩,
  ⟨cross177, 152, 168, 299⟩,
  ⟨cross178, 149, 163, 294⟩,
  ⟨cross179, 146, 161, 289⟩,
  ⟨cross180, 143, 157, 286⟩,
  ⟨cross181, 141, 155, 281⟩,
  ⟨cross182, 138, 152, 277⟩,
  ⟨cross183, 137, 150, 270⟩,
  ⟨cross184, 134, 147, 268⟩,
  ⟨cross185, 130, 145, 263⟩,
  ⟨cross186, 129, 142, 258⟩,
  ⟨cross187, 125, 140, 255⟩,
  ⟨cross188, 123, 138, 252⟩,
  ⟨cross189, 121, 134, 248⟩,
  ⟨cross190, 120, 132, 244⟩,
  ⟨cross191, 117, 130, 240⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903
