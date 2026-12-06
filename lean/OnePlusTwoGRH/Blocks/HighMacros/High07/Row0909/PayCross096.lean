import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 564, 607, 933⟩,
  ⟨cross097, 559, 600, 921⟩,
  ⟨cross098, 548, 592, 910⟩,
  ⟨cross099, 541, 582, 898⟩,
  ⟨cross100, 534, 574, 889⟩,
  ⟨cross101, 526, 567, 878⟩,
  ⟨cross102, 519, 561, 869⟩,
  ⟨cross103, 511, 554, 860⟩,
  ⟨cross104, 503, 545, 851⟩,
  ⟨cross105, 495, 537, 838⟩,
  ⟨cross106, 488, 530, 829⟩,
  ⟨cross107, 481, 523, 818⟩,
  ⟨cross108, 475, 515, 807⟩,
  ⟨cross109, 470, 506, 799⟩,
  ⟨cross110, 464, 498, 792⟩,
  ⟨cross111, 456, 491, 779⟩,
  ⟨cross112, 448, 484, 769⟩,
  ⟨cross113, 441, 477, 762⟩,
  ⟨cross114, 434, 472, 752⟩,
  ⟨cross115, 428, 466, 741⟩,
  ⟨cross116, 419, 459, 731⟩,
  ⟨cross117, 415, 451, 721⟩,
  ⟨cross118, 409, 445, 710⟩,
  ⟨cross119, 402, 437, 704⟩,
  ⟨cross120, 399, 430, 697⟩,
  ⟨cross121, 393, 423, 691⟩,
  ⟨cross122, 390, 417, 683⟩,
  ⟨cross123, 385, 412, 675⟩,
  ⟨cross124, 378, 406, 667⟩,
  ⟨cross125, 374, 400, 658⟩,
  ⟨cross126, 368, 395, 649⟩,
  ⟨cross127, 362, 391, 639⟩,
  ⟨cross128, 358, 387, 630⟩,
  ⟨cross129, 351, 381, 621⟩,
  ⟨cross130, 343, 376, 616⟩,
  ⟨cross131, 339, 370, 607⟩,
  ⟨cross132, 335, 364, 600⟩,
  ⟨cross133, 329, 360, 592⟩,
  ⟨cross134, 326, 355, 582⟩,
  ⟨cross135, 321, 346, 574⟩,
  ⟨cross136, 317, 341, 567⟩,
  ⟨cross137, 310, 336, 561⟩,
  ⟨cross138, 303, 331, 554⟩,
  ⟨cross139, 299, 328, 545⟩,
  ⟨cross140, 294, 324, 537⟩,
  ⟨cross141, 289, 318, 530⟩,
  ⟨cross142, 286, 311, 523⟩,
  ⟨cross143, 281, 306, 515⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
