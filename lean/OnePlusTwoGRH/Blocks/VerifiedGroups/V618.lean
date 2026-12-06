import OnePlusTwoGRH.Blocks.ReleaseGroups.G618
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V618

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G618.Atoms :=
  catalog_atoms (o := ReleaseGroups.G618.params) (entries := ReleaseGroups.G618.heads) ReleaseGroups.G618.valid ReleaseGroups.G618.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G618.params 161739158331 := ReleaseGroups.G618.available atoms

theorem ordinary0813 : OrdinaryBoundFor ReleaseGroups.G618.cell0813 := ReleaseGroups.G618.ordinary0813 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V618
