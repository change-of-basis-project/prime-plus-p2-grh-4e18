import OnePlusTwoGRH.Blocks.ReleaseGroups.G347
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V347

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G347.Atoms :=
  catalog_atoms (o := ReleaseGroups.G347.params) (entries := ReleaseGroups.G347.heads) ReleaseGroups.G347.valid ReleaseGroups.G347.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G347.params 201427389372 := ReleaseGroups.G347.available atoms

theorem ordinary0445 : OrdinaryBoundFor ReleaseGroups.G347.cell0445 := ReleaseGroups.G347.ordinary0445 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V347
