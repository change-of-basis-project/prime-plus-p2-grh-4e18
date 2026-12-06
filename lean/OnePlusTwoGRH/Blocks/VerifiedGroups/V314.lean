import OnePlusTwoGRH.Blocks.ReleaseGroups.G314
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V314

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G314.Atoms :=
  catalog_atoms (o := ReleaseGroups.G314.params) (entries := ReleaseGroups.G314.heads) ReleaseGroups.G314.valid ReleaseGroups.G314.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G314.params 200863721234 := ReleaseGroups.G314.available atoms

theorem ordinary0412 : OrdinaryBoundFor ReleaseGroups.G314.cell0412 := ReleaseGroups.G314.ordinary0412 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V314
