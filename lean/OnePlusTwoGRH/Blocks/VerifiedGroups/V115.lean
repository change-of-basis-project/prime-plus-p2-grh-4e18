import OnePlusTwoGRH.Blocks.ReleaseGroups.G115
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V115

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G115.Atoms :=
  catalog_atoms (o := ReleaseGroups.G115.params) (entries := ReleaseGroups.G115.heads) ReleaseGroups.G115.valid ReleaseGroups.G115.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G115.params 219638608355 := ReleaseGroups.G115.available atoms

theorem ordinary0213 : OrdinaryBoundFor ReleaseGroups.G115.cell0213 := ReleaseGroups.G115.ordinary0213 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V115
