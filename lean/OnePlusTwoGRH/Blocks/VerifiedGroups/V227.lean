import OnePlusTwoGRH.Blocks.ReleaseGroups.G227
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V227

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G227.Atoms :=
  catalog_atoms (o := ReleaseGroups.G227.params) (entries := ReleaseGroups.G227.heads) ReleaseGroups.G227.valid ReleaseGroups.G227.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G227.params 206120729954 := ReleaseGroups.G227.available atoms

theorem ordinary0325 : OrdinaryBoundFor ReleaseGroups.G227.cell0325 := ReleaseGroups.G227.ordinary0325 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V227
