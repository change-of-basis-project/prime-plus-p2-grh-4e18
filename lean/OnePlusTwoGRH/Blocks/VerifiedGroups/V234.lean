import OnePlusTwoGRH.Blocks.ReleaseGroups.G234
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V234

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G234.Atoms :=
  catalog_atoms (o := ReleaseGroups.G234.params) (entries := ReleaseGroups.G234.heads) ReleaseGroups.G234.valid ReleaseGroups.G234.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G234.params 209392149194 := ReleaseGroups.G234.available atoms

theorem ordinary0332 : OrdinaryBoundFor ReleaseGroups.G234.cell0332 := ReleaseGroups.G234.ordinary0332 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V234
