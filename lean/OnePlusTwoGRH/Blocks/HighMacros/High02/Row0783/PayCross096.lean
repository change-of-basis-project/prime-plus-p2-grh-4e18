import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 419, 465, 846⟩,
  ⟨cross097, 410, 460, 828⟩,
  ⟨cross098, 403, 449, 815⟩,
  ⟨cross099, 395, 441, 801⟩,
  ⟨cross100, 387, 431, 785⟩,
  ⟨cross101, 378, 426, 768⟩,
  ⟨cross102, 367, 417, 752⟩,
  ⟨cross103, 361, 409, 741⟩,
  ⟨cross104, 354, 402, 725⟩,
  ⟨cross105, 349, 394, 709⟩,
  ⟨cross106, 342, 387, 697⟩,
  ⟨cross107, 334, 376, 681⟩,
  ⟨cross108, 327, 366, 671⟩,
  ⟨cross109, 319, 360, 659⟩,
  ⟨cross110, 312, 353, 648⟩,
  ⟨cross111, 309, 348, 632⟩,
  ⟨cross112, 302, 342, 623⟩,
  ⟨cross113, 295, 333, 611⟩,
  ⟨cross114, 289, 326, 597⟩,
  ⟨cross115, 282, 319, 586⟩,
  ⟨cross116, 278, 312, 574⟩,
  ⟨cross117, 272, 309, 565⟩,
  ⟨cross118, 267, 301, 552⟩,
  ⟨cross119, 263, 294, 543⟩,
  ⟨cross120, 257, 288, 533⟩,
  ⟨cross121, 252, 282, 522⟩,
  ⟨cross122, 248, 278, 512⟩,
  ⟨cross123, 243, 270, 504⟩,
  ⟨cross124, 236, 266, 492⟩,
  ⟨cross125, 231, 262, 482⟩,
  ⟨cross126, 226, 257, 470⟩,
  ⟨cross127, 223, 251, 463⟩,
  ⟨cross128, 217, 248, 455⟩,
  ⟨cross129, 210, 243, 446⟩,
  ⟨cross130, 206, 235, 436⟩,
  ⟨cross131, 203, 231, 428⟩,
  ⟨cross132, 202, 226, 421⟩,
  ⟨cross133, 198, 222, 414⟩,
  ⟨cross134, 190, 216, 406⟩,
  ⟨cross135, 188, 209, 398⟩,
  ⟨cross136, 184, 206, 389⟩,
  ⟨cross137, 180, 202, 382⟩,
  ⟨cross138, 177, 202, 370⟩,
  ⟨cross139, 174, 196, 363⟩,
  ⟨cross140, 171, 190, 356⟩,
  ⟨cross141, 165, 188, 352⟩,
  ⟨cross142, 163, 183, 345⟩,
  ⟨cross143, 159, 180, 336⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783
