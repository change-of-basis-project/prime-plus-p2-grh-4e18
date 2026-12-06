import OnePlusTwoGRH.Blocks.ReleaseGroups.G272
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V272

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G272.Atoms :=
  catalog_atoms (o := ReleaseGroups.G272.params) (entries := ReleaseGroups.G272.heads) ReleaseGroups.G272.valid ReleaseGroups.G272.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G272.params 211198039414 := ReleaseGroups.G272.available atoms

theorem ordinary0370 : OrdinaryBoundFor ReleaseGroups.G272.cell0370 := ReleaseGroups.G272.ordinary0370 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V272
