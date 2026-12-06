import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 226, 251, 455⟩,
  ⟨cross145, 223, 247, 449⟩,
  ⟨cross146, 217, 243, 440⟩,
  ⟨cross147, 213, 240, 433⟩,
  ⟨cross148, 207, 234, 426⟩,
  ⟨cross149, 205, 229, 421⟩,
  ⟨cross150, 203, 225, 416⟩,
  ⟨cross151, 201, 222, 408⟩,
  ⟨cross152, 198, 216, 402⟩,
  ⟨cross153, 192, 212, 395⟩,
  ⟨cross154, 189, 207, 389⟩,
  ⟨cross155, 187, 205, 383⟩,
  ⟨cross156, 182, 201, 376⟩,
  ⟨cross157, 179, 201, 366⟩,
  ⟨cross158, 176, 197, 359⟩,
  ⟨cross159, 173, 190, 355⟩,
  ⟨cross160, 171, 188, 349⟩,
  ⟨cross161, 168, 184, 344⟩,
  ⟨cross162, 164, 181, 338⟩,
  ⟨cross163, 161, 177, 332⟩,
  ⟨cross164, 158, 175, 326⟩,
  ⟨cross165, 154, 173, 319⟩,
  ⟨cross166, 151, 170, 313⟩,
  ⟨cross167, 148, 165, 309⟩,
  ⟨cross168, 146, 164, 304⟩,
  ⟨cross169, 143, 159, 298⟩,
  ⟨cross170, 141, 156, 293⟩,
  ⟨cross171, 138, 152, 288⟩,
  ⟨cross172, 137, 150, 281⟩,
  ⟨cross173, 134, 147, 278⟩,
  ⟨cross174, 130, 145, 273⟩,
  ⟨cross175, 129, 142, 268⟩,
  ⟨cross176, 125, 140, 265⟩,
  ⟨cross177, 123, 138, 262⟩,
  ⟨cross178, 121, 135, 257⟩,
  ⟨cross179, 120, 133, 251⟩,
  ⟨cross180, 117, 130, 247⟩,
  ⟨cross181, 115, 127, 243⟩,
  ⟨cross182, 112, 124, 241⟩,
  ⟨cross183, 111, 122, 234⟩,
  ⟨cross184, 109, 121, 229⟩,
  ⟨cross185, 108, 119, 225⟩,
  ⟨cross186, 105, 116, 222⟩,
  ⟨cross187, 103, 114, 216⟩,
  ⟨cross188, 101, 112, 212⟩,
  ⟨cross189, 99, 110, 207⟩,
  ⟨cross190, 98, 109, 205⟩,
  ⟨cross191, 94, 107, 201⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858
