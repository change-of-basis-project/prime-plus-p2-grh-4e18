import OnePlusTwoGRH.Blocks.ReleaseGroups.G645
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V645

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G645.Atoms :=
  catalog_atoms (o := ReleaseGroups.G645.params) (entries := ReleaseGroups.G645.heads) ReleaseGroups.G645.valid ReleaseGroups.G645.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G645.params 149323192546 := ReleaseGroups.G645.available atoms

theorem ordinary0882 : OrdinaryBoundFor ReleaseGroups.G645.cell0882 := ReleaseGroups.G645.ordinary0882 atoms

theorem ordinary0883 : OrdinaryBoundFor ReleaseGroups.G645.cell0883 := ReleaseGroups.G645.ordinary0883 atoms

theorem ordinary0884 : OrdinaryBoundFor ReleaseGroups.G645.cell0884 := ReleaseGroups.G645.ordinary0884 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V645
