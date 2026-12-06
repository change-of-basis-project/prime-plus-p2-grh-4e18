import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 243, 267, 493⟩,
  ⟨cross145, 235, 264, 484⟩,
  ⟨cross146, 231, 259, 474⟩,
  ⟨cross147, 226, 254, 465⟩,
  ⟨cross148, 224, 250, 459⟩,
  ⟨cross149, 217, 245, 450⟩,
  ⟨cross150, 212, 243, 441⟩,
  ⟨cross151, 207, 235, 433⟩,
  ⟨cross152, 205, 231, 427⟩,
  ⟨cross153, 202, 226, 419⟩,
  ⟨cross154, 201, 223, 411⟩,
  ⟨cross155, 195, 217, 405⟩,
  ⟨cross156, 190, 212, 398⟩,
  ⟨cross157, 188, 207, 391⟩,
  ⟨cross158, 184, 205, 384⟩,
  ⟨cross159, 181, 202, 376⟩,
  ⟨cross160, 177, 201, 365⟩,
  ⟨cross161, 174, 195, 359⟩,
  ⟨cross162, 172, 190, 353⟩,
  ⟨cross163, 169, 188, 350⟩,
  ⟨cross164, 165, 183, 343⟩,
  ⟨cross165, 162, 180, 337⟩,
  ⟨cross166, 158, 177, 329⟩,
  ⟨cross167, 154, 174, 323⟩,
  ⟨cross168, 151, 172, 317⟩,
  ⟨cross169, 148, 168, 312⟩,
  ⟨cross170, 146, 165, 309⟩,
  ⟨cross171, 143, 162, 302⟩,
  ⟨cross172, 140, 157, 295⟩,
  ⟨cross173, 139, 154, 291⟩,
  ⟨cross174, 135, 151, 283⟩,
  ⟨cross175, 132, 148, 280⟩,
  ⟨cross176, 130, 146, 275⟩,
  ⟨cross177, 126, 142, 268⟩,
  ⟨cross178, 124, 140, 265⟩,
  ⟨cross179, 123, 139, 260⟩,
  ⟨cross180, 121, 135, 256⟩,
  ⟨cross181, 118, 132, 252⟩,
  ⟨cross182, 116, 130, 248⟩,
  ⟨cross183, 113, 126, 244⟩,
  ⟨cross184, 112, 124, 237⟩,
  ⟨cross185, 110, 122, 233⟩,
  ⟨cross186, 108, 121, 227⟩,
  ⟨cross187, 106, 118, 224⟩,
  ⟨cross188, 104, 116, 218⟩,
  ⟨cross189, 100, 113, 214⟩,
  ⟨cross190, 99, 111, 208⟩,
  ⟨cross191, 97, 110, 206⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826
