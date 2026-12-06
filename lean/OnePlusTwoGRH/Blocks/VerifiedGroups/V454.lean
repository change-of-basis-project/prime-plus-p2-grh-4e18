import OnePlusTwoGRH.Blocks.ReleaseGroups.G454
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V454

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G454.Atoms :=
  catalog_atoms (o := ReleaseGroups.G454.params) (entries := ReleaseGroups.G454.heads) ReleaseGroups.G454.valid ReleaseGroups.G454.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G454.params 193139264941 := ReleaseGroups.G454.available atoms

theorem ordinary0552 : OrdinaryBoundFor ReleaseGroups.G454.cell0552 := ReleaseGroups.G454.ordinary0552 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V454
