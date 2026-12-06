import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 237, 256, 428⟩,
  ⟨cross145, 234, 253, 423⟩,
  ⟨cross146, 230, 249, 415⟩,
  ⟨cross147, 226, 246, 408⟩,
  ⟨cross148, 221, 243, 401⟩,
  ⟨cross149, 219, 240, 396⟩,
  ⟨cross150, 217, 237, 388⟩,
  ⟨cross151, 214, 234, 383⟩,
  ⟨cross152, 211, 228, 376⟩,
  ⟨cross153, 206, 225, 371⟩,
  ⟨cross154, 202, 220, 368⟩,
  ⟨cross155, 199, 219, 362⟩,
  ⟨cross156, 195, 217, 356⟩,
  ⟨cross157, 192, 213, 353⟩,
  ⟨cross158, 188, 209, 346⟩,
  ⟨cross159, 186, 205, 342⟩,
  ⟨cross160, 184, 202, 337⟩,
  ⟨cross161, 183, 197, 334⟩,
  ⟨cross162, 178, 194, 329⟩,
  ⟨cross163, 174, 190, 326⟩,
  ⟨cross164, 172, 188, 322⟩,
  ⟨cross165, 169, 186, 317⟩,
  ⟨cross166, 166, 184, 310⟩,
  ⟨cross167, 164, 182, 305⟩,
  ⟨cross168, 163, 177, 301⟩,
  ⟨cross169, 161, 174, 295⟩,
  ⟨cross170, 158, 172, 293⟩,
  ⟨cross171, 155, 168, 289⟩,
  ⟨cross172, 153, 166, 284⟩,
  ⟨cross173, 149, 164, 280⟩,
  ⟨cross174, 148, 161, 277⟩,
  ⟨cross175, 145, 160, 272⟩,
  ⟨cross176, 144, 158, 269⟩,
  ⟨cross177, 140, 154, 267⟩,
  ⟨cross178, 138, 152, 261⟩,
  ⟨cross179, 136, 149, 256⟩,
  ⟨cross180, 134, 147, 253⟩,
  ⟨cross181, 133, 145, 249⟩,
  ⟨cross182, 131, 143, 246⟩,
  ⟨cross183, 129, 140, 243⟩,
  ⟨cross184, 127, 138, 240⟩,
  ⟨cross185, 124, 136, 237⟩,
  ⟨cross186, 120, 133, 234⟩,
  ⟨cross187, 119, 133, 228⟩,
  ⟨cross188, 118, 131, 225⟩,
  ⟨cross189, 116, 128, 220⟩,
  ⟨cross190, 114, 126, 219⟩,
  ⟨cross191, 111, 122, 217⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848
