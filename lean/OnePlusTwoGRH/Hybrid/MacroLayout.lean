import OnePlusTwoGRH.Hybrid.SplitGeometry

namespace OnePlusTwoGRH.Hybrid

open Wide

structure LowMacro where
  Z : ℕ
  Y : ℕ
  top : ℕ
  cut : ℕ
  threshold : ℕ
  limit : ℕ
  stock : Array ReleaseBox
  bands : Array (BandKey × ProductBand)
  routes : Array (List (ℕ × ℕ))

def LowMacro.source (m : LowMacro) : CellData := ⟨1,m.top,m.Z,m.Y,0,1,0,1⟩

def emptyKeyBand : BandKey × ProductBand := (default,⟨1,1,0,0,0⟩)

def LowMacro.routeCheck (m : LowMacro) (deg : ℕ) : Bool :=
  (entryIds m.stock m.Z m.top deg).all (fun i =>
    let tag := smallTag m.stock m.threshold i
    let j := ((m.routes.getD deg []).lookup tag).getD m.bands.size
    decide (j < m.bands.size ∧ (m.bands.getD j emptyKeyBand).1 = ⟨deg,tag⟩))

theorem LowMacro.route_exists {m : LowMacro} {deg : ℕ} (ok : m.routeCheck deg = true) {i : ℕ}
    (hi : i ∈ entryIds m.stock m.Z m.top deg) :
    ∃ j : Fin m.bands.size, m.bands[j.val].1 = ⟨deg,smallTag m.stock m.threshold i⟩ := by
  let tag := smallTag m.stock m.threshold i
  let j := ((m.routes.getD deg []).lookup tag).getD m.bands.size
  have h : j < m.bands.size ∧ (m.bands.getD j emptyKeyBand).1 = ⟨deg,tag⟩ :=
    of_decide_eq_true (List.all_eq_true.mp ok i hi)
  refine ⟨⟨j,h.1⟩,?_⟩
  change (m.bands[j]'h.1).1 = _
  rw [Array.getElem_eq_getD (h := h.1) emptyKeyBand]
  exact h.2

def LowMacro.denseRoute (m : LowMacro) (deg : ℕ) : Bool :=
  decide (deg < m.bands.size ∧ ((m.routes.getD deg []).lookup 0 = some deg) ∧
    (m.bands.getD deg emptyKeyBand).1 = ⟨deg,0⟩)

theorem LowMacro.route_of_dense {m : LowMacro} {deg : ℕ} (regular : m.threshold=0)
    (ok : m.denseRoute deg = true) : m.routeCheck deg = true := by
  obtain ⟨bound,get,key⟩ := of_decide_eq_true ok
  apply List.all_eq_true.mpr
  intro i _
  simpa only [smallTag,regular,lt_self_iff_false,false_and,ite_false,get,Option.getD_some] using
    (decide_eq_true (And.intro bound key))

structure LowMacro.Valid (m : LowMacro) (axes : Finset ℕ) (last : ℕ) : Prop where
  stock : ∀ i < m.stock.size, (m.stock.getD i default).Valid axes
  chain : checkBoxChain last m.Y (m.stock.toList.map ReleaseBox.interval) = true
  sorted : ascendingFrom 0 (m.stock.toList.map ReleaseBox.lo) = true
  limit : checkDegreeLimit m.stock m.Z m.top m.limit = true
  routes : ∀ deg < m.limit, m.routeCheck deg = true
  groups : ∀ j : Fin m.bands.size, routedCheck m.stock m.source m.threshold m.cut 4096
    (m.bands[j.val].1) (m.bands[j.val].2) = true

theorem LowMacro.switching {m : LowMacro} {d : CellData} {sw : SwitchSupportData}
    (geometry : m.Valid sw.wheel.toFinset (sw.factorCap+1))
    (hz : d.Z = m.Z) (hy : d.Y = m.Y) (hb : d.B ≤ m.top)
    (support : sw.Valid d) (a : 0 < d.A) (ab : d.A ≤ d.B)
    (wheel : sw.wheel.toFinset ⊆ ordinaryAxes d.Z) {L : ℝ}
    (log : Real.log (d.B : ℝ) ≤ L) (logMin : 2 ≤ L)
    (weights : Fin m.bands.size → ℕ) (endpointTicks : ℕ)
    (prices : ∀ i : Fin m.bands.size, (m.bands[i.val].2.withTicks (weights i)).Priced d sw L)
    (cap : 3*((scaledTotal (fun i : Fin m.bands.size => m.bands[i.val].2.withTicks (weights i)) + endpointTicks : ℕ) : ℚ) ≤
      (2*(4096 : ℚ)*priceScale)*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen)) :
    GRH → SwitchingBoundFor d := by
  apply switching_of_shared_routes (src := m.source) (threshold := m.threshold) (keep := m.limit)
    (den := 4096) (cut := m.cut) m.stock (fun i : Fin m.bands.size => m.bands[i.val].1)
    (fun i => m.bands[i.val].2) weights endpointTicks hz hb support a ab (by decide) wheel log logMin
    geometry.stock (hy ▸ geometry.chain) geometry.sorted geometry.limit _ geometry.groups prices cap
  intro deg hd i hi
  exact m.route_exists (geometry.routes deg hd) hi

end OnePlusTwoGRH.Hybrid
