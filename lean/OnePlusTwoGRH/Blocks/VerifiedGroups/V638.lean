import OnePlusTwoGRH.Blocks.ReleaseGroups.G638
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V638

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G638.Atoms :=
  catalog_atoms (o := ReleaseGroups.G638.params) (entries := ReleaseGroups.G638.heads) ReleaseGroups.G638.valid ReleaseGroups.G638.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G638.params 140275429854 := ReleaseGroups.G638.available atoms

theorem ordinary0861 : OrdinaryBoundFor ReleaseGroups.G638.cell0861 := ReleaseGroups.G638.ordinary0861 atoms

theorem ordinary0862 : OrdinaryBoundFor ReleaseGroups.G638.cell0862 := ReleaseGroups.G638.ordinary0862 atoms

theorem ordinary0863 : OrdinaryBoundFor ReleaseGroups.G638.cell0863 := ReleaseGroups.G638.ordinary0863 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V638
