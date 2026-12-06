import OnePlusTwoGRH.Blocks.ReleaseGroups.G147
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V147

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G147.Atoms :=
  catalog_atoms (o := ReleaseGroups.G147.params) (entries := ReleaseGroups.G147.heads) ReleaseGroups.G147.valid ReleaseGroups.G147.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G147.params 211274353690 := ReleaseGroups.G147.available atoms

theorem ordinary0245 : OrdinaryBoundFor ReleaseGroups.G147.cell0245 := ReleaseGroups.G147.ordinary0245 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V147
