import OnePlusTwoGRH.Blocks.ReleaseGroups.G384
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V384

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G384.Atoms :=
  catalog_atoms (o := ReleaseGroups.G384.params) (entries := ReleaseGroups.G384.heads) ReleaseGroups.G384.valid ReleaseGroups.G384.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G384.params 199460830482 := ReleaseGroups.G384.available atoms

theorem ordinary0482 : OrdinaryBoundFor ReleaseGroups.G384.cell0482 := ReleaseGroups.G384.ordinary0482 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V384
