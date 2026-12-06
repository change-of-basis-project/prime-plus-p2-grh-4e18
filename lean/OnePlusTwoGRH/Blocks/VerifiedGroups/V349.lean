import OnePlusTwoGRH.Blocks.ReleaseGroups.G349
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V349

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G349.Atoms :=
  catalog_atoms (o := ReleaseGroups.G349.params) (entries := ReleaseGroups.G349.heads) ReleaseGroups.G349.valid ReleaseGroups.G349.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G349.params 202230439055 := ReleaseGroups.G349.available atoms

theorem ordinary0447 : OrdinaryBoundFor ReleaseGroups.G349.cell0447 := ReleaseGroups.G349.ordinary0447 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V349
