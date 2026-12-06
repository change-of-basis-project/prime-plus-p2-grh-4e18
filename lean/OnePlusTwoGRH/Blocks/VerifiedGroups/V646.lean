import OnePlusTwoGRH.Blocks.ReleaseGroups.G646
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V646

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G646.Atoms :=
  catalog_atoms (o := ReleaseGroups.G646.params) (entries := ReleaseGroups.G646.heads) ReleaseGroups.G646.valid ReleaseGroups.G646.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G646.params 150574870687 := ReleaseGroups.G646.available atoms

theorem ordinary0885 : OrdinaryBoundFor ReleaseGroups.G646.cell0885 := ReleaseGroups.G646.ordinary0885 atoms

theorem ordinary0886 : OrdinaryBoundFor ReleaseGroups.G646.cell0886 := ReleaseGroups.G646.ordinary0886 atoms

theorem ordinary0887 : OrdinaryBoundFor ReleaseGroups.G646.cell0887 := ReleaseGroups.G646.ordinary0887 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V646
