import OnePlusTwoGRH.Blocks.ReleaseGroups.G425
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V425

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G425.Atoms :=
  catalog_atoms (o := ReleaseGroups.G425.params) (entries := ReleaseGroups.G425.heads) ReleaseGroups.G425.valid ReleaseGroups.G425.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G425.params 197898457601 := ReleaseGroups.G425.available atoms

theorem ordinary0523 : OrdinaryBoundFor ReleaseGroups.G425.cell0523 := ReleaseGroups.G425.ordinary0523 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V425
