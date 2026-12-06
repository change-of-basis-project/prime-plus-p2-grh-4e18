import OnePlusTwoGRH.Blocks.ReleaseGroups.G544
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V544

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G544.Atoms :=
  catalog_atoms (o := ReleaseGroups.G544.params) (entries := ReleaseGroups.G544.heads) ReleaseGroups.G544.valid ReleaseGroups.G544.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G544.params 152007174856 := ReleaseGroups.G544.available atoms

theorem ordinary0667 : OrdinaryBoundFor ReleaseGroups.G544.cell0667 := ReleaseGroups.G544.ordinary0667 atoms

theorem ordinary0668 : OrdinaryBoundFor ReleaseGroups.G544.cell0668 := ReleaseGroups.G544.ordinary0668 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V544
