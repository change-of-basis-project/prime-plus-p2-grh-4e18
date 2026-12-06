import OnePlusTwoGRH.Blocks.ReleaseGroups.G033
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V033

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G033.Atoms :=
  catalog_atoms (o := ReleaseGroups.G033.params) (entries := ReleaseGroups.G033.heads) ReleaseGroups.G033.valid ReleaseGroups.G033.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G033.params 249514447096 := ReleaseGroups.G033.available atoms

theorem ordinary0131 : OrdinaryBoundFor ReleaseGroups.G033.cell0131 := ReleaseGroups.G033.ordinary0131 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V033
