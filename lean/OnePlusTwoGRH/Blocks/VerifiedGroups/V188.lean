import OnePlusTwoGRH.Blocks.ReleaseGroups.G188
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V188

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G188.Atoms :=
  catalog_atoms (o := ReleaseGroups.G188.params) (entries := ReleaseGroups.G188.heads) ReleaseGroups.G188.valid ReleaseGroups.G188.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G188.params 206202089684 := ReleaseGroups.G188.available atoms

theorem ordinary0286 : OrdinaryBoundFor ReleaseGroups.G188.cell0286 := ReleaseGroups.G188.ordinary0286 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V188
