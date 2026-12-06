import OnePlusTwoGRH.Blocks.ReleaseGroups.G598
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V598

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G598.Atoms :=
  catalog_atoms (o := ReleaseGroups.G598.params) (entries := ReleaseGroups.G598.heads) ReleaseGroups.G598.valid ReleaseGroups.G598.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G598.params 148210762182 := ReleaseGroups.G598.available atoms

theorem ordinary0773 : OrdinaryBoundFor ReleaseGroups.G598.cell0773 := ReleaseGroups.G598.ordinary0773 atoms

theorem ordinary0774 : OrdinaryBoundFor ReleaseGroups.G598.cell0774 := ReleaseGroups.G598.ordinary0774 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V598
