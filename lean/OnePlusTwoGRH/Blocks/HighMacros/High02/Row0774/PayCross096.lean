import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 355, 403, 728⟩,
  ⟨cross097, 352, 395, 715⟩,
  ⟨cross098, 344, 388, 702⟩,
  ⟨cross099, 335, 378, 685⟩,
  ⟨cross100, 329, 367, 673⟩,
  ⟨cross101, 320, 361, 662⟩,
  ⟨cross102, 314, 354, 650⟩,
  ⟨cross103, 311, 350, 635⟩,
  ⟨cross104, 304, 343, 625⟩,
  ⟨cross105, 296, 335, 613⟩,
  ⟨cross106, 291, 327, 600⟩,
  ⟨cross107, 283, 320, 588⟩,
  ⟨cross108, 278, 313, 577⟩,
  ⟨cross109, 274, 310, 567⟩,
  ⟨cross110, 267, 302, 554⟩,
  ⟨cross111, 264, 295, 545⟩,
  ⟨cross112, 259, 290, 537⟩,
  ⟨cross113, 253, 282, 527⟩,
  ⟨cross114, 248, 278, 514⟩,
  ⟨cross115, 244, 274, 504⟩,
  ⟨cross116, 238, 267, 495⟩,
  ⟨cross117, 233, 263, 485⟩,
  ⟨cross118, 227, 258, 472⟩,
  ⟨cross119, 224, 252, 464⟩,
  ⟨cross120, 217, 248, 457⟩,
  ⟨cross121, 212, 244, 447⟩,
  ⟨cross122, 207, 237, 438⟩,
  ⟨cross123, 204, 232, 430⟩,
  ⟨cross124, 202, 227, 423⟩,
  ⟨cross125, 199, 223, 414⟩,
  ⟨cross126, 192, 217, 408⟩,
  ⟨cross127, 189, 211, 401⟩,
  ⟨cross128, 185, 207, 392⟩,
  ⟨cross129, 181, 204, 384⟩,
  ⟨cross130, 177, 202, 372⟩,
  ⟨cross131, 174, 198, 364⟩,
  ⟨cross132, 172, 191, 359⟩,
  ⟨cross133, 168, 188, 352⟩,
  ⟨cross134, 164, 184, 347⟩,
  ⟨cross135, 160, 181, 339⟩,
  ⟨cross136, 157, 177, 329⟩,
  ⟨cross137, 153, 174, 323⟩,
  ⟨cross138, 149, 171, 316⟩,
  ⟨cross139, 147, 166, 312⟩,
  ⟨cross140, 143, 164, 305⟩,
  ⟨cross141, 141, 160, 298⟩,
  ⟨cross142, 139, 155, 293⟩,
  ⟨cross143, 135, 152, 285⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774
