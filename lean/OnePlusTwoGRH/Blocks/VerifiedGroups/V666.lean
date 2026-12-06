import OnePlusTwoGRH.Blocks.ReleaseGroups.G666
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V666

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G666.Atoms :=
  catalog_atoms (o := ReleaseGroups.G666.params) (entries := ReleaseGroups.G666.heads) ReleaseGroups.G666.valid ReleaseGroups.G666.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G666.params 144501316499 := ReleaseGroups.G666.available atoms

theorem ordinary0943 : OrdinaryBoundFor ReleaseGroups.G666.cell0943 := ReleaseGroups.G666.ordinary0943 atoms

theorem ordinary0944 : OrdinaryBoundFor ReleaseGroups.G666.cell0944 := ReleaseGroups.G666.ordinary0944 atoms

theorem ordinary0945 : OrdinaryBoundFor ReleaseGroups.G666.cell0945 := ReleaseGroups.G666.ordinary0945 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V666
