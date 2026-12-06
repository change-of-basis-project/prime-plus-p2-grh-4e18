import OnePlusTwoGRH.Blocks.ReleaseGroups.G263
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V263

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G263.Atoms :=
  catalog_atoms (o := ReleaseGroups.G263.params) (entries := ReleaseGroups.G263.heads) ReleaseGroups.G263.valid ReleaseGroups.G263.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G263.params 207682605619 := ReleaseGroups.G263.available atoms

theorem ordinary0361 : OrdinaryBoundFor ReleaseGroups.G263.cell0361 := ReleaseGroups.G263.ordinary0361 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V263
