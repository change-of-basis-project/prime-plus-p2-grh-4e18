import OnePlusTwoGRH.Blocks.ReleaseGroups.G001
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V001

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G001.Atoms :=
  catalog_atoms (o := ReleaseGroups.G001.params) (entries := ReleaseGroups.G001.heads) ReleaseGroups.G001.valid ReleaseGroups.G001.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G001.params 264170307659 := ReleaseGroups.G001.available atoms

theorem ordinary0099 : OrdinaryBoundFor ReleaseGroups.G001.cell0099 := ReleaseGroups.G001.ordinary0099 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V001
