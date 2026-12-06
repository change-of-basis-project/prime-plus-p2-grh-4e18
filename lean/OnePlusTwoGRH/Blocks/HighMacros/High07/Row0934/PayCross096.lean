import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 644, 691, 1054⟩,
  ⟨cross097, 634, 683, 1044⟩,
  ⟨cross098, 626, 675, 1031⟩,
  ⟨cross099, 619, 666, 1020⟩,
  ⟨cross100, 612, 657, 1007⟩,
  ⟨cross101, 604, 649, 996⟩,
  ⟨cross102, 596, 638, 981⟩,
  ⟨cross103, 590, 630, 969⟩,
  ⟨cross104, 578, 621, 955⟩,
  ⟨cross105, 570, 616, 943⟩,
  ⟨cross106, 564, 606, 932⟩,
  ⟨cross107, 558, 600, 920⟩,
  ⟨cross108, 548, 592, 909⟩,
  ⟨cross109, 540, 582, 898⟩,
  ⟨cross110, 534, 573, 889⟩,
  ⟨cross111, 526, 567, 878⟩,
  ⟨cross112, 518, 561, 869⟩,
  ⟨cross113, 511, 554, 860⟩,
  ⟨cross114, 502, 544, 849⟩,
  ⟨cross115, 495, 537, 837⟩,
  ⟨cross116, 488, 529, 829⟩,
  ⟨cross117, 481, 522, 818⟩,
  ⟨cross118, 475, 514, 806⟩,
  ⟨cross119, 470, 506, 798⟩,
  ⟨cross120, 464, 498, 791⟩,
  ⟨cross121, 456, 491, 779⟩,
  ⟨cross122, 448, 483, 769⟩,
  ⟨cross123, 441, 477, 761⟩,
  ⟨cross124, 433, 472, 751⟩,
  ⟨cross125, 428, 466, 739⟩,
  ⟨cross126, 419, 459, 730⟩,
  ⟨cross127, 414, 450, 720⟩,
  ⟨cross128, 409, 445, 710⟩,
  ⟨cross129, 402, 436, 704⟩,
  ⟨cross130, 399, 430, 697⟩,
  ⟨cross131, 393, 422, 691⟩,
  ⟨cross132, 390, 416, 683⟩,
  ⟨cross133, 384, 412, 675⟩,
  ⟨cross134, 378, 406, 666⟩,
  ⟨cross135, 374, 400, 657⟩,
  ⟨cross136, 368, 395, 649⟩,
  ⟨cross137, 362, 391, 638⟩,
  ⟨cross138, 358, 387, 630⟩,
  ⟨cross139, 350, 381, 621⟩,
  ⟨cross140, 343, 375, 616⟩,
  ⟨cross141, 339, 370, 606⟩,
  ⟨cross142, 334, 364, 600⟩,
  ⟨cross143, 329, 360, 592⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934
