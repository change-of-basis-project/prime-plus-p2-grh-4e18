import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 242, 265, 482⟩,
  ⟨cross145, 236, 261, 473⟩,
  ⟨cross146, 231, 257, 463⟩,
  ⟨cross147, 226, 251, 455⟩,
  ⟨cross148, 223, 247, 448⟩,
  ⟨cross149, 217, 243, 440⟩,
  ⟨cross150, 213, 240, 433⟩,
  ⟨cross151, 207, 234, 426⟩,
  ⟨cross152, 205, 229, 421⟩,
  ⟨cross153, 202, 225, 416⟩,
  ⟨cross154, 201, 222, 408⟩,
  ⟨cross155, 198, 216, 402⟩,
  ⟨cross156, 192, 211, 395⟩,
  ⟨cross157, 189, 207, 389⟩,
  ⟨cross158, 187, 205, 383⟩,
  ⟨cross159, 182, 201, 376⟩,
  ⟨cross160, 179, 201, 365⟩,
  ⟨cross161, 176, 196, 359⟩,
  ⟨cross162, 173, 190, 355⟩,
  ⟨cross163, 171, 188, 349⟩,
  ⟨cross164, 168, 184, 344⟩,
  ⟨cross165, 164, 181, 338⟩,
  ⟨cross166, 161, 177, 332⟩,
  ⟨cross167, 158, 175, 326⟩,
  ⟨cross168, 154, 173, 318⟩,
  ⟨cross169, 151, 170, 313⟩,
  ⟨cross170, 148, 165, 309⟩,
  ⟨cross171, 146, 163, 304⟩,
  ⟨cross172, 143, 159, 298⟩,
  ⟨cross173, 141, 156, 293⟩,
  ⟨cross174, 138, 152, 288⟩,
  ⟨cross175, 137, 150, 281⟩,
  ⟨cross176, 134, 147, 278⟩,
  ⟨cross177, 130, 145, 273⟩,
  ⟨cross178, 129, 142, 267⟩,
  ⟨cross179, 125, 140, 265⟩,
  ⟨cross180, 123, 138, 261⟩,
  ⟨cross181, 121, 134, 257⟩,
  ⟨cross182, 120, 133, 251⟩,
  ⟨cross183, 117, 130, 247⟩,
  ⟨cross184, 115, 127, 243⟩,
  ⟨cross185, 112, 124, 240⟩,
  ⟨cross186, 111, 122, 234⟩,
  ⟨cross187, 109, 121, 229⟩,
  ⟨cross188, 108, 119, 225⟩,
  ⟨cross189, 105, 116, 222⟩,
  ⟨cross190, 103, 114, 216⟩,
  ⟨cross191, 101, 112, 211⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863
