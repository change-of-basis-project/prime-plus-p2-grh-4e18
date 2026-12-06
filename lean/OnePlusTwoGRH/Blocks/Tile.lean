import OnePlusTwoGRH.Blocks.BitSum
import OnePlusTwoBench.Production.Contract

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators
open OnePlusTwoBench.Production

def clip (bits off width : ℕ) : ℕ := (bits >>> off) % (2^width)

theorem clip_bit {bits off width i : ℕ} (hi : i < width) :
    (clip bits off width).testBit i = bits.testBit (off+i) := by
  simp [clip, Nat.testBit_mod_two_pow, hi, Nat.testBit_shiftRight]

theorem bits_moments {a hi width bits : ℕ} (ha : 3 ≤ a) (hh : a ≤ hi)
    (hn : width = hi/2-a/2)
    (hb : ∀ i < width, bits.testBit i = true ↔ (2*(a/2+i)+1).Prime)
    (fuel : ℕ) :
    (primeBox a hi).card = fastSum fuel width 1 0 bits ∧
    (∑ q ∈ primeBox a hi, q) = fastSum fuel width (2*(a/2)+1) 2 bits := by
  let f := fun i : ℕ => 2*(a/2)+1+2*i
  have hinj : Function.Injective f := by intro i j h; dsimp [f] at h; omega
  have hix : FiniteG3.indices bits width =
      (Finset.Ico 0 width).filter (fun i => (2*(a/2+i)+1).Prime) := by
    ext i
    simp only [FiniteG3.indices,Finset.mem_filter,Finset.mem_range,Finset.mem_Ico,zero_le,true_and]
    constructor
    · rintro ⟨h,h'⟩
      exact ⟨h,(hb i h).mp h'⟩
    · rintro ⟨h,h'⟩
      exact ⟨h,(hb i h).mpr h'⟩
  have hset : (FiniteG3.indices bits width).image f = primeBox a hi := by
    rw [hix]
    exact oddBox_image ha (by omega) (by omega)
  rw [← hset,Finset.card_image_of_injective _ hinj,
    Finset.sum_image (fun i _ j _ h => hinj h), fastSum_indices,fastSum_indices]
  simp [f]

def tileWord (t : Tile) (a hi : ℕ) : ℕ := clip t.bits (a/2-t.first) (hi/2-a/2)

theorem tile_moments (t : Tile) {a hi fuel : ℕ} (ha : 3 ≤ a) (hh : a ≤ hi)
    (hleft : t.first ≤ a/2) (hlow : t.low ≤ a/2)
    (hright : hi/2 ≤ t.first+tileWidth) (hhigh : hi/2 ≤ t.high) :
    (primeBox a hi).card = fastSum fuel (hi/2-a/2) 1 0 (tileWord t a hi) ∧
    (∑ q ∈ primeBox a hi, q) = fastSum fuel (hi/2-a/2) (2*(a/2)+1) 2 (tileWord t a hi) := by
  apply bits_moments ha hh rfl _ fuel
  intro i h
  rw [tileWord,clip_bit h]
  have he : t.first + (a/2-t.first+i) = a/2+i := by omega
  simpa only [he] using t.prime_bit (a/2-t.first+i) (by omega) (by omega) (by omega)

theorem tile_checked (t : Tile) {a hi fuel k S : ℕ} (ha : 3 ≤ a) (hh : a ≤ hi)
    (hleft : t.first ≤ a/2) (hlow : t.low ≤ a/2)
    (hright : hi/2 ≤ t.first+tileWidth) (hhigh : hi/2 ≤ t.high)
    (hc : fastSum fuel (hi/2-a/2) 1 0 (tileWord t a hi) = k)
    (hs : fastSum fuel (hi/2-a/2) (2*(a/2)+1) 2 (tileWord t a hi) = S) :
    (primeBox a hi).card = k ∧ (∑ q ∈ primeBox a hi, q) = S := by
  obtain ⟨h,h'⟩ := tile_moments (fuel := fuel) t ha hh hleft hlow hright hhigh
  exact ⟨h.trans hc,h'.trans hs⟩

end OnePlusTwoGRH.Blocks
