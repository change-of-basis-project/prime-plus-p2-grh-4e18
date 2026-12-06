import OnePlusTwoGRH.Blocks.ReleaseGroups.G449
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V449

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G449.Atoms :=
  catalog_atoms (o := ReleaseGroups.G449.params) (entries := ReleaseGroups.G449.heads) ReleaseGroups.G449.valid ReleaseGroups.G449.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G449.params 192150632449 := ReleaseGroups.G449.available atoms

theorem ordinary0547 : OrdinaryBoundFor ReleaseGroups.G449.cell0547 := ReleaseGroups.G449.ordinary0547 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V449
