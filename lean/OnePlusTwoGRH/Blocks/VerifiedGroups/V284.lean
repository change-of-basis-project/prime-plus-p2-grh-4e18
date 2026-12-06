import OnePlusTwoGRH.Blocks.ReleaseGroups.G284
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V284

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G284.Atoms :=
  catalog_atoms (o := ReleaseGroups.G284.params) (entries := ReleaseGroups.G284.heads) ReleaseGroups.G284.valid ReleaseGroups.G284.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G284.params 202327939215 := ReleaseGroups.G284.available atoms

theorem ordinary0382 : OrdinaryBoundFor ReleaseGroups.G284.cell0382 := ReleaseGroups.G284.ordinary0382 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V284
