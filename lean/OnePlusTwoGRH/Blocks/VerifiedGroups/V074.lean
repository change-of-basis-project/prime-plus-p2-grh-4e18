import OnePlusTwoGRH.Blocks.ReleaseGroups.G074
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V074

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G074.Atoms :=
  catalog_atoms (o := ReleaseGroups.G074.params) (entries := ReleaseGroups.G074.heads) ReleaseGroups.G074.valid ReleaseGroups.G074.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G074.params 229758869670 := ReleaseGroups.G074.available atoms

theorem ordinary0172 : OrdinaryBoundFor ReleaseGroups.G074.cell0172 := ReleaseGroups.G074.ordinary0172 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V074
