import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 230, 249, 415⟩,
  ⟨cross145, 226, 246, 409⟩,
  ⟨cross146, 221, 243, 402⟩,
  ⟨cross147, 219, 240, 396⟩,
  ⟨cross148, 217, 237, 389⟩,
  ⟨cross149, 214, 234, 383⟩,
  ⟨cross150, 211, 229, 376⟩,
  ⟨cross151, 207, 225, 371⟩,
  ⟨cross152, 202, 220, 368⟩,
  ⟨cross153, 199, 219, 362⟩,
  ⟨cross154, 195, 217, 356⟩,
  ⟨cross155, 192, 213, 353⟩,
  ⟨cross156, 188, 209, 346⟩,
  ⟨cross157, 186, 205, 342⟩,
  ⟨cross158, 184, 202, 337⟩,
  ⟨cross159, 183, 198, 334⟩,
  ⟨cross160, 178, 194, 329⟩,
  ⟨cross161, 174, 191, 326⟩,
  ⟨cross162, 173, 188, 322⟩,
  ⟨cross163, 169, 186, 317⟩,
  ⟨cross164, 166, 184, 311⟩,
  ⟨cross165, 164, 182, 305⟩,
  ⟨cross166, 163, 177, 301⟩,
  ⟨cross167, 161, 174, 295⟩,
  ⟨cross168, 159, 172, 293⟩,
  ⟨cross169, 155, 168, 289⟩,
  ⟨cross170, 153, 166, 284⟩,
  ⟨cross171, 149, 164, 280⟩,
  ⟨cross172, 148, 161, 277⟩,
  ⟨cross173, 145, 160, 272⟩,
  ⟨cross174, 144, 158, 269⟩,
  ⟨cross175, 140, 154, 267⟩,
  ⟨cross176, 138, 152, 261⟩,
  ⟨cross177, 136, 149, 256⟩,
  ⟨cross178, 134, 147, 253⟩,
  ⟨cross179, 133, 145, 249⟩,
  ⟨cross180, 131, 143, 246⟩,
  ⟨cross181, 129, 140, 243⟩,
  ⟨cross182, 127, 138, 240⟩,
  ⟨cross183, 124, 136, 237⟩,
  ⟨cross184, 120, 133, 234⟩,
  ⟨cross185, 119, 133, 229⟩,
  ⟨cross186, 118, 131, 225⟩,
  ⟨cross187, 116, 128, 220⟩,
  ⟨cross188, 114, 126, 219⟩,
  ⟨cross189, 111, 122, 217⟩,
  ⟨cross190, 109, 120, 213⟩,
  ⟨cross191, 108, 119, 209⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845
