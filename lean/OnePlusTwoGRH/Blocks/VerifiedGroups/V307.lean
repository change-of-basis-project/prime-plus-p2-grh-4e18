import OnePlusTwoGRH.Blocks.ReleaseGroups.G307
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V307

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G307.Atoms :=
  catalog_atoms (o := ReleaseGroups.G307.params) (entries := ReleaseGroups.G307.heads) ReleaseGroups.G307.valid ReleaseGroups.G307.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G307.params 211922968547 := ReleaseGroups.G307.available atoms

theorem ordinary0405 : OrdinaryBoundFor ReleaseGroups.G307.cell0405 := ReleaseGroups.G307.ordinary0405 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V307
