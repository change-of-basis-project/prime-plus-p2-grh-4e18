import OnePlusTwoGRH.Blocks.ReleaseGroups.G583
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V583

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G583.Atoms :=
  catalog_atoms (o := ReleaseGroups.G583.params) (entries := ReleaseGroups.G583.heads) ReleaseGroups.G583.valid ReleaseGroups.G583.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G583.params 159699175662 := ReleaseGroups.G583.available atoms

theorem ordinary0743 : OrdinaryBoundFor ReleaseGroups.G583.cell0743 := ReleaseGroups.G583.ordinary0743 atoms

theorem ordinary0744 : OrdinaryBoundFor ReleaseGroups.G583.cell0744 := ReleaseGroups.G583.ordinary0744 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V583
