% Solving problem input_P010M001I001_30_4_3651755
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 10754 rows, 7560 columns and 60970 nonzeros
% Model fingerprint: 0xcc512661
% Variable types: 4410 continuous, 3150 integer (3150 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 857.7246094
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 7826 rows, 7572 columns, 55570 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3162 integer (3150 binary)
% Found heuristic solution: objective 854.7246094
% Root relaxation presolved: 6370 rows, 7572 columns, 52658 nonzeros


% Root relaxation: objective 1.050944e+00, 6869 iterations, 0.43 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   49  854.72461    1.05094   100%     -    0s
% H    0     0                       7.1004699    1.05094  85.2%     -    0s
%      0     0    1.05094    0   49    7.10047    1.05094  85.2%     -    0s
% H    0     0                       5.1004754    1.05094  79.4%     -    1s
%      0     0    1.05094    0   44    5.10048    1.05094  79.4%     -    1s
%      0     0    1.05094    0   44    5.10048    1.05094  79.4%     -    1s
%      0     0    1.05110    0   96    5.10048    1.05110  79.4%     -    1s
%      0     0    1.05111    0   94    5.10048    1.05111  79.4%     -    1s
%      0     0    1.05111    0   94    5.10048    1.05111  79.4%     -    1s
%      0     0    1.05111    0   88    5.10048    1.05111  79.4%     -    1s
%      0     0    1.05111    0   86    5.10048    1.05111  79.4%     -    1s
%      0     0    1.05118    0   86    5.10048    1.05118  79.4%     -    1s
%      0     0    1.05118    0   87    5.10048    1.05118  79.4%     -    2s
%      0     0    1.05118    0   87    5.10048    1.05118  79.4%     -    2s
%      0     0    1.05118    0   86    5.10048    1.05118  79.4%     -    2s
%      0     0    1.05118    0   86    5.10048    1.05118  79.4%     -    2s
%      0     0    1.05118    0   86    5.10048    1.05118  79.4%     -    2s
%      0     0    1.05118    0   86    5.10048    1.05118  79.4%     -    2s
%      0     2    1.05118    0   86    5.10048    1.05118  79.4%     -    3s
%     17    14    1.09472   16   71    5.10048    1.07784  78.9%   132    5s
% H   27    22                       5.1004708    1.07784  78.9%  87.5    5s
%     66    60    1.11264   46  136    5.10047    1.07784  78.9%   449   10s
%    106    87    1.11516   66  129    5.10047    1.07784  78.9%   589   15s
%    302   211     cutoff   13         5.10047    1.08859  78.7%   297   20s
% H  351   251                       4.1004845    1.10047  73.2%   300   21s
% H  364   243                       3.1004845    1.10047  64.5%   292   21s
% H  378   203                       2.1004708    1.10047  47.6%   282   22s
%    564   296     cutoff   26         2.10047    1.10047  47.6%   220   25s
%    667   370    1.10047   12   48    2.10047    1.10047  47.6%   226   30s
%    688   375    1.30027   22   44    2.10047    1.10047  47.6%   277   35s
%    882   333    2.09947  114   27    2.10047    1.10126  47.6%   238   40s
%    975   324    1.10499   34   70    2.10047    1.10130  47.6%   252   45s
%   1003   330    2.09947   48   32    2.10047    1.10130  47.6%   296   50s
%   1030   338    1.30027   62   30    2.10047    1.10163  47.6%   336   55s
%   1311   256    1.10476   64   17    2.10047    1.10167  47.6%   309   60s
%   1515   192     cutoff   96         2.10047    1.10167  47.6%   317   65s
%   1754   115     cutoff   21         2.10047    1.10171  47.5%   293   70s
%   2308   469    1.10545   86   15    2.10047    1.10175  47.5%   232   75s
%   2911   853    1.10314   65   13    2.10047    1.10188  47.5%   197   80s
%   3416  1159    2.09949   77    2    2.10047    1.10195  47.5%   178   85s
%   3991  1615    1.10302   56   19    2.10047    1.10216  47.5%   158   90s
%   4502  1836    1.10374   60   16    2.10047    1.10220  47.5%   148   95s
%   5061  2208     cutoff   91         2.10047    1.10220  47.5%   142  100s
%   5533  2411     cutoff   72         2.10047    1.10277  47.5%   137  105s
%   6067  2694     cutoff   41         2.10047    1.10321  47.5%   134  110s
%   6298  2787     cutoff   89         2.10047    1.10343  47.5%   136  115s
%   6578  2864    1.11253  102   18    2.10047    1.10372  47.5%   139  120s
%   6672  2823     cutoff   55         2.10047    1.10423  47.4%   147  125s
%   6789  2803     cutoff   85         2.10047    1.10471  47.4%   153  130s
%   6877  2743     cutoff   44         2.10047    1.10524  47.4%   161  135s
%   6985  2702     cutoff   52         2.10047    1.10578  47.4%   168  140s
%   7101  2669     cutoff   79         2.10047    1.10618  47.3%   175  145s
%   7204  2656     cutoff   64         2.10047    1.10641  47.3%   179  150s
%   7229  2633     cutoff   85         2.10047    1.10652  47.3%   183  155s
%   7261  2601     cutoff   97         2.10047    1.10669  47.3%   187  160s
%   7320  2556     cutoff   85         2.10047    1.10696  47.3%   193  165s
%   7419  2530    2.09949   68    2    2.10047    1.10739  47.3%   199  170s

% Cutting planes:
%   Cover: 15

% Explored 7465 nodes (1500061 simplex iterations) in 171.39 seconds (197.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10047 3.10048 4.10048 ... 857.725

% Iteration limit reached
% Best objective 2.100470829783e+00, best bound 1.107524612910e+00, gap 47.2726%
% Solution is suboptimal

% Synthesized model in 172.1s:
% Variables
% 	satisfied?1?11	in[0, 1];
% 	satisfied?2?1	in[0, 1];
% Constraints
% 	satisfied?1?11 + 3.82978*satisfied?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?11	in[0, 1];
% 	satisfied?2?1	in[0, 1];
% Constraints
% 	satisfied?1?11 + 3.82978*satisfied?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint satisfied[1, 11] + 3.82978*satisfied[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
