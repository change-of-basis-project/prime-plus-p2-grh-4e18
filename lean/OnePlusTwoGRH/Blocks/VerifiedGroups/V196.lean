import OnePlusTwoGRH.Blocks.ReleaseGroups.G196
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V196

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G196.Atoms :=
  catalog_atoms (o := ReleaseGroups.G196.params) (entries := ReleaseGroups.G196.heads) ReleaseGroups.G196.valid ReleaseGroups.G196.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G196.params 210245106218 := ReleaseGroups.G196.available atoms

theorem ordinary0294 : OrdinaryBoundFor ReleaseGroups.G196.cell0294 := ReleaseGroups.G196.ordinary0294 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V196
