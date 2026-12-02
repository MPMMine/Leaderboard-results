% Solving problem input_P013M001I008_10_4_640168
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

% Optimize a model with 3408 rows, 2380 columns and 14396 nonzeros
% Model fingerprint: 0x4f5c7d14
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6992651
% Found heuristic solution: objective 459.7992673
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099625e+00, 2391 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09962    0  104  459.79927    1.09962   100%     -    0s
%      0     0    1.09962    0   55  459.79927    1.09962   100%     -    0s
% H    0     0                     459.3842673    1.09963   100%     -    0s
%      0     0    1.09973    0   48  459.38427    1.09973   100%     -    0s
%      0     0    1.09977    0   15  459.38427    1.09977   100%     -    0s
%      0     0    1.09978    0   15  459.38427    1.09978   100%     -    0s
%      0     2    1.09978    0   15  459.38427    1.09978   100%     -    0s
% H   27    27                       3.0994710    1.09981  64.5%   9.0    0s
% H  203   147                       3.0994660    1.09985  64.5%  29.3    2s
%    643   444    1.10041   25   17    3.09947    1.09992  64.5%  20.2    5s
% H  688   426                       2.9994790    1.09992  63.3%  38.5    6s
% H  882   447                       2.9994630    1.09992  63.3%  51.7    8s
%   1086   448    2.07050   34   63    2.99946    1.10042  63.3%  54.4   10s
% H 1510   425                       2.9984604    1.10042  63.3%  76.0   14s
%   1594   432    2.09995  248   16    2.99846    1.10042  63.3%  74.6   15s
%   1946   411     cutoff  167         2.99846    1.10042  63.3%  82.3   20s
%   2329   515    1.10046  100   66    2.99846    1.10042  63.3%  88.1   25s
%   2762   642    2.10009   82   15    2.99846    1.10042  63.3%  90.7   30s
%   3318   801 infeasible   91         2.99846    1.10042  63.3%  89.1   35s
%   4319  1605    1.10046  112  108    2.99846    1.10042  63.3%  71.6   40s
%   4995  2034    2.09846   46   12    2.99846    1.10042  63.3%  66.9   45s
%   5537  2378    2.09847   60   17    2.99846    1.10042  63.3%  63.2   50s
%   6438  2883     cutoff   62         2.99846    1.10042  63.3%  58.3   55s
%   6832  2914    2.09928   54   10    2.99846    1.10046  63.3%  66.0   60s
%   7359  3183    2.10099  107   23    2.99846    1.10046  63.3%  64.9   65s
%   8185  3504    2.09847  171   42    2.99846    1.10046  63.3%  64.4   70s
%   9094  3799    2.09994  183   11    2.99846    1.10046  63.3%  62.6   75s
%  10018  3935     cutoff  120         2.99846    1.10057  63.3%  62.8   80s
%  10930  4138    2.09847  209   52    2.99846    1.10085  63.3%  62.6   85s
%  11663  4101     cutoff  270         2.99846    1.13180  62.3%  64.1   90s
%  13127  4844    2.09849   39   32    2.99846    1.15133  61.6%  61.4   95s
%  14049  5224     cutoff   45         2.99846    1.59946  46.7%  61.6  100s
%  15328  5766    2.09848  195   13    2.99846    1.59966  46.7%  60.5  105s
%  16728  6371    1.99847   43   26    2.99846    1.99846  33.4%  59.1  110s
%  18573  7354    2.00021   45   13    2.99846    1.99947  33.3%  56.4  115s
%  20128  7610     cutoff   86         2.99846    2.00104  33.3%  56.2  120s
%  20723  7387    2.60005  145   83    2.99846    2.04959  31.6%  59.0  125s
%  21347  7433    2.94896   52   15    2.99846    2.05266  31.5%  60.6  130s
%  22503  7796     cutoff   50         2.99846    2.07573  30.8%  60.7  135s
%  23866  8195     cutoff   30         2.99846    2.09846  30.0%  60.5  140s

% Cutting planes:
%   Cover: 135
%   Flow cover: 1
%   Inf proof: 2
%   Zero half: 2
%   Network: 1

% Explored 25405 nodes (1500088 simplex iterations) in 144.28 seconds (141.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99846 2.99946 2.99948 ... 460.699

% Iteration limit reached
% Best objective 2.998460400000e+00, best bound 2.098463998002e+00, gap 30.0153%
% Solution is suboptimal

% Synthesized model in 144.5s:
% Variables
% 	solution?28	in[1, 16];
% 	solution?31	in[1, 16];
% Constraints
% 	solution?28 + -0.4*solution?31 <= -1;
% end

% Normalized model:
% Variables
% 	solution?28	in[1, 16];
% 	solution?31	in[1, 16];
% Constraints
% 	solution?28 + -0.4*solution?31 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[28] + -0.4*solution[31] <= -1;
% MiniZincWarning: model inconsistency detected
