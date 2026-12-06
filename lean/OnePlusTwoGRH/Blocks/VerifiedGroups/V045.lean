import OnePlusTwoGRH.Blocks.ReleaseGroups.G045
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V045

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G045.Atoms :=
  catalog_atoms (o := ReleaseGroups.G045.params) (entries := ReleaseGroups.G045.heads) ReleaseGroups.G045.valid ReleaseGroups.G045.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G045.params 240880421268 := ReleaseGroups.G045.available atoms

theorem ordinary0143 : OrdinaryBoundFor ReleaseGroups.G045.cell0143 := ReleaseGroups.G045.ordinary0143 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V045
