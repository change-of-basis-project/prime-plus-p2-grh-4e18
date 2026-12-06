import OnePlusTwoGRH.Blocks.ReleaseGroups.G518
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V518

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G518.Atoms :=
  catalog_atoms (o := ReleaseGroups.G518.params) (entries := ReleaseGroups.G518.heads) ReleaseGroups.G518.valid ReleaseGroups.G518.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G518.params 157307740229 := ReleaseGroups.G518.available atoms

theorem ordinary0617 : OrdinaryBoundFor ReleaseGroups.G518.cell0617 := ReleaseGroups.G518.ordinary0617 atoms

theorem ordinary0618 : OrdinaryBoundFor ReleaseGroups.G518.cell0618 := ReleaseGroups.G518.ordinary0618 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V518
