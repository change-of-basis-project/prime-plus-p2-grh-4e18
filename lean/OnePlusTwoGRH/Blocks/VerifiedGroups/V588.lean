import OnePlusTwoGRH.Blocks.ReleaseGroups.G588
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V588

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G588.Atoms :=
  catalog_atoms (o := ReleaseGroups.G588.params) (entries := ReleaseGroups.G588.heads) ReleaseGroups.G588.valid ReleaseGroups.G588.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G588.params 153368908327 := ReleaseGroups.G588.available atoms

theorem ordinary0753 : OrdinaryBoundFor ReleaseGroups.G588.cell0753 := ReleaseGroups.G588.ordinary0753 atoms

theorem ordinary0754 : OrdinaryBoundFor ReleaseGroups.G588.cell0754 := ReleaseGroups.G588.ordinary0754 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V588
