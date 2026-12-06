import OnePlusTwoGRH.Blocks.ReleaseGroups.G161
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V161

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G161.Atoms :=
  catalog_atoms (o := ReleaseGroups.G161.params) (entries := ReleaseGroups.G161.heads) ReleaseGroups.G161.valid ReleaseGroups.G161.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G161.params 216079788161 := ReleaseGroups.G161.available atoms

theorem ordinary0259 : OrdinaryBoundFor ReleaseGroups.G161.cell0259 := ReleaseGroups.G161.ordinary0259 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V161
