import OnePlusTwoGRH.Blocks.ReleaseGroups.G159
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V159

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G159.Atoms :=
  catalog_atoms (o := ReleaseGroups.G159.params) (entries := ReleaseGroups.G159.heads) ReleaseGroups.G159.valid ReleaseGroups.G159.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G159.params 215064571745 := ReleaseGroups.G159.available atoms

theorem ordinary0257 : OrdinaryBoundFor ReleaseGroups.G159.cell0257 := ReleaseGroups.G159.ordinary0257 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V159
