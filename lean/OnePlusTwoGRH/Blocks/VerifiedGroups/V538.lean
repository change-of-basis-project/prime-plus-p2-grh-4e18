import OnePlusTwoGRH.Blocks.ReleaseGroups.G538
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V538

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G538.Atoms :=
  catalog_atoms (o := ReleaseGroups.G538.params) (entries := ReleaseGroups.G538.heads) ReleaseGroups.G538.valid ReleaseGroups.G538.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G538.params 170133810969 := ReleaseGroups.G538.available atoms

theorem ordinary0656 : OrdinaryBoundFor ReleaseGroups.G538.cell0656 := ReleaseGroups.G538.ordinary0656 atoms

theorem ordinary0657 : OrdinaryBoundFor ReleaseGroups.G538.cell0657 := ReleaseGroups.G538.ordinary0657 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V538
