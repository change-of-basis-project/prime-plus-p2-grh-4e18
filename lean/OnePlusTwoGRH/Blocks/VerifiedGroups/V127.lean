import OnePlusTwoGRH.Blocks.ReleaseGroups.G127
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V127

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G127.Atoms :=
  catalog_atoms (o := ReleaseGroups.G127.params) (entries := ReleaseGroups.G127.heads) ReleaseGroups.G127.valid ReleaseGroups.G127.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G127.params 216614707397 := ReleaseGroups.G127.available atoms

theorem ordinary0225 : OrdinaryBoundFor ReleaseGroups.G127.cell0225 := ReleaseGroups.G127.ordinary0225 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V127
