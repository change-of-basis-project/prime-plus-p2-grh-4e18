import OnePlusTwoGRH.Blocks.ReleaseGroups.G005
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V005

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G005.Atoms :=
  catalog_atoms (o := ReleaseGroups.G005.params) (entries := ReleaseGroups.G005.heads) ReleaseGroups.G005.valid ReleaseGroups.G005.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G005.params 272678998150 := ReleaseGroups.G005.available atoms

theorem ordinary0103 : OrdinaryBoundFor ReleaseGroups.G005.cell0103 := ReleaseGroups.G005.ordinary0103 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V005
