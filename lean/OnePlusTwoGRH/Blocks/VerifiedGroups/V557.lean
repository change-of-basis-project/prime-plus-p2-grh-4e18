import OnePlusTwoGRH.Blocks.ReleaseGroups.G557
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V557

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G557.Atoms :=
  catalog_atoms (o := ReleaseGroups.G557.params) (entries := ReleaseGroups.G557.heads) ReleaseGroups.G557.valid ReleaseGroups.G557.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G557.params 153535363538 := ReleaseGroups.G557.available atoms

theorem ordinary0692 : OrdinaryBoundFor ReleaseGroups.G557.cell0692 := ReleaseGroups.G557.ordinary0692 atoms

theorem ordinary0693 : OrdinaryBoundFor ReleaseGroups.G557.cell0693 := ReleaseGroups.G557.ordinary0693 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V557
