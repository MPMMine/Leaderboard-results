% Solving problem input_P013M001I008_10_1_640168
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
% Model fingerprint: 0x34b1168d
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
% Found heuristic solution: objective 460.6993236
% Found heuristic solution: objective 459.7993241
% Found heuristic solution: objective 459.7993239
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099875e+00, 2906 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09988    0  111  459.79932    1.09988   100%     -    0s
%      0     0    1.09988    0   27  459.79932    1.09988   100%     -    0s
% H    0     0                       7.0994691    1.09988  84.5%     -    0s
%      0     0    1.09988    0   23    7.09947    1.09988  84.5%     -    0s
%      0     0    1.10005    0   23    7.09947    1.10005  84.5%     -    0s
% H    0     0                       5.0994621    1.10005  78.4%     -    0s
% H    0     0                       4.0984609    1.10005  73.2%     -    0s
% H    0     0                       3.0994613    1.10005  64.5%     -    0s
%      0     2    1.10005    0   23    3.09946    1.10005  64.5%     -    0s
%    239   171    1.59946    7    7    3.09946    1.10005  64.5%  46.5    5s
% H  379   160                       2.0994618    1.10005  47.6%  50.1    5s
%    759   331    1.10046   75   20    2.09946    1.10019  47.6%  59.5   10s
%   1103   252     cutoff  175         2.09946    1.10019  47.6%  78.4   15s
%   1735   171    2.09847   78   11    2.09946    1.10019  47.6%  77.4   20s
%   2146   231    1.10144  248   54    2.09946    1.10019  47.6%  76.6   25s
%   2762   347    2.09846   27   11    2.09946    1.10024  47.6%  75.2   30s
%   3308   538    2.09847   31   11    2.09946    1.10024  47.6%  72.2   35s
%   3993  1099    1.10045   53   95    2.09946    1.10026  47.6%  62.1   40s
%   4484  1365    2.09846  138   12    2.09946    1.10031  47.6%  63.4   45s
%   5099  1794     cutoff   50         2.09946    1.10036  47.6%  61.1   50s
%   6119  2493    1.10083  147  111    2.09946    1.10041  47.6%  56.3   55s
%   6681  2468     cutoff   77         2.09946    1.10046  47.6%  60.3   60s
%   7074  2139     cutoff  105         2.09946    1.10046  47.6%  66.5   65s
%   7508  2070    2.09846   57   12    2.09946    1.10047  47.6%  68.4   70s
%   7883  1812    2.09846  129   12    2.09946    1.10057  47.6%  73.3   75s
%   8252  1534     cutoff  149         2.09946    1.10069  47.6%  77.0   80s
%   8605  1311    2.09846  137   12    2.09946    1.10083  47.6%  80.1   85s
%   9034  1084    1.10140  144  109    2.09946    1.10140  47.5%  81.3   90s
%   9653   646     cutoff   48         2.09946    1.19600  43.0%  83.4   95s
%  10327   672    2.02317   61   62    2.09946    1.99862  4.80%  84.4  100s
%  12205  1596    2.01164   87   59    2.09946    1.99862  4.80%  73.7  105s
%  14263  2388    2.00303   60   37    2.09946    1.99946  4.76%  65.1  110s
%  16367  3459    1.99997   65   23    2.09946    1.99946  4.76%  59.1  115s
%  18660  4482    2.00047   61   31    2.09946    1.99946  4.76%  54.2  120s
%  21375  5869    2.00059   52   52    2.09946    1.99946  4.76%  50.0  125s
%  23880  7010    1.99997   62   26    2.09946    1.99946  4.76%  46.6  130s
%  26736  8472     cutoff   53         2.09946    1.99946  4.76%  43.4  135s
%  29675  9826    1.99996   82   27    2.09946    1.99946  4.76%  40.8  140s
%  32748 11059    2.00104   50   28    2.09946    1.99947  4.76%  38.4  145s
%  35929 12628    2.00568   78   45    2.09946    1.99947  4.76%  36.3  150s
%  38897 14141    2.00035   54   36    2.09946    1.99948  4.76%  34.6  155s
%  42106 15475    1.99998   59   25    2.09946    1.99948  4.76%  33.0  160s
%  45093 15737     cutoff   63         2.09946    1.99998  4.74%  31.9  165s

% Cutting planes:
%   MIR: 1

% Explored 46932 nodes (1500039 simplex iterations) in 168.94 seconds (144.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09946 3.09946 4.09846 ... 460.699

% Iteration limit reached
% Best objective 2.099461812500e+00, best bound 2.000172218962e+00, gap 4.7293%
% Solution is suboptimal

% Synthesized model in 169.2s:
% Variables
% 	solution?27	in[1, 16];
% 	solution?32	in[1, 16];
% Constraints
% 	solution?27 + -0.8125*solution?32 <= 0;
% end

% Normalized model:
% Variables
% 	solution?27	in[1, 16];
% 	solution?32	in[1, 16];
% Constraints
% 	solution?27 + -0.8125*solution?32 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[27] + -0.8125*solution[32] <= 0;
% MiniZincWarning: model inconsistency detected
