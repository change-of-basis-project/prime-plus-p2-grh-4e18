import OnePlusTwoGRH.Blocks.ReleaseGroups.G400
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V400

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G400.Atoms :=
  catalog_atoms (o := ReleaseGroups.G400.params) (entries := ReleaseGroups.G400.heads) ReleaseGroups.G400.valid ReleaseGroups.G400.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G400.params 192903784241 := ReleaseGroups.G400.available atoms

theorem ordinary0498 : OrdinaryBoundFor ReleaseGroups.G400.cell0498 := ReleaseGroups.G400.ordinary0498 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V400
