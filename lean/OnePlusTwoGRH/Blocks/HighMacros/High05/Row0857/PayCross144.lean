import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 258, 278, 465⟩,
  ⟨cross145, 253, 272, 459⟩,
  ⟨cross146, 250, 271, 450⟩,
  ⟨cross147, 246, 267, 443⟩,
  ⟨cross148, 243, 263, 435⟩,
  ⟨cross149, 241, 259, 429⟩,
  ⟨cross150, 237, 253, 426⟩,
  ⟨cross151, 234, 251, 420⟩,
  ⟨cross152, 229, 246, 412⟩,
  ⟨cross153, 225, 245, 405⟩,
  ⟨cross154, 221, 241, 397⟩,
  ⟨cross155, 219, 237, 391⟩,
  ⟨cross156, 217, 234, 386⟩,
  ⟨cross157, 214, 230, 379⟩,
  ⟨cross158, 210, 226, 373⟩,
  ⟨cross159, 206, 221, 369⟩,
  ⟨cross160, 202, 219, 364⟩,
  ⟨cross161, 199, 217, 357⟩,
  ⟨cross162, 195, 214, 355⟩,
  ⟨cross163, 191, 211, 349⟩,
  ⟨cross164, 188, 207, 343⟩,
  ⟨cross165, 186, 203, 340⟩,
  ⟨cross166, 184, 200, 334⟩,
  ⟨cross167, 183, 195, 331⟩,
  ⟨cross168, 178, 192, 327⟩,
  ⟨cross169, 174, 188, 323⟩,
  ⟨cross170, 172, 186, 319⟩,
  ⟨cross171, 168, 184, 313⟩,
  ⟨cross172, 166, 184, 306⟩,
  ⟨cross173, 164, 179, 303⟩,
  ⟨cross174, 162, 174, 299⟩,
  ⟨cross175, 161, 173, 293⟩,
  ⟨cross176, 158, 169, 291⟩,
  ⟨cross177, 154, 167, 286⟩,
  ⟨cross178, 153, 164, 283⟩,
  ⟨cross179, 149, 163, 278⟩,
  ⟨cross180, 148, 161, 272⟩,
  ⟨cross181, 145, 159, 271⟩,
  ⟨cross182, 144, 155, 267⟩,
  ⟨cross183, 140, 153, 263⟩,
  ⟨cross184, 138, 149, 259⟩,
  ⟨cross185, 136, 148, 253⟩,
  ⟨cross186, 134, 145, 251⟩,
  ⟨cross187, 133, 144, 246⟩,
  ⟨cross188, 131, 140, 245⟩,
  ⟨cross189, 128, 139, 241⟩,
  ⟨cross190, 127, 137, 237⟩,
  ⟨cross191, 123, 135, 234⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857
