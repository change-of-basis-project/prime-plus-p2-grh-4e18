import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 249, 270, 460⟩,
  ⟨cross145, 245, 266, 452⟩,
  ⟨cross146, 240, 262, 446⟩,
  ⟨cross147, 238, 257, 438⟩,
  ⟨cross148, 235, 254, 431⟩,
  ⟨cross149, 229, 250, 424⟩,
  ⟨cross150, 225, 246, 418⟩,
  ⟨cross151, 221, 243, 413⟩,
  ⟨cross152, 218, 240, 407⟩,
  ⟨cross153, 212, 237, 401⟩,
  ⟨cross154, 208, 231, 397⟩,
  ⟨cross155, 204, 227, 392⟩,
  ⟨cross156, 202, 222, 388⟩,
  ⟨cross157, 198, 219, 382⟩,
  ⟨cross158, 198, 214, 377⟩,
  ⟨cross159, 195, 210, 372⟩,
  ⟨cross160, 189, 205, 366⟩,
  ⟨cross161, 186, 202, 361⟩,
  ⟨cross162, 184, 200, 356⟩,
  ⟨cross163, 179, 198, 347⟩,
  ⟨cross164, 176, 196, 342⟩,
  ⟨cross165, 173, 192, 337⟩,
  ⟨cross166, 171, 187, 332⟩,
  ⟨cross167, 168, 185, 329⟩,
  ⟨cross168, 165, 180, 324⟩,
  ⟨cross169, 162, 177, 319⟩,
  ⟨cross170, 159, 174, 313⟩,
  ⟨cross171, 155, 171, 308⟩,
  ⟨cross172, 153, 170, 302⟩,
  ⟨cross173, 150, 166, 296⟩,
  ⟨cross174, 148, 162, 293⟩,
  ⟨cross175, 145, 159, 288⟩,
  ⟨cross176, 142, 156, 284⟩,
  ⟨cross177, 140, 154, 280⟩,
  ⟨cross178, 138, 152, 274⟩,
  ⟨cross179, 135, 149, 270⟩,
  ⟨cross180, 133, 146, 266⟩,
  ⟨cross181, 130, 143, 262⟩,
  ⟨cross182, 128, 141, 257⟩,
  ⟨cross183, 125, 138, 254⟩,
  ⟨cross184, 122, 137, 250⟩,
  ⟨cross185, 121, 134, 246⟩,
  ⟨cross186, 119, 130, 243⟩,
  ⟨cross187, 116, 129, 240⟩,
  ⟨cross188, 114, 125, 237⟩,
  ⟨cross189, 112, 123, 231⟩,
  ⟨cross190, 110, 122, 227⟩,
  ⟨cross191, 109, 120, 222⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892
