-- Grounded in un-unodc-justice-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unodc_justice_aiQuotaCap : Nat := 10000
def un_unodc_justice_aiEpochUnit : Nat := 100000
inductive UnUnodcJusticeAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
