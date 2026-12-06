import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 455, 509, 919⟩,
  ⟨cross097, 445, 501, 898⟩,
  ⟨cross098, 438, 490, 886⟩,
  ⟨cross099, 430, 481, 871⟩,
  ⟨cross100, 424, 471, 856⟩,
  ⟨cross101, 417, 462, 838⟩,
  ⟨cross102, 409, 455, 823⟩,
  ⟨cross103, 402, 445, 810⟩,
  ⟨cross104, 395, 437, 798⟩,
  ⟨cross105, 387, 430, 781⟩,
  ⟨cross106, 378, 424, 765⟩,
  ⟨cross107, 367, 416, 749⟩,
  ⟨cross108, 361, 409, 739⟩,
  ⟨cross109, 354, 401, 723⟩,
  ⟨cross110, 351, 394, 709⟩,
  ⟨cross111, 344, 387, 699⟩,
  ⟨cross112, 335, 377, 683⟩,
  ⟨cross113, 329, 367, 672⟩,
  ⟨cross114, 322, 361, 661⟩,
  ⟨cross115, 315, 354, 649⟩,
  ⟨cross116, 311, 350, 635⟩,
  ⟨cross117, 304, 344, 625⟩,
  ⟨cross118, 297, 335, 614⟩,
  ⟨cross119, 293, 329, 601⟩,
  ⟨cross120, 285, 320, 592⟩,
  ⟨cross121, 280, 315, 580⟩,
  ⟨cross122, 277, 311, 569⟩,
  ⟨cross123, 269, 304, 559⟩,
  ⟨cross124, 266, 297, 548⟩,
  ⟨cross125, 261, 293, 539⟩,
  ⟨cross126, 257, 285, 528⟩,
  ⟨cross127, 252, 280, 518⟩,
  ⟨cross128, 248, 276, 509⟩,
  ⟨cross129, 244, 269, 499⟩,
  ⟨cross130, 237, 265, 490⟩,
  ⟨cross131, 232, 260, 480⟩,
  ⟨cross132, 227, 256, 469⟩,
  ⟨cross133, 224, 251, 461⟩,
  ⟨cross134, 217, 248, 453⟩,
  ⟨cross135, 212, 243, 444⟩,
  ⟨cross136, 207, 236, 436⟩,
  ⟨cross137, 205, 231, 429⟩,
  ⟨cross138, 202, 226, 423⟩,
  ⟨cross139, 199, 223, 414⟩,
  ⟨cross140, 193, 217, 408⟩,
  ⟨cross141, 190, 212, 401⟩,
  ⟨cross142, 187, 207, 394⟩,
  ⟨cross143, 182, 204, 385⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800
