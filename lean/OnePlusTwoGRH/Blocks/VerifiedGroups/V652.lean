import OnePlusTwoGRH.Blocks.ReleaseGroups.G652
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V652

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G652.Atoms :=
  catalog_atoms (o := ReleaseGroups.G652.params) (entries := ReleaseGroups.G652.heads) ReleaseGroups.G652.valid ReleaseGroups.G652.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G652.params 144151613418 := ReleaseGroups.G652.available atoms

theorem ordinary0902 : OrdinaryBoundFor ReleaseGroups.G652.cell0902 := ReleaseGroups.G652.ordinary0902 atoms

theorem ordinary0903 : OrdinaryBoundFor ReleaseGroups.G652.cell0903 := ReleaseGroups.G652.ordinary0903 atoms

theorem ordinary0904 : OrdinaryBoundFor ReleaseGroups.G652.cell0904 := ReleaseGroups.G652.ordinary0904 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V652
