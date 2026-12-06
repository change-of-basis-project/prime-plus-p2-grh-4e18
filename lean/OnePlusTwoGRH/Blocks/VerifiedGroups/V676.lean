import OnePlusTwoGRH.Blocks.ReleaseGroups.G676
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V676

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G676.Atoms :=
  catalog_atoms (o := ReleaseGroups.G676.params) (entries := ReleaseGroups.G676.heads) ReleaseGroups.G676.valid ReleaseGroups.G676.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G676.params 148628318654 := ReleaseGroups.G676.available atoms

theorem ordinary0973 : OrdinaryBoundFor ReleaseGroups.G676.cell0973 := ReleaseGroups.G676.ordinary0973 atoms

theorem ordinary0974 : OrdinaryBoundFor ReleaseGroups.G676.cell0974 := ReleaseGroups.G676.ordinary0974 atoms

theorem ordinary0975 : OrdinaryBoundFor ReleaseGroups.G676.cell0975 := ReleaseGroups.G676.ordinary0975 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V676
