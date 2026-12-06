import OnePlusTwoGRH.Blocks.ReleaseGroups.G464
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V464

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G464.Atoms :=
  catalog_atoms (o := ReleaseGroups.G464.params) (entries := ReleaseGroups.G464.heads) ReleaseGroups.G464.valid ReleaseGroups.G464.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G464.params 195095181535 := ReleaseGroups.G464.available atoms

theorem ordinary0562 : OrdinaryBoundFor ReleaseGroups.G464.cell0562 := ReleaseGroups.G464.ordinary0562 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V464
