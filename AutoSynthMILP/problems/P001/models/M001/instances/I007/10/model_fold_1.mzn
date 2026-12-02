% Solving problem input_P001M001I007_10_1_1417948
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

% Optimize a model with 6250 rows, 4410 columns and 26238 nonzeros
% Model fingerprint: 0x0b688666
% Variable types: 2604 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 584.3770398
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.10s
% Presolved: 4512 rows, 4408 columns, 23074 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 580.3710378
% Root relaxation presolved: 3658 rows, 4408 columns, 21366 nonzeros


% Root relaxation: objective 1.049935e+00, 3521 iterations, 0.15 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   53  580.37104    1.04994   100%     -    0s
% H    0     0                     580.3670338    1.04994   100%     -    0s
%      0     0    1.04995    0   19  580.36703    1.04995   100%     -    0s
%      0     0    1.04998    0   19  580.36703    1.04998   100%     -    0s
%      0     0    1.04998    0   19  580.36703    1.04998   100%     -    0s
%      0     0    1.04998    0   19  580.36703    1.04998   100%     -    0s
%      0     0    1.05010    0   15  580.36703    1.05010   100%     -    0s
%      0     0    1.05010    0   17  580.36703    1.05010   100%     -    0s
% H    0     0                     580.3630238    1.05012   100%     -    0s
%      0     0    1.05012    0   17  580.36302    1.05012   100%     -    0s
%      0     0    1.05012    0   22  580.36302    1.05012   100%     -    0s
%      0     0    1.05013    0   22  580.36302    1.05013   100%     -    0s
%      0     2    1.05013    0   22  580.36302    1.05013   100%     -    0s
% H   26    26                     580.3590178    1.07258   100%  78.4    2s
% H   52    52                     580.3550118    1.07258   100%  59.2    4s
% H   54    54                      39.0998760    1.07258  97.3%  57.1    4s
%    123   125    3.10131  109   52   39.09988    1.07258  97.3%  59.8    5s
% H  130   130                      39.0988760    1.07258  97.3%  68.6    5s
% H  260   258                      39.0968760    1.07258  97.3%  54.2    7s
% H  351   180                       8.0988788    1.07262  86.8%  48.2    8s
% H  364   186                       7.0988788    1.07262  84.9%  46.6    8s
% H  405   227                       7.0988728    1.07262  84.9%  42.4    8s
% H  513   318                       6.9998712    1.07459  84.6%  40.5    9s
% H  521   324                       6.9988703    1.07459  84.6%  41.0    9s
% H  527   167                       3.9998880    1.07459  73.1%  40.8    9s
%    530   165    1.99891   82   53    3.99989    1.07459  73.1%  40.5   10s
% H  591   159                       2.0998680    1.09997  47.6%  85.0   14s
%    595   156     cutoff   43         2.09987    1.09997  47.6%  92.0   15s
%    679   130     cutoff   85         2.09987    1.09997  47.6%   151   20s
%    767   109    2.09887   22   11    2.09987    1.09997  47.6%   198   25s
%    884   113    1.10028   26   19    2.09987    1.10027  47.6%   247   30s
%   1596   494    1.10133   61    7    2.09987    1.10037  47.6%   156   35s
%   2235   891    1.12080   76    8    2.09987    1.10068  47.6%   133   40s
%   2913  1154    2.09956   56    8    2.09987    1.10151  47.5%   123   45s
%   3224  1189    2.09916   50    7    2.09987    1.10210  47.5%   126   50s
%   3555  1101    2.09887   48    2    2.09987    1.10338  47.5%   132   55s
%   3776   992     cutoff   71         2.09987    1.10476  47.4%   143   60s
%   3960   870    2.09921   63    4    2.09987    1.11195  47.0%   153   65s
%   4259   772    2.09888   37   11    2.09987    1.12756  46.3%   157   70s
%   4548   659    2.09978   64    6    2.09987    1.15032  45.2%   161   75s
%   4772   569    2.09922   40    7    2.09987    1.15907  44.8%   168   80s
%   5001   470    2.09924   55    7    2.09987    1.17127  44.2%   170   85s
%   5213   322    2.09889   66   11    2.09987    1.24337  40.8%   178   90s
%   5700   190    2.00447   38   22    2.09987    1.99891  4.81%   169   95s
%   6211   342    1.99987   89   10    2.09987    1.99891  4.81%   159  100s
%   6673   462    2.00183   65   78    2.09987    1.99891  4.81%   152  105s
%   7072   553    2.00331   84   27    2.09987    1.99891  4.81%   146  110s
%   7546   637    2.00686   62   30    2.09987    1.99891  4.81%   139  115s
%   8013   764     cutoff   76         2.09987    1.99891  4.81%   134  120s
%   8583   900    2.00254   55   75    2.09987    1.99891  4.81%   128  125s
%   9061  1046    2.00085   55   48    2.09987    1.99891  4.81%   125  130s
%   9692  1200    2.00075   81   50    2.09987    1.99891  4.81%   119  135s
%  10331  1205    2.01511   62   67    2.09987    1.99987  4.76%   114  140s
%  10773  1179    2.01511   80   67    2.09987    1.99987  4.76%   113  145s
%  11241  1146    2.00007   36   13    2.09987    1.99987  4.76%   111  150s
%  11667  1125    2.00192   72   63    2.09987    1.99987  4.76%   110  155s
%  12056  1094    2.00184   58   52    2.09987    1.99987  4.76%   109  160s
%  12526  1006    2.00254   35   80    2.09987    1.99987  4.76%   109  165s
%  12952   981    2.00110   55   37    2.09987    1.99987  4.76%   110  170s
%  13362   965    2.00018   47   11    2.09987    1.99987  4.76%   110  175s

% Cutting planes:
%   Cover: 9
%   MIR: 2
%   Zero half: 2
%   RLT: 1

% Explored 13602 nodes (1500020 simplex iterations) in 178.45 seconds (153.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09987 3.99989 6.99887 ... 39.0999

% Iteration limit reached
% Best objective 2.099868000000e+00, best bound 1.999871000000e+00, gap 4.7621%
% Solution is suboptimal

% Synthesized model in 178.9s:
% Variables
% 	hosts?2	in[0, 1];
% 	hosts?6	in[0, 1];
% Constraints
% 	hosts?2 + -hosts?6 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?2	in[0, 1];
% 	hosts?6	in[0, 1];
% Constraints
% 	hosts?2 + -hosts?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..10] of int: capacity;
array[1..10] of int: crew;
var set of 1..10: hosts;
array[1..10, 1..5] of var 1..10: visit;
var 3..5: optVar;

constraint bool2int((2) in hosts) + -bool2int((6) in hosts) <= 0;
% MiniZincWarning: model inconsistency detected
