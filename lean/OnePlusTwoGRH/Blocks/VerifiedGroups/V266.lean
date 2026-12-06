import OnePlusTwoGRH.Blocks.ReleaseGroups.G266
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V266

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G266.Atoms :=
  catalog_atoms (o := ReleaseGroups.G266.params) (entries := ReleaseGroups.G266.heads) ReleaseGroups.G266.valid ReleaseGroups.G266.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G266.params 208860010493 := ReleaseGroups.G266.available atoms

theorem ordinary0364 : OrdinaryBoundFor ReleaseGroups.G266.cell0364 := ReleaseGroups.G266.ordinary0364 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V266
