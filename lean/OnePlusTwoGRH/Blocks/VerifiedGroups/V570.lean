import OnePlusTwoGRH.Blocks.ReleaseGroups.G570
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V570

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G570.Atoms :=
  catalog_atoms (o := ReleaseGroups.G570.params) (entries := ReleaseGroups.G570.heads) ReleaseGroups.G570.valid ReleaseGroups.G570.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G570.params 157336818343 := ReleaseGroups.G570.available atoms

theorem ordinary0718 : OrdinaryBoundFor ReleaseGroups.G570.cell0718 := ReleaseGroups.G570.ordinary0718 atoms

theorem ordinary0719 : OrdinaryBoundFor ReleaseGroups.G570.cell0719 := ReleaseGroups.G570.ordinary0719 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V570
