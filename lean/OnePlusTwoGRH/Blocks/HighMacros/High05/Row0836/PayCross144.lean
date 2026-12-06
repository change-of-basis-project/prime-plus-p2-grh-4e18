import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 211, 229, 377⟩,
  ⟨cross145, 207, 225, 371⟩,
  ⟨cross146, 203, 221, 368⟩,
  ⟨cross147, 200, 219, 362⟩,
  ⟨cross148, 195, 217, 356⟩,
  ⟨cross149, 192, 213, 354⟩,
  ⟨cross150, 188, 210, 346⟩,
  ⟨cross151, 186, 205, 342⟩,
  ⟨cross152, 184, 202, 338⟩,
  ⟨cross153, 184, 198, 334⟩,
  ⟨cross154, 179, 195, 330⟩,
  ⟨cross155, 174, 191, 327⟩,
  ⟨cross156, 173, 188, 323⟩,
  ⟨cross157, 169, 186, 318⟩,
  ⟨cross158, 167, 184, 311⟩,
  ⟨cross159, 164, 183, 305⟩,
  ⟨cross160, 163, 177, 302⟩,
  ⟨cross161, 161, 174, 296⟩,
  ⟨cross162, 159, 172, 293⟩,
  ⟨cross163, 155, 168, 290⟩,
  ⟨cross164, 153, 166, 285⟩,
  ⟨cross165, 149, 164, 281⟩,
  ⟨cross166, 148, 161, 277⟩,
  ⟨cross167, 145, 160, 272⟩,
  ⟨cross168, 144, 158, 269⟩,
  ⟨cross169, 140, 154, 267⟩,
  ⟨cross170, 139, 153, 261⟩,
  ⟨cross171, 137, 149, 257⟩,
  ⟨cross172, 135, 148, 253⟩,
  ⟨cross173, 133, 145, 250⟩,
  ⟨cross174, 131, 143, 246⟩,
  ⟨cross175, 129, 140, 243⟩,
  ⟨cross176, 127, 138, 240⟩,
  ⟨cross177, 124, 136, 237⟩,
  ⟨cross178, 120, 134, 234⟩,
  ⟨cross179, 119, 133, 229⟩,
  ⟨cross180, 118, 131, 225⟩,
  ⟨cross181, 116, 128, 221⟩,
  ⟨cross182, 114, 126, 219⟩,
  ⟨cross183, 111, 123, 217⟩,
  ⟨cross184, 109, 120, 213⟩,
  ⟨cross185, 108, 119, 210⟩,
  ⟨cross186, 106, 118, 206⟩,
  ⟨cross187, 104, 115, 202⟩,
  ⟨cross188, 103, 114, 198⟩,
  ⟨cross189, 100, 111, 195⟩,
  ⟨cross190, 98, 109, 191⟩,
  ⟨cross191, 97, 108, 188⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836
