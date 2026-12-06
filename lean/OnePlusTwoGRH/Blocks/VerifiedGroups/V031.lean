import OnePlusTwoGRH.Blocks.ReleaseGroups.G031
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V031

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G031.Atoms :=
  catalog_atoms (o := ReleaseGroups.G031.params) (entries := ReleaseGroups.G031.heads) ReleaseGroups.G031.valid ReleaseGroups.G031.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G031.params 245530523069 := ReleaseGroups.G031.available atoms

theorem ordinary0129 : OrdinaryBoundFor ReleaseGroups.G031.cell0129 := ReleaseGroups.G031.ordinary0129 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V031
