import OnePlusTwoGRH.Blocks.ReleaseGroups.G054
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V054

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G054.Atoms :=
  catalog_atoms (o := ReleaseGroups.G054.params) (entries := ReleaseGroups.G054.heads) ReleaseGroups.G054.valid ReleaseGroups.G054.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G054.params 236345699962 := ReleaseGroups.G054.available atoms

theorem ordinary0152 : OrdinaryBoundFor ReleaseGroups.G054.cell0152 := ReleaseGroups.G054.ordinary0152 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V054
