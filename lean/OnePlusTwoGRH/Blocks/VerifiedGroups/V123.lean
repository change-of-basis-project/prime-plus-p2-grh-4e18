import OnePlusTwoGRH.Blocks.ReleaseGroups.G123
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V123

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G123.Atoms :=
  catalog_atoms (o := ReleaseGroups.G123.params) (entries := ReleaseGroups.G123.heads) ReleaseGroups.G123.valid ReleaseGroups.G123.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G123.params 212775732827 := ReleaseGroups.G123.available atoms

theorem ordinary0221 : OrdinaryBoundFor ReleaseGroups.G123.cell0221 := ReleaseGroups.G123.ordinary0221 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V123
