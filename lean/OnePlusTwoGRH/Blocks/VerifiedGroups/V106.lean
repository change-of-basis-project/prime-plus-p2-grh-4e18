import OnePlusTwoGRH.Blocks.ReleaseGroups.G106
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V106

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G106.Atoms :=
  catalog_atoms (o := ReleaseGroups.G106.params) (entries := ReleaseGroups.G106.heads) ReleaseGroups.G106.valid ReleaseGroups.G106.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G106.params 225503894172 := ReleaseGroups.G106.available atoms

theorem ordinary0204 : OrdinaryBoundFor ReleaseGroups.G106.cell0204 := ReleaseGroups.G106.ordinary0204 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V106
