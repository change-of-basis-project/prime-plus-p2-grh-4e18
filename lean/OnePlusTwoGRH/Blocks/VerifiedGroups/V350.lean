import OnePlusTwoGRH.Blocks.ReleaseGroups.G350
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V350

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G350.Atoms :=
  catalog_atoms (o := ReleaseGroups.G350.params) (entries := ReleaseGroups.G350.heads) ReleaseGroups.G350.valid ReleaseGroups.G350.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G350.params 202630277788 := ReleaseGroups.G350.available atoms

theorem ordinary0448 : OrdinaryBoundFor ReleaseGroups.G350.cell0448 := ReleaseGroups.G350.ordinary0448 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V350
