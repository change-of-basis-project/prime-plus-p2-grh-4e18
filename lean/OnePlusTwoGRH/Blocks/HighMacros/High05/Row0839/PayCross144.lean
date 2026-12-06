import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 217, 237, 389⟩,
  ⟨cross145, 214, 234, 383⟩,
  ⟨cross146, 211, 229, 377⟩,
  ⟨cross147, 207, 225, 371⟩,
  ⟨cross148, 203, 221, 368⟩,
  ⟨cross149, 200, 219, 362⟩,
  ⟨cross150, 195, 217, 356⟩,
  ⟨cross151, 192, 213, 354⟩,
  ⟨cross152, 188, 210, 346⟩,
  ⟨cross153, 186, 205, 342⟩,
  ⟨cross154, 184, 202, 337⟩,
  ⟨cross155, 183, 198, 334⟩,
  ⟨cross156, 178, 195, 330⟩,
  ⟨cross157, 174, 191, 326⟩,
  ⟨cross158, 173, 188, 323⟩,
  ⟨cross159, 169, 186, 318⟩,
  ⟨cross160, 167, 184, 311⟩,
  ⟨cross161, 164, 183, 305⟩,
  ⟨cross162, 163, 177, 302⟩,
  ⟨cross163, 161, 174, 296⟩,
  ⟨cross164, 159, 172, 293⟩,
  ⟨cross165, 155, 168, 290⟩,
  ⟨cross166, 153, 166, 285⟩,
  ⟨cross167, 149, 164, 280⟩,
  ⟨cross168, 148, 161, 277⟩,
  ⟨cross169, 145, 160, 272⟩,
  ⟨cross170, 144, 158, 269⟩,
  ⟨cross171, 140, 154, 267⟩,
  ⟨cross172, 139, 152, 261⟩,
  ⟨cross173, 136, 149, 257⟩,
  ⟨cross174, 134, 148, 253⟩,
  ⟨cross175, 133, 145, 250⟩,
  ⟨cross176, 131, 143, 246⟩,
  ⟨cross177, 129, 140, 243⟩,
  ⟨cross178, 127, 138, 240⟩,
  ⟨cross179, 124, 136, 237⟩,
  ⟨cross180, 120, 134, 234⟩,
  ⟨cross181, 119, 133, 229⟩,
  ⟨cross182, 118, 131, 225⟩,
  ⟨cross183, 116, 128, 221⟩,
  ⟨cross184, 114, 126, 219⟩,
  ⟨cross185, 111, 123, 217⟩,
  ⟨cross186, 109, 120, 213⟩,
  ⟨cross187, 108, 119, 210⟩,
  ⟨cross188, 106, 118, 205⟩,
  ⟨cross189, 104, 115, 202⟩,
  ⟨cross190, 103, 114, 198⟩,
  ⟨cross191, 100, 111, 195⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839
