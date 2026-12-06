import OnePlusTwoGRH.Blocks.ReleaseGroups.G658
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V658

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G658.Atoms :=
  catalog_atoms (o := ReleaseGroups.G658.params) (entries := ReleaseGroups.G658.heads) ReleaseGroups.G658.valid ReleaseGroups.G658.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G658.params 149174974114 := ReleaseGroups.G658.available atoms

theorem ordinary0920 : OrdinaryBoundFor ReleaseGroups.G658.cell0920 := ReleaseGroups.G658.ordinary0920 atoms

theorem ordinary0921 : OrdinaryBoundFor ReleaseGroups.G658.cell0921 := ReleaseGroups.G658.ordinary0921 atoms

theorem ordinary0922 : OrdinaryBoundFor ReleaseGroups.G658.cell0922 := ReleaseGroups.G658.ordinary0922 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V658
