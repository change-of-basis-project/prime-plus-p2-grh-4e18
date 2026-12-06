import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 253, 278, 508⟩,
  ⟨cross145, 249, 273, 499⟩,
  ⟨cross146, 245, 267, 491⟩,
  ⟨cross147, 242, 265, 482⟩,
  ⟨cross148, 235, 261, 473⟩,
  ⟨cross149, 231, 257, 463⟩,
  ⟨cross150, 226, 251, 455⟩,
  ⟨cross151, 223, 247, 448⟩,
  ⟨cross152, 217, 243, 440⟩,
  ⟨cross153, 213, 240, 433⟩,
  ⟨cross154, 207, 234, 426⟩,
  ⟨cross155, 205, 229, 421⟩,
  ⟨cross156, 202, 225, 416⟩,
  ⟨cross157, 201, 222, 408⟩,
  ⟨cross158, 198, 216, 402⟩,
  ⟨cross159, 192, 211, 395⟩,
  ⟨cross160, 189, 207, 389⟩,
  ⟨cross161, 187, 205, 383⟩,
  ⟨cross162, 181, 201, 375⟩,
  ⟨cross163, 179, 201, 365⟩,
  ⟨cross164, 176, 196, 359⟩,
  ⟨cross165, 173, 190, 355⟩,
  ⟨cross166, 171, 188, 349⟩,
  ⟨cross167, 168, 184, 344⟩,
  ⟨cross168, 164, 181, 338⟩,
  ⟨cross169, 161, 177, 332⟩,
  ⟨cross170, 158, 175, 326⟩,
  ⟨cross171, 154, 173, 318⟩,
  ⟨cross172, 151, 170, 313⟩,
  ⟨cross173, 148, 165, 309⟩,
  ⟨cross174, 146, 163, 304⟩,
  ⟨cross175, 143, 159, 298⟩,
  ⟨cross176, 141, 156, 293⟩,
  ⟨cross177, 138, 152, 288⟩,
  ⟨cross178, 137, 150, 281⟩,
  ⟨cross179, 134, 147, 278⟩,
  ⟨cross180, 130, 145, 273⟩,
  ⟨cross181, 129, 142, 267⟩,
  ⟨cross182, 125, 140, 265⟩,
  ⟨cross183, 123, 138, 261⟩,
  ⟨cross184, 121, 134, 257⟩,
  ⟨cross185, 120, 133, 251⟩,
  ⟨cross186, 117, 130, 247⟩,
  ⟨cross187, 115, 127, 243⟩,
  ⟨cross188, 112, 124, 240⟩,
  ⟨cross189, 111, 122, 234⟩,
  ⟨cross190, 109, 121, 229⟩,
  ⟨cross191, 108, 119, 225⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868
