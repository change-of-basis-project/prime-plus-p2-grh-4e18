import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 203, 221, 368⟩,
  ⟨cross145, 200, 219, 362⟩,
  ⟨cross146, 195, 217, 356⟩,
  ⟨cross147, 192, 213, 354⟩,
  ⟨cross148, 189, 210, 346⟩,
  ⟨cross149, 187, 206, 342⟩,
  ⟨cross150, 184, 202, 338⟩,
  ⟨cross151, 184, 199, 334⟩,
  ⟨cross152, 179, 195, 330⟩,
  ⟨cross153, 174, 191, 327⟩,
  ⟨cross154, 173, 188, 323⟩,
  ⟨cross155, 169, 186, 318⟩,
  ⟨cross156, 167, 184, 311⟩,
  ⟨cross157, 164, 183, 305⟩,
  ⟨cross158, 163, 177, 303⟩,
  ⟨cross159, 161, 174, 296⟩,
  ⟨cross160, 159, 172, 293⟩,
  ⟨cross161, 155, 168, 290⟩,
  ⟨cross162, 153, 166, 285⟩,
  ⟨cross163, 149, 164, 281⟩,
  ⟨cross164, 148, 162, 277⟩,
  ⟨cross165, 145, 160, 272⟩,
  ⟨cross166, 144, 158, 270⟩,
  ⟨cross167, 141, 154, 267⟩,
  ⟨cross168, 139, 153, 261⟩,
  ⟨cross169, 137, 149, 257⟩,
  ⟨cross170, 135, 148, 253⟩,
  ⟨cross171, 133, 145, 250⟩,
  ⟨cross172, 131, 143, 246⟩,
  ⟨cross173, 129, 140, 243⟩,
  ⟨cross174, 127, 138, 241⟩,
  ⟨cross175, 124, 136, 237⟩,
  ⟨cross176, 121, 134, 234⟩,
  ⟨cross177, 119, 133, 229⟩,
  ⟨cross178, 118, 131, 225⟩,
  ⟨cross179, 116, 128, 221⟩,
  ⟨cross180, 114, 126, 219⟩,
  ⟨cross181, 112, 123, 217⟩,
  ⟨cross182, 109, 120, 213⟩,
  ⟨cross183, 108, 119, 210⟩,
  ⟨cross184, 106, 118, 206⟩,
  ⟨cross185, 105, 115, 202⟩,
  ⟨cross186, 103, 114, 199⟩,
  ⟨cross187, 100, 111, 195⟩,
  ⟨cross188, 98, 109, 191⟩,
  ⟨cross189, 97, 108, 188⟩,
  ⟨cross190, 96, 106, 186⟩,
  ⟨cross191, 94, 104, 184⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833
