import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 612, 658, 1008⟩,
  ⟨cross097, 604, 649, 996⟩,
  ⟨cross098, 596, 638, 981⟩,
  ⟨cross099, 590, 630, 970⟩,
  ⟨cross100, 578, 621, 956⟩,
  ⟨cross101, 570, 616, 944⟩,
  ⟨cross102, 564, 606, 933⟩,
  ⟨cross103, 559, 600, 921⟩,
  ⟨cross104, 548, 592, 910⟩,
  ⟨cross105, 541, 582, 898⟩,
  ⟨cross106, 534, 573, 889⟩,
  ⟨cross107, 526, 567, 878⟩,
  ⟨cross108, 518, 561, 869⟩,
  ⟨cross109, 511, 554, 860⟩,
  ⟨cross110, 503, 544, 850⟩,
  ⟨cross111, 495, 537, 838⟩,
  ⟨cross112, 488, 529, 829⟩,
  ⟨cross113, 481, 523, 818⟩,
  ⟨cross114, 475, 514, 806⟩,
  ⟨cross115, 470, 506, 799⟩,
  ⟨cross116, 464, 498, 791⟩,
  ⟨cross117, 456, 491, 779⟩,
  ⟨cross118, 448, 483, 769⟩,
  ⟨cross119, 441, 477, 761⟩,
  ⟨cross120, 434, 472, 751⟩,
  ⟨cross121, 428, 466, 740⟩,
  ⟨cross122, 419, 459, 731⟩,
  ⟨cross123, 415, 450, 720⟩,
  ⟨cross124, 409, 445, 710⟩,
  ⟨cross125, 402, 436, 704⟩,
  ⟨cross126, 399, 430, 697⟩,
  ⟨cross127, 393, 423, 691⟩,
  ⟨cross128, 390, 416, 683⟩,
  ⟨cross129, 384, 412, 675⟩,
  ⟨cross130, 378, 406, 666⟩,
  ⟨cross131, 374, 400, 658⟩,
  ⟨cross132, 368, 395, 649⟩,
  ⟨cross133, 362, 391, 638⟩,
  ⟨cross134, 358, 387, 630⟩,
  ⟨cross135, 350, 381, 621⟩,
  ⟨cross136, 343, 376, 616⟩,
  ⟨cross137, 339, 370, 607⟩,
  ⟨cross138, 334, 364, 600⟩,
  ⟨cross139, 329, 360, 592⟩,
  ⟨cross140, 326, 354, 582⟩,
  ⟨cross141, 321, 346, 573⟩,
  ⟨cross142, 316, 341, 567⟩,
  ⟨cross143, 310, 336, 561⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924
