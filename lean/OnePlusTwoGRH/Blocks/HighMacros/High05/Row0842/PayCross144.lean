import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 221, 243, 402⟩,
  ⟨cross145, 219, 240, 396⟩,
  ⟨cross146, 217, 237, 389⟩,
  ⟨cross147, 214, 234, 383⟩,
  ⟨cross148, 211, 229, 376⟩,
  ⟨cross149, 207, 225, 371⟩,
  ⟨cross150, 203, 220, 368⟩,
  ⟨cross151, 200, 219, 362⟩,
  ⟨cross152, 195, 217, 356⟩,
  ⟨cross153, 192, 213, 353⟩,
  ⟨cross154, 188, 209, 346⟩,
  ⟨cross155, 186, 205, 342⟩,
  ⟨cross156, 184, 202, 337⟩,
  ⟨cross157, 183, 198, 334⟩,
  ⟨cross158, 178, 194, 330⟩,
  ⟨cross159, 174, 191, 326⟩,
  ⟨cross160, 173, 188, 323⟩,
  ⟨cross161, 169, 186, 317⟩,
  ⟨cross162, 167, 184, 311⟩,
  ⟨cross163, 164, 183, 305⟩,
  ⟨cross164, 163, 177, 301⟩,
  ⟨cross165, 161, 174, 296⟩,
  ⟨cross166, 159, 172, 293⟩,
  ⟨cross167, 155, 168, 289⟩,
  ⟨cross168, 153, 166, 285⟩,
  ⟨cross169, 149, 164, 280⟩,
  ⟨cross170, 148, 161, 277⟩,
  ⟨cross171, 145, 160, 272⟩,
  ⟨cross172, 144, 158, 269⟩,
  ⟨cross173, 140, 154, 267⟩,
  ⟨cross174, 139, 152, 261⟩,
  ⟨cross175, 136, 149, 257⟩,
  ⟨cross176, 134, 148, 253⟩,
  ⟨cross177, 133, 145, 249⟩,
  ⟨cross178, 131, 143, 246⟩,
  ⟨cross179, 129, 140, 243⟩,
  ⟨cross180, 127, 138, 240⟩,
  ⟨cross181, 124, 136, 237⟩,
  ⟨cross182, 120, 133, 234⟩,
  ⟨cross183, 119, 133, 229⟩,
  ⟨cross184, 118, 131, 225⟩,
  ⟨cross185, 116, 128, 220⟩,
  ⟨cross186, 114, 126, 219⟩,
  ⟨cross187, 111, 123, 217⟩,
  ⟨cross188, 109, 120, 213⟩,
  ⟨cross189, 108, 119, 209⟩,
  ⟨cross190, 106, 118, 205⟩,
  ⟨cross191, 104, 115, 202⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842
