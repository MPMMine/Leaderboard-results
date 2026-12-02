% Solving problem input_P013M002I004_10_1_928248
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
% Model fingerprint: 0x548576cd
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
% Found heuristic solution: objective 460.6992327
% Found heuristic solution: objective 459.7992339
% Found heuristic solution: objective 459.7992335
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099672e+00, 2458 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09967    0   38  459.79923    1.09967   100%     -    0s
%      0     0    1.09967    0   79  459.79923    1.09967   100%     -    0s
%      0     0    1.09981    0   78  459.79923    1.09981   100%     -    0s
%      0     0    1.09981    0   39  459.79923    1.09981   100%     -    0s
%      0     0    1.09981    0   41  459.79923    1.09981   100%     -    0s
%      0     0    1.09981    0   42  459.79923    1.09981   100%     -    0s
%      0     0    1.09981    0   42  459.79923    1.09981   100%     -    0s
%      0     2    1.09981    0   42  459.79923    1.09981   100%     -    0s
% H    3     3                     197.0994589    1.09981  99.4%   3.7    0s
% H   11    11                       7.0994614    1.09985  84.5%  50.4    0s
% H   24    24                       6.9994770    1.09985  84.3%  31.4    1s
% H   45    42                       5.9995509    1.09985  81.7%  18.5    1s
% H  106    96                       3.9994740    1.09985  72.5%  16.1    2s
% H  130   110                       3.9984740    1.09985  72.5%  27.9    3s
% H  187   139                       3.9974740    1.09988  72.5%  25.3    3s
%    341   235    1.99947   30    8    3.99747    1.09989  72.5%  31.4    5s
% H  637   435                       3.9974730    1.09990  72.5%  36.8    6s
%    732   428     cutoff   57         3.99747    1.09992  72.5%  82.0   10s
%   1173   455    3.03247  304   58    3.99747    1.09992  72.5%  88.9   15s
% H 1354   404                       3.0994630    1.09992  64.5%  80.6   15s
% H 1433   283                       2.9994638    1.09992  63.3%  80.8   16s
% H 1436   263                       2.9994614    1.09992  63.3%  80.9   16s
%   1958   247    1.10132  412   61    2.99946    1.09992  63.3%  77.8   20s
%   2457   347    2.09846  222   12    2.99946    1.09992  63.3%  77.8   25s
%   3093   486    2.09846  218   12    2.99946    1.10004  63.3%  74.8   30s
%   3776   580     cutoff  193         2.99946    1.10005  63.3%  73.8   35s
%   4584   715     cutoff  116         2.99946    1.10007  63.3%  68.5   40s
%   5654  1591    1.10046  134   16    2.99946    1.10007  63.3%  58.0   45s
%   7573  3241    1.10076  237   91    2.99946    1.10007  63.3%  44.9   50s
%   9572  4583    2.09846   89   11    2.99946    1.10035  63.3%  37.9   55s
%  11892  5938    1.10066  104   43    2.99946    1.10046  63.3%  33.3   60s
%  13590  6751    1.10203  109  101    2.99946    1.10046  63.3%  32.4   65s
%  15044  7502    2.10196  238   66    2.99946    1.10046  63.3%  31.6   70s
%  16918  8395    2.09846  213   12    2.99946    1.10046  63.3%  30.8   75s
%  19069  9563    2.10396  293   48    2.99946    1.10048  63.3%  29.1   80s
%  21488 10772    2.09955  195   16    2.99946    1.10053  63.3%  27.7   85s
%  23452 11423    2.10100  205   98    2.99946    1.10059  63.3%  27.6   90s
%  25169 12214    2.09886  176   23    2.99946    1.10065  63.3%  27.5   95s
%  26521 12705    1.15183  176   70    2.99946    1.10067  63.3%  27.8  100s
%  28316 13370    2.10075  207   71    2.99946    1.10075  63.3%  27.6  105s
%  30490 14554    2.10129  335   72    2.99946    1.10083  63.3%  27.0  110s
%  32589 15446    2.09846   94   12    2.99946    1.10091  63.3%  26.8  115s
%  34283 16292    2.10279  420   46    2.99946    1.10096  63.3%  26.7  120s
%  36189 17018    1.13511  171   64    2.99946    1.10104  63.3%  26.5  125s
%  38357 17659     cutoff  277         2.99946    1.10110  63.3%  26.3  130s
%  40398 18481    2.10166  378   63    2.99946    1.10116  63.3%  26.1  135s
%  42356 19206     cutoff  136         2.99946    1.10136  63.3%  26.2  140s
%  43668 19416     cutoff  162         2.99946    1.10157  63.3%  26.7  145s
%  45342 19593    2.10166  490   52    2.99946    1.10198  63.3%  27.0  150s
%  47124 20003     cutoff  172         2.99946    1.10287  63.2%  27.2  155s
%  48718 20364     cutoff  210         2.99946    1.10413  63.2%  27.7  160s
%  50321 20918    2.10096  254   71    2.99946    1.10529  63.2%  28.3  165s
%  52499 21596     cutoff  129         2.99946    1.10529  63.2%  28.1  170s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 52597 nodes (1500014 simplex iterations) in 171.27 seconds (144.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99946 3.09946 3.99747 ... 197.099

% Iteration limit reached
% Best objective 2.999461400000e+00, best bound 1.105345514315e+00, gap 63.1485%
% Solution is suboptimal

% Synthesized model in 171.5s:
% Variables
% 	solution?12	in[1, 8];
% 	solution?5	in[1, 8];
% Constraints
% 	-solution?5 + 1.4*solution?12 <= -1;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 8];
% 	solution?5	in[1, 8];
% Constraints
% 	1.4*solution?12 + -solution?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -solution[5] + 1.4*solution[12] <= -1;
% MiniZincWarning: model inconsistency detected
