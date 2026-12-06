import OnePlusTwoGRH.Blocks.ReleaseGroups.G238
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V238

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G238.Atoms :=
  catalog_atoms (o := ReleaseGroups.G238.params) (entries := ReleaseGroups.G238.heads) ReleaseGroups.G238.valid ReleaseGroups.G238.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G238.params 210997648910 := ReleaseGroups.G238.available atoms

theorem ordinary0336 : OrdinaryBoundFor ReleaseGroups.G238.cell0336 := ReleaseGroups.G238.ordinary0336 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V238
