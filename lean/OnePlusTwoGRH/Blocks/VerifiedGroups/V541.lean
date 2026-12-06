import OnePlusTwoGRH.Blocks.ReleaseGroups.G541
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V541

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G541.Atoms :=
  catalog_atoms (o := ReleaseGroups.G541.params) (entries := ReleaseGroups.G541.heads) ReleaseGroups.G541.valid ReleaseGroups.G541.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G541.params 175524673360 := ReleaseGroups.G541.available atoms

theorem ordinary0662 : OrdinaryBoundFor ReleaseGroups.G541.cell0662 := ReleaseGroups.G541.ordinary0662 atoms

theorem ordinary0663 : OrdinaryBoundFor ReleaseGroups.G541.cell0663 := ReleaseGroups.G541.ordinary0663 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V541
