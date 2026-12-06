import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 250, 272, 454⟩,
  ⟨cross145, 246, 269, 447⟩,
  ⟨cross146, 243, 267, 440⟩,
  ⟨cross147, 241, 261, 432⟩,
  ⟨cross148, 237, 255, 428⟩,
  ⟨cross149, 234, 253, 422⟩,
  ⟨cross150, 229, 249, 414⟩,
  ⟨cross151, 226, 246, 408⟩,
  ⟨cross152, 221, 243, 401⟩,
  ⟨cross153, 219, 240, 395⟩,
  ⟨cross154, 217, 236, 388⟩,
  ⟨cross155, 214, 233, 382⟩,
  ⟨cross156, 210, 228, 376⟩,
  ⟨cross157, 206, 224, 371⟩,
  ⟨cross158, 202, 220, 367⟩,
  ⟨cross159, 199, 219, 361⟩,
  ⟨cross160, 195, 217, 356⟩,
  ⟨cross161, 192, 212, 352⟩,
  ⟨cross162, 188, 209, 346⟩,
  ⟨cross163, 186, 205, 342⟩,
  ⟨cross164, 184, 202, 337⟩,
  ⟨cross165, 183, 197, 333⟩,
  ⟨cross166, 178, 194, 329⟩,
  ⟨cross167, 174, 190, 325⟩,
  ⟨cross168, 172, 188, 321⟩,
  ⟨cross169, 169, 185, 317⟩,
  ⟨cross170, 166, 184, 310⟩,
  ⟨cross171, 164, 182, 305⟩,
  ⟨cross172, 162, 177, 301⟩,
  ⟨cross173, 161, 174, 295⟩,
  ⟨cross174, 158, 172, 293⟩,
  ⟨cross175, 154, 168, 289⟩,
  ⟨cross176, 153, 166, 284⟩,
  ⟨cross177, 149, 164, 280⟩,
  ⟨cross178, 148, 161, 276⟩,
  ⟨cross179, 145, 160, 272⟩,
  ⟨cross180, 144, 158, 269⟩,
  ⟨cross181, 140, 154, 267⟩,
  ⟨cross182, 138, 151, 261⟩,
  ⟨cross183, 136, 149, 255⟩,
  ⟨cross184, 134, 147, 253⟩,
  ⟨cross185, 133, 145, 249⟩,
  ⟨cross186, 131, 143, 246⟩,
  ⟨cross187, 128, 140, 243⟩,
  ⟨cross188, 127, 138, 240⟩,
  ⟨cross189, 124, 136, 237⟩,
  ⟨cross190, 120, 133, 233⟩,
  ⟨cross191, 119, 133, 228⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854
