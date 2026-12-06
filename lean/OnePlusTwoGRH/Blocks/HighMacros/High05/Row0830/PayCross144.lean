import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 195, 217, 356⟩,
  ⟨cross145, 192, 213, 354⟩,
  ⟨cross146, 189, 210, 346⟩,
  ⟨cross147, 187, 206, 342⟩,
  ⟨cross148, 184, 202, 338⟩,
  ⟨cross149, 184, 199, 334⟩,
  ⟨cross150, 179, 195, 330⟩,
  ⟨cross151, 174, 191, 327⟩,
  ⟨cross152, 173, 188, 323⟩,
  ⟨cross153, 169, 186, 319⟩,
  ⟨cross154, 167, 184, 312⟩,
  ⟨cross155, 164, 183, 305⟩,
  ⟨cross156, 163, 178, 303⟩,
  ⟨cross157, 161, 174, 297⟩,
  ⟨cross158, 159, 172, 293⟩,
  ⟨cross159, 155, 168, 290⟩,
  ⟨cross160, 153, 166, 285⟩,
  ⟨cross161, 149, 164, 281⟩,
  ⟨cross162, 148, 162, 277⟩,
  ⟨cross163, 145, 161, 272⟩,
  ⟨cross164, 144, 158, 270⟩,
  ⟨cross165, 141, 154, 267⟩,
  ⟨cross166, 139, 153, 261⟩,
  ⟨cross167, 137, 149, 257⟩,
  ⟨cross168, 135, 148, 253⟩,
  ⟨cross169, 133, 145, 250⟩,
  ⟨cross170, 131, 144, 246⟩,
  ⟨cross171, 130, 140, 243⟩,
  ⟨cross172, 127, 138, 241⟩,
  ⟨cross173, 124, 136, 237⟩,
  ⟨cross174, 121, 134, 234⟩,
  ⟨cross175, 119, 133, 229⟩,
  ⟨cross176, 118, 131, 225⟩,
  ⟨cross177, 116, 128, 221⟩,
  ⟨cross178, 114, 127, 219⟩,
  ⟨cross179, 112, 123, 217⟩,
  ⟨cross180, 109, 120, 213⟩,
  ⟨cross181, 108, 119, 210⟩,
  ⟨cross182, 106, 118, 206⟩,
  ⟨cross183, 105, 115, 202⟩,
  ⟨cross184, 103, 114, 199⟩,
  ⟨cross185, 100, 111, 195⟩,
  ⟨cross186, 98, 109, 191⟩,
  ⟨cross187, 97, 108, 188⟩,
  ⟨cross188, 96, 106, 186⟩,
  ⟨cross189, 94, 104, 184⟩,
  ⟨cross190, 91, 103, 183⟩,
  ⟨cross191, 90, 100, 178⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830
