import OnePlusTwoGRH.Blocks.ReleaseGroups.G105
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V105

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G105.Atoms :=
  catalog_atoms (o := ReleaseGroups.G105.params) (entries := ReleaseGroups.G105.heads) ReleaseGroups.G105.valid ReleaseGroups.G105.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G105.params 224542426649 := ReleaseGroups.G105.available atoms

theorem ordinary0203 : OrdinaryBoundFor ReleaseGroups.G105.cell0203 := ReleaseGroups.G105.ordinary0203 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V105
