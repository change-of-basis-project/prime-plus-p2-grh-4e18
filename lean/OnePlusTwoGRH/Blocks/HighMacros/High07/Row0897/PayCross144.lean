import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 256, 280, 473⟩,
  ⟨cross145, 253, 274, 467⟩,
  ⟨cross146, 249, 270, 460⟩,
  ⟨cross147, 245, 266, 452⟩,
  ⟨cross148, 240, 262, 446⟩,
  ⟨cross149, 238, 257, 438⟩,
  ⟨cross150, 235, 254, 431⟩,
  ⟨cross151, 229, 250, 424⟩,
  ⟨cross152, 225, 246, 418⟩,
  ⟨cross153, 220, 243, 413⟩,
  ⟨cross154, 218, 240, 407⟩,
  ⟨cross155, 212, 237, 401⟩,
  ⟨cross156, 208, 231, 397⟩,
  ⟨cross157, 204, 227, 392⟩,
  ⟨cross158, 202, 222, 388⟩,
  ⟨cross159, 198, 219, 382⟩,
  ⟨cross160, 198, 214, 377⟩,
  ⟨cross161, 195, 210, 372⟩,
  ⟨cross162, 189, 205, 366⟩,
  ⟨cross163, 186, 202, 361⟩,
  ⟨cross164, 184, 200, 356⟩,
  ⟨cross165, 179, 198, 348⟩,
  ⟨cross166, 176, 196, 342⟩,
  ⟨cross167, 173, 192, 337⟩,
  ⟨cross168, 171, 187, 332⟩,
  ⟨cross169, 168, 185, 329⟩,
  ⟨cross170, 165, 180, 324⟩,
  ⟨cross171, 162, 178, 319⟩,
  ⟨cross172, 158, 174, 313⟩,
  ⟨cross173, 155, 171, 308⟩,
  ⟨cross174, 153, 170, 302⟩,
  ⟨cross175, 150, 166, 296⟩,
  ⟨cross176, 147, 162, 294⟩,
  ⟨cross177, 145, 159, 288⟩,
  ⟨cross178, 142, 156, 284⟩,
  ⟨cross179, 140, 154, 280⟩,
  ⟨cross180, 138, 152, 274⟩,
  ⟨cross181, 135, 149, 270⟩,
  ⟨cross182, 133, 146, 266⟩,
  ⟨cross183, 130, 143, 262⟩,
  ⟨cross184, 128, 141, 257⟩,
  ⟨cross185, 125, 138, 254⟩,
  ⟨cross186, 122, 137, 250⟩,
  ⟨cross187, 121, 134, 246⟩,
  ⟨cross188, 119, 130, 243⟩,
  ⟨cross189, 116, 129, 240⟩,
  ⟨cross190, 114, 125, 237⟩,
  ⟨cross191, 112, 123, 231⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897
