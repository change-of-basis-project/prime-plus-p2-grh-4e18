import OnePlusTwoGRH.Blocks.ReleaseGroups.G274
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V274

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G274.Atoms :=
  catalog_atoms (o := ReleaseGroups.G274.params) (entries := ReleaseGroups.G274.heads) ReleaseGroups.G274.valid ReleaseGroups.G274.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G274.params 211966438876 := ReleaseGroups.G274.available atoms

theorem ordinary0372 : OrdinaryBoundFor ReleaseGroups.G274.cell0372 := ReleaseGroups.G274.ordinary0372 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V274
