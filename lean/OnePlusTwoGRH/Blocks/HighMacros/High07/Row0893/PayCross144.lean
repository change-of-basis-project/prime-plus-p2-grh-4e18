import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 250, 270, 464⟩,
  ⟨cross145, 246, 268, 456⟩,
  ⟨cross146, 243, 263, 448⟩,
  ⟨cross147, 240, 258, 441⟩,
  ⟨cross148, 237, 255, 434⟩,
  ⟨cross149, 231, 252, 428⟩,
  ⟨cross150, 227, 248, 419⟩,
  ⟨cross151, 222, 244, 415⟩,
  ⟨cross152, 219, 240, 409⟩,
  ⟨cross153, 214, 237, 403⟩,
  ⟨cross154, 210, 233, 399⟩,
  ⟨cross155, 205, 229, 393⟩,
  ⟨cross156, 202, 224, 390⟩,
  ⟨cross157, 200, 220, 385⟩,
  ⟨cross158, 198, 217, 378⟩,
  ⟨cross159, 196, 211, 374⟩,
  ⟨cross160, 192, 207, 368⟩,
  ⟨cross161, 187, 203, 362⟩,
  ⟨cross162, 185, 202, 358⟩,
  ⟨cross163, 180, 198, 351⟩,
  ⟨cross164, 177, 198, 343⟩,
  ⟨cross165, 174, 194, 339⟩,
  ⟨cross166, 171, 187, 335⟩,
  ⟨cross167, 170, 186, 329⟩,
  ⟨cross168, 166, 182, 326⟩,
  ⟨cross169, 162, 179, 321⟩,
  ⟨cross170, 159, 175, 317⟩,
  ⟨cross171, 156, 173, 311⟩,
  ⟨cross172, 154, 171, 303⟩,
  ⟨cross173, 152, 168, 299⟩,
  ⟨cross174, 149, 163, 294⟩,
  ⟨cross175, 146, 161, 289⟩,
  ⟨cross176, 143, 157, 286⟩,
  ⟨cross177, 141, 155, 281⟩,
  ⟨cross178, 138, 152, 277⟩,
  ⟨cross179, 137, 150, 270⟩,
  ⟨cross180, 134, 147, 268⟩,
  ⟨cross181, 130, 145, 263⟩,
  ⟨cross182, 129, 142, 258⟩,
  ⟨cross183, 125, 140, 255⟩,
  ⟨cross184, 123, 138, 252⟩,
  ⟨cross185, 122, 134, 248⟩,
  ⟨cross186, 120, 132, 244⟩,
  ⟨cross187, 117, 130, 240⟩,
  ⟨cross188, 115, 127, 237⟩,
  ⟨cross189, 113, 124, 233⟩,
  ⟨cross190, 111, 122, 229⟩,
  ⟨cross191, 109, 121, 224⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893
