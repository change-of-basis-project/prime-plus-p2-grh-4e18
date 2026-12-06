import OnePlusTwoGRH.Blocks.ReleaseGroups.G354
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V354

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G354.Atoms :=
  catalog_atoms (o := ReleaseGroups.G354.params) (entries := ReleaseGroups.G354.heads) ReleaseGroups.G354.valid ReleaseGroups.G354.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G354.params 204220305555 := ReleaseGroups.G354.available atoms

theorem ordinary0452 : OrdinaryBoundFor ReleaseGroups.G354.cell0452 := ReleaseGroups.G354.ordinary0452 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V354
