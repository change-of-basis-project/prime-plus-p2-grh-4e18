import OnePlusTwoGRH.Blocks.ReleaseGroups.G287
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V287

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G287.Atoms :=
  catalog_atoms (o := ReleaseGroups.G287.params) (entries := ReleaseGroups.G287.heads) ReleaseGroups.G287.valid ReleaseGroups.G287.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G287.params 203617134714 := ReleaseGroups.G287.available atoms

theorem ordinary0385 : OrdinaryBoundFor ReleaseGroups.G287.cell0385 := ReleaseGroups.G287.ordinary0385 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V287
