import OnePlusTwoGRH.Blocks.ReleaseGroups.G580
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V580

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G580.Atoms :=
  catalog_atoms (o := ReleaseGroups.G580.params) (entries := ReleaseGroups.G580.heads) ReleaseGroups.G580.valid ReleaseGroups.G580.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G580.params 154319000646 := ReleaseGroups.G580.available atoms

theorem ordinary0737 : OrdinaryBoundFor ReleaseGroups.G580.cell0737 := ReleaseGroups.G580.ordinary0737 atoms

theorem ordinary0738 : OrdinaryBoundFor ReleaseGroups.G580.cell0738 := ReleaseGroups.G580.ordinary0738 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V580
