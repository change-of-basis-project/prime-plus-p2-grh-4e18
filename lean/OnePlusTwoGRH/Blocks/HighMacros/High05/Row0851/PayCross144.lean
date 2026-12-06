import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 243, 267, 440⟩,
  ⟨cross145, 241, 261, 432⟩,
  ⟨cross146, 237, 255, 428⟩,
  ⟨cross147, 234, 253, 423⟩,
  ⟨cross148, 229, 249, 414⟩,
  ⟨cross149, 226, 246, 408⟩,
  ⟨cross150, 221, 243, 401⟩,
  ⟨cross151, 219, 240, 396⟩,
  ⟨cross152, 217, 237, 388⟩,
  ⟨cross153, 214, 234, 382⟩,
  ⟨cross154, 211, 228, 376⟩,
  ⟨cross155, 206, 225, 371⟩,
  ⟨cross156, 202, 220, 368⟩,
  ⟨cross157, 199, 219, 361⟩,
  ⟨cross158, 195, 217, 356⟩,
  ⟨cross159, 192, 212, 352⟩,
  ⟨cross160, 188, 209, 346⟩,
  ⟨cross161, 186, 205, 342⟩,
  ⟨cross162, 184, 202, 337⟩,
  ⟨cross163, 183, 197, 334⟩,
  ⟨cross164, 178, 194, 329⟩,
  ⟨cross165, 174, 190, 325⟩,
  ⟨cross166, 172, 188, 321⟩,
  ⟨cross167, 169, 185, 317⟩,
  ⟨cross168, 166, 184, 310⟩,
  ⟨cross169, 164, 182, 305⟩,
  ⟨cross170, 163, 177, 301⟩,
  ⟨cross171, 161, 174, 295⟩,
  ⟨cross172, 158, 172, 293⟩,
  ⟨cross173, 154, 168, 289⟩,
  ⟨cross174, 153, 166, 284⟩,
  ⟨cross175, 149, 164, 280⟩,
  ⟨cross176, 148, 161, 277⟩,
  ⟨cross177, 145, 160, 272⟩,
  ⟨cross178, 144, 158, 269⟩,
  ⟨cross179, 140, 154, 267⟩,
  ⟨cross180, 138, 152, 261⟩,
  ⟨cross181, 136, 149, 255⟩,
  ⟨cross182, 134, 147, 253⟩,
  ⟨cross183, 133, 145, 249⟩,
  ⟨cross184, 131, 143, 246⟩,
  ⟨cross185, 128, 140, 243⟩,
  ⟨cross186, 127, 138, 240⟩,
  ⟨cross187, 124, 136, 237⟩,
  ⟨cross188, 120, 133, 234⟩,
  ⟨cross189, 119, 133, 228⟩,
  ⟨cross190, 118, 131, 225⟩,
  ⟨cross191, 115, 128, 220⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851
