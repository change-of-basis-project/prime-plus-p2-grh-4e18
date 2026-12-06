import OnePlusTwoGRH.Blocks.ReleaseGroups.G627
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V627

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G627.Atoms :=
  catalog_atoms (o := ReleaseGroups.G627.params) (entries := ReleaseGroups.G627.heads) ReleaseGroups.G627.valid ReleaseGroups.G627.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G627.params 142116938903 := ReleaseGroups.G627.available atoms

theorem ordinary0829 : OrdinaryBoundFor ReleaseGroups.G627.cell0829 := ReleaseGroups.G627.ordinary0829 atoms

theorem ordinary0830 : OrdinaryBoundFor ReleaseGroups.G627.cell0830 := ReleaseGroups.G627.ordinary0830 atoms

theorem ordinary0831 : OrdinaryBoundFor ReleaseGroups.G627.cell0831 := ReleaseGroups.G627.ordinary0831 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V627
