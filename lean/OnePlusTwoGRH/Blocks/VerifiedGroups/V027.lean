import OnePlusTwoGRH.Blocks.ReleaseGroups.G027
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V027

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G027.Atoms :=
  catalog_atoms (o := ReleaseGroups.G027.params) (entries := ReleaseGroups.G027.heads) ReleaseGroups.G027.valid ReleaseGroups.G027.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G027.params 256862194362 := ReleaseGroups.G027.available atoms

theorem ordinary0125 : OrdinaryBoundFor ReleaseGroups.G027.cell0125 := ReleaseGroups.G027.ordinary0125 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V027
