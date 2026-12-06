import OnePlusTwoGRH.Blocks.ReleaseGroups.G576
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V576

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G576.Atoms :=
  catalog_atoms (o := ReleaseGroups.G576.params) (entries := ReleaseGroups.G576.heads) ReleaseGroups.G576.valid ReleaseGroups.G576.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G576.params 146875471262 := ReleaseGroups.G576.available atoms

theorem ordinary0729 : OrdinaryBoundFor ReleaseGroups.G576.cell0729 := ReleaseGroups.G576.ordinary0729 atoms

theorem ordinary0730 : OrdinaryBoundFor ReleaseGroups.G576.cell0730 := ReleaseGroups.G576.ordinary0730 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V576
