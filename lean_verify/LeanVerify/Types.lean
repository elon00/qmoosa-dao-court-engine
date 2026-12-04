-- Grounded in qmoosa-dao-court-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_court_engineUnitCostWei : Nat := 100000
def qmoosa_dao_court_engineMaxCap : Nat := 10000
def qmoosa_dao_court_engineDecimals : Nat := 18
inductive QmoosaDaoCourtEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
