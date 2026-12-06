import OnePlusTwoGRH.Blocks.ReleaseGroups.G402
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V402

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G402.Atoms :=
  catalog_atoms (o := ReleaseGroups.G402.params) (entries := ReleaseGroups.G402.heads) ReleaseGroups.G402.valid ReleaseGroups.G402.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G402.params 193311034199 := ReleaseGroups.G402.available atoms

theorem ordinary0500 : OrdinaryBoundFor ReleaseGroups.G402.cell0500 := ReleaseGroups.G402.ordinary0500 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V402
