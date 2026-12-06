import OnePlusTwoGRH.Blocks.ReleaseGroups.G242
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V242

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G242.Atoms :=
  catalog_atoms (o := ReleaseGroups.G242.params) (entries := ReleaseGroups.G242.heads) ReleaseGroups.G242.valid ReleaseGroups.G242.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G242.params 212592736864 := ReleaseGroups.G242.available atoms

theorem ordinary0340 : OrdinaryBoundFor ReleaseGroups.G242.cell0340 := ReleaseGroups.G242.ordinary0340 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V242
