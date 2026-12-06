import OnePlusTwoGRH.Blocks.ReleaseGroups.G293
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V293

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G293.Atoms :=
  catalog_atoms (o := ReleaseGroups.G293.params) (entries := ReleaseGroups.G293.heads) ReleaseGroups.G293.valid ReleaseGroups.G293.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G293.params 206162718664 := ReleaseGroups.G293.available atoms

theorem ordinary0391 : OrdinaryBoundFor ReleaseGroups.G293.cell0391 := ReleaseGroups.G293.ordinary0391 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V293
