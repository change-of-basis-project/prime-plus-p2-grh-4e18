import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 257, 281, 475⟩,
  ⟨cross145, 254, 277, 470⟩,
  ⟨cross146, 250, 270, 464⟩,
  ⟨cross147, 246, 268, 456⟩,
  ⟨cross148, 243, 263, 448⟩,
  ⟨cross149, 240, 258, 441⟩,
  ⟨cross150, 237, 255, 434⟩,
  ⟨cross151, 231, 252, 428⟩,
  ⟨cross152, 227, 248, 419⟩,
  ⟨cross153, 222, 244, 415⟩,
  ⟨cross154, 219, 240, 409⟩,
  ⟨cross155, 214, 237, 403⟩,
  ⟨cross156, 210, 233, 399⟩,
  ⟨cross157, 205, 229, 393⟩,
  ⟨cross158, 202, 224, 390⟩,
  ⟨cross159, 200, 220, 385⟩,
  ⟨cross160, 198, 217, 378⟩,
  ⟨cross161, 196, 211, 374⟩,
  ⟨cross162, 192, 207, 368⟩,
  ⟨cross163, 187, 203, 362⟩,
  ⟨cross164, 185, 202, 358⟩,
  ⟨cross165, 180, 198, 351⟩,
  ⟨cross166, 177, 198, 343⟩,
  ⟨cross167, 174, 194, 339⟩,
  ⟨cross168, 171, 187, 335⟩,
  ⟨cross169, 170, 186, 329⟩,
  ⟨cross170, 166, 182, 326⟩,
  ⟨cross171, 162, 179, 321⟩,
  ⟨cross172, 159, 175, 317⟩,
  ⟨cross173, 156, 173, 311⟩,
  ⟨cross174, 154, 171, 303⟩,
  ⟨cross175, 152, 168, 299⟩,
  ⟨cross176, 149, 163, 294⟩,
  ⟨cross177, 146, 161, 289⟩,
  ⟨cross178, 143, 157, 286⟩,
  ⟨cross179, 141, 155, 281⟩,
  ⟨cross180, 138, 152, 277⟩,
  ⟨cross181, 137, 150, 270⟩,
  ⟨cross182, 134, 146, 268⟩,
  ⟨cross183, 130, 145, 263⟩,
  ⟨cross184, 129, 142, 258⟩,
  ⟨cross185, 125, 140, 255⟩,
  ⟨cross186, 123, 138, 252⟩,
  ⟨cross187, 122, 134, 248⟩,
  ⟨cross188, 120, 132, 244⟩,
  ⟨cross189, 117, 130, 240⟩,
  ⟨cross190, 115, 127, 237⟩,
  ⟨cross191, 113, 124, 233⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898
