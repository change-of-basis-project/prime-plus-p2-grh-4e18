import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 551, 615, 1096⟩,
  ⟨cross097, 540, 601, 1074⟩,
  ⟨cross098, 528, 592, 1056⟩,
  ⟨cross099, 519, 580, 1038⟩,
  ⟨cross100, 509, 571, 1018⟩,
  ⟨cross101, 501, 560, 999⟩,
  ⟨cross102, 490, 550, 985⟩,
  ⟨cross103, 481, 539, 968⟩,
  ⟨cross104, 471, 528, 953⟩,
  ⟨cross105, 462, 519, 936⟩,
  ⟨cross106, 455, 509, 919⟩,
  ⟨cross107, 445, 500, 897⟩,
  ⟨cross108, 437, 490, 885⟩,
  ⟨cross109, 430, 480, 870⟩,
  ⟨cross110, 424, 470, 854⟩,
  ⟨cross111, 416, 462, 837⟩,
  ⟨cross112, 409, 454, 822⟩,
  ⟨cross113, 401, 445, 808⟩,
  ⟨cross114, 394, 436, 798⟩,
  ⟨cross115, 387, 429, 779⟩,
  ⟨cross116, 377, 423, 764⟩,
  ⟨cross117, 367, 415, 748⟩,
  ⟨cross118, 361, 408, 738⟩,
  ⟨cross119, 354, 401, 722⟩,
  ⟨cross120, 350, 394, 708⟩,
  ⟨cross121, 344, 386, 696⟩,
  ⟨cross122, 335, 376, 681⟩,
  ⟨cross123, 329, 366, 671⟩,
  ⟨cross124, 320, 360, 660⟩,
  ⟨cross125, 315, 353, 649⟩,
  ⟨cross126, 311, 349, 633⟩,
  ⟨cross127, 304, 343, 624⟩,
  ⟨cross128, 297, 335, 612⟩,
  ⟨cross129, 293, 328, 600⟩,
  ⟨cross130, 285, 320, 591⟩,
  ⟨cross131, 280, 314, 580⟩,
  ⟨cross132, 276, 311, 569⟩,
  ⟨cross133, 269, 304, 558⟩,
  ⟨cross134, 265, 297, 548⟩,
  ⟨cross135, 260, 292, 538⟩,
  ⟨cross136, 256, 284, 528⟩,
  ⟨cross137, 251, 280, 518⟩,
  ⟨cross138, 248, 275, 508⟩,
  ⟨cross139, 243, 268, 498⟩,
  ⟨cross140, 236, 265, 488⟩,
  ⟨cross141, 231, 260, 479⟩,
  ⟨cross142, 226, 256, 469⟩,
  ⟨cross143, 223, 251, 461⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811
