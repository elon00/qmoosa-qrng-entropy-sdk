-- Grounded in qmoosa-qrng-entropy-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_qrng_entropy_sdkUnitCostWei : Nat := 100000
def qmoosa_qrng_entropy_sdkMaxCap : Nat := 10000
def qmoosa_qrng_entropy_sdkDecimals : Nat := 18
inductive QmoosaQrngEntropySdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
