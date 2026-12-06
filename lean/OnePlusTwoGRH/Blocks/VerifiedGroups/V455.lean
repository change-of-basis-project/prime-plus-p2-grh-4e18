import OnePlusTwoGRH.Blocks.ReleaseGroups.G455
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V455

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G455.Atoms :=
  catalog_atoms (o := ReleaseGroups.G455.params) (entries := ReleaseGroups.G455.heads) ReleaseGroups.G455.valid ReleaseGroups.G455.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G455.params 193336295018 := ReleaseGroups.G455.available atoms

theorem ordinary0553 : OrdinaryBoundFor ReleaseGroups.G455.cell0553 := ReleaseGroups.G455.ordinary0553 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V455
