import OnePlusTwoGRH.Blocks.ReleaseGroups.G184
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V184

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G184.Atoms :=
  catalog_atoms (o := ReleaseGroups.G184.params) (entries := ReleaseGroups.G184.heads) ReleaseGroups.G184.valid ReleaseGroups.G184.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G184.params 215917383513 := ReleaseGroups.G184.available atoms

theorem ordinary0282 : OrdinaryBoundFor ReleaseGroups.G184.cell0282 := ReleaseGroups.G184.ordinary0282 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V184
