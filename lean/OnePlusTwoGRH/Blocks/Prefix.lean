import OnePlusTwoGRH.Blocks.Batch

namespace OnePlusTwoGRH.Blocks

open OnePlusTwoBench.Production

structure Endpoint where
  x : ℕ
  count : ℕ
  sum : ℕ
  deriving DecidableEq

def Endpoint.known (z : ℕ) (p : Endpoint) : Prop := z ≤ p.x ∧ Moments z p.x p.count p.sum

def delta (a b : Endpoint) : Block :=
  ⟨a.x,b.x,b.count-a.count,b.sum-a.sum,0,.off,0,0,false⟩

def checksStep (t : Tile) (a b : Endpoint) : Bool :=
  decide (a.x ≤ b.x ∧ a.count ≤ b.count ∧ a.sum ≤ b.sum) && stockCheck t (delta a b)

theorem step_known {t : Tile} {z : ℕ} {a b : Endpoint} (h : checksStep t a b = true)
    (known : Endpoint.known z a) : Endpoint.known z b := by
  simp only [checksStep,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨hord,hk,hs⟩,hc⟩ := h
  have hD : Moments a.x b.x (b.count-a.count) (b.sum-a.sum) := stockCheck_sound hc
  have hj := moments_join known.1 hord known.2 hD
  exact ⟨known.1.trans hord, by simpa only [Nat.add_sub_of_le hk,Nat.add_sub_of_le hs] using hj⟩

def endpointChecks (t : Tile) (last : Endpoint) : Endpoint → List Endpoint → Bool
  | p, [] => decide (p = last)
  | p, q::rs => checksStep t p q && endpointChecks t last q rs

def Stock (z : ℕ) (a b : Endpoint) (rows : List Endpoint) : Prop :=
  Endpoint.known z a → Endpoint.known z b ∧ ∀ p ∈ rows, Endpoint.known z p

theorem stock_of_checks {t : Tile} {z : ℕ} {a b : Endpoint} {rows : List Endpoint}
    (h : endpointChecks t b a rows = true) : Stock z a b rows := by
  intro ha
  induction rows generalizing a with
  | nil =>
    have he : a = b := of_decide_eq_true h
    exact ⟨he ▸ ha,by simp⟩
  | cons q qs ih =>
    simp only [endpointChecks,Bool.and_eq_true] at h
    obtain ⟨hl,hr⟩ := h
    have hq := step_known hl ha
    obtain ⟨hb,tail⟩ := ih hr hq
    refine ⟨hb,?_⟩
    intro p hp
    rcases List.mem_cons.mp hp with rfl | hmem
    · exact hq
    · exact tail p hmem

theorem Stock.append {z : ℕ} {a b c : Endpoint} {rs ss : List Endpoint}
    (left : Stock z a b rs) (right : Stock z b c ss) : Stock z a c (rs++ss) := by
  intro ha
  obtain ⟨hb,lr⟩ := left ha
  obtain ⟨hc,rr⟩ := right hb
  exact ⟨hc,fun p hp => (List.mem_append.mp hp).elim (lr p) (rr p)⟩

theorem base_known (z : ℕ) : Endpoint.known z ⟨z,0,0⟩ := by
  exact ⟨le_rfl,by simp [Moments,chargePrimes]⟩

theorem endpoints_moments {z : ℕ} {a b : Endpoint} (h : a.x ≤ b.x)
    (ha : Endpoint.known z a) (hb : Endpoint.known z b) :
    Moments a.x b.x (b.count-a.count) (b.sum-a.sum) :=
  moments_of_prefix ha.1 h ha.2 hb.2

end OnePlusTwoGRH.Blocks
