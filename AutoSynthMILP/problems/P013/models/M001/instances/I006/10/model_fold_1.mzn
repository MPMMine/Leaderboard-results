% Solving problem input_P013M001I006_10_1_836046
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

% Optimize a model with 2624 rows, 1820 columns and 10940 nonzeros
% Model fingerprint: 0x13ce0f02
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 213.4073533
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1924 rows, 1820 columns, 10226 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 210.0073533
% Root relaxation presolved: 1588 rows, 1820 columns, 9554 nonzeros


% Root relaxation: objective 1.099726e+00, 2386 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09973    0  131  210.00735    1.09973  99.5%     -    0s
% H    0     0                       3.0993492    1.09973  64.5%     -    0s
% H    0     0                       3.0983492    1.09973  64.5%     -    0s
%      0     0    1.09973    0  131    3.09835    1.09973  64.5%     -    0s
%      0     2    1.09973    0  131    3.09835    1.09973  64.5%     -    0s
% H  380   290                       2.9993512    1.09987  63.3%  61.3    1s
% H  397   298                       2.9993510    1.09987  63.3%  59.8    1s
% H  407   303                       2.9993502    1.09987  63.3%  58.5    1s
%    857   461    1.09991   24   95    2.99935    1.09991  63.3%  72.0    5s
%   1619   509    1.10034  112   98    2.99935    1.09993  63.3%  82.0   10s
% H 1839   560                       2.9983610    1.09993  63.3%  73.4   11s
%   2716  1200    1.10034  101  101    2.99836    1.10002  63.3%  57.2   15s
%   3403  1498    1.11523   74   50    2.99836    1.10023  63.3%  59.0   20s
%   4728  2245    1.10033   63  121    2.99836    1.10025  63.3%  55.2   25s
%   6311  3252    2.10035   87   43    2.99836    1.10033  63.3%  50.0   30s
%   7503  3622     cutoff   82         2.99836    1.10036  63.3%  53.6   35s
%   8995  4121     cutoff  103         2.99836    1.10051  63.3%  52.8   40s
%  10443  4764     cutoff   97         2.99836    1.10063  63.3%  51.9   45s
%  11878  5409    2.09835  141   12    2.99836    1.10083  63.3%  50.5   50s
%  13678  5998    2.09935  165    6    2.99836    1.10725  63.1%  50.0   55s
%  14982  6564     cutoff  118         2.99836    1.12994  62.3%  50.5   60s
%  17570  7674     cutoff   95         2.99836    1.15946  61.3%  48.9   65s
%  19883  8497    2.38333   68   49    2.99836    1.99835  33.4%  49.0   70s
%  23432  9553    2.00103   99   45    2.99836    1.99935  33.3%  44.7   75s
%  27033 10983    2.00043   48   37    2.99836    1.99936  33.3%  40.9   80s
%  30158 11900     cutoff   64         2.99836    1.99993  33.3%  39.8   85s
%  32374 10717     cutoff   57         2.99836    2.00103  33.3%  41.8   90s

% Explored 33659 nodes (1500002 simplex iterations) in 94.04 seconds (82.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99836 2.99935 2.99935 ... 213.407

% Iteration limit reached
% Best objective 2.998361000000e+00, best bound 2.001540053350e+00, gap 33.2455%
% Solution is suboptimal

% Synthesized model in 94.2s:
% Variables
% 	solution?10	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	solution?8 + solution?10 <= 13;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	solution?10 + solution?8 <= 13;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[8] + solution[10] <= 13;
% MiniZincWarning: model inconsistency detected
