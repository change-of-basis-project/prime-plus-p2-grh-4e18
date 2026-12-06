import OnePlusTwoGRH.Blocks.ReleaseGroups.G002
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V002

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G002.Atoms :=
  catalog_atoms (o := ReleaseGroups.G002.params) (entries := ReleaseGroups.G002.heads) ReleaseGroups.G002.valid ReleaseGroups.G002.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G002.params 266340606380 := ReleaseGroups.G002.available atoms

theorem ordinary0100 : OrdinaryBoundFor ReleaseGroups.G002.cell0100 := ReleaseGroups.G002.ordinary0100 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V002
