import OnePlusTwoBench.Production.Contract
import OnePlusTwoGRH.Peak.Clip

namespace OnePlusTwoGRH.Peak

theorem part_bit (skip len dest bits i : Nat) :
    (part skip len dest bits).testBit i = true ↔
      dest ≤ i ∧ i < dest+len ∧ bits.testBit (skip + (i-dest)) = true := by
  change (((bits >>> skip) &&& FiniteG3.lowBits len) <<< dest).testBit i = true ↔ _
  simp only [Nat.testBit_shiftLeft, Nat.testBit_and, Nat.testBit_shiftRight,
    FiniteG3.testBit_lowBits, Bool.and_eq_true, decide_eq_true_eq]
  constructor
  · rintro ⟨hd, hit, bound⟩
    exact ⟨hd, by omega, hit⟩
  · rintro ⟨hd, bound, hit⟩
    exact ⟨hd, hit, by omega⟩

def represented (offset width bits : Nat) : Finset Nat :=
  ((Finset.range width).filter (fun i => bits.testBit i)).image (fun i => 2*(offset+i)+1)

theorem represented_eq_box {lo hi width bits : Nat} (hl : 3 ≤ lo)
    (hw : lo/2 + width = hi/2)
    (h : ∀ i < width, bits.testBit i = true ↔ (2*(lo/2+i)+1).Prime) :
    represented (lo/2) width bits = OnePlusTwoBench.Production.primeBox lo hi := by
  ext p
  simp only [represented, OnePlusTwoBench.Production.primeBox, Finset.mem_image,
    Finset.mem_filter, Finset.mem_range, Finset.mem_Ico]
  constructor
  · rintro ⟨i, ⟨hi', hit⟩, rfl⟩
    exact ⟨⟨by omega, by omega⟩, (h _ hi').mp hit⟩
  · rintro ⟨⟨hp₁,hp₂⟩, hprime⟩
    have hodd := hprime.eq_two_or_odd.resolve_left (by omega)
    let i := p/2 - lo/2
    have hi' : i < width := by dsimp [i]; omega
    have he : 2*(lo/2+i)+1 = p := by dsimp [i]; omega
    exact ⟨i, ⟨hi', (h i hi').mpr (he.symm ▸ hprime)⟩, he⟩

end OnePlusTwoGRH.Peak
