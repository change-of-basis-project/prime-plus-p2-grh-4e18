import OnePlusTwoGRH.Blocks.ReleaseGroups.G561
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V561

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G561.Atoms :=
  catalog_atoms (o := ReleaseGroups.G561.params) (entries := ReleaseGroups.G561.heads) ReleaseGroups.G561.valid ReleaseGroups.G561.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G561.params 160986126029 := ReleaseGroups.G561.available atoms

theorem ordinary0700 : OrdinaryBoundFor ReleaseGroups.G561.cell0700 := ReleaseGroups.G561.ordinary0700 atoms

theorem ordinary0701 : OrdinaryBoundFor ReleaseGroups.G561.cell0701 := ReleaseGroups.G561.ordinary0701 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V561
