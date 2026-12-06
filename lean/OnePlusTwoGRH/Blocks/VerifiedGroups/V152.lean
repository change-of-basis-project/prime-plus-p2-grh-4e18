import OnePlusTwoGRH.Blocks.ReleaseGroups.G152
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V152

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G152.Atoms :=
  catalog_atoms (o := ReleaseGroups.G152.params) (entries := ReleaseGroups.G152.heads) ReleaseGroups.G152.valid ReleaseGroups.G152.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G152.params 211446525423 := ReleaseGroups.G152.available atoms

theorem ordinary0250 : OrdinaryBoundFor ReleaseGroups.G152.cell0250 := ReleaseGroups.G152.ordinary0250 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V152
