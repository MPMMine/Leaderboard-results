% Solving problem input_P013M002I010_10_2_1076033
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0x130cf945
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7135075
% Found heuristic solution: objective 1132.6995315
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050221e+00, 6316 iterations, 0.30 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05022    0  110 1132.69953    1.05022   100%     -    0s
%      0     0    1.05022    0   89 1132.69953    1.05022   100%     -    0s
%      0     0    1.05023    0   28 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   68 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   31 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   31 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   40 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   45 1132.69953    1.05023   100%     -    0s
%      0     0    1.05051    0   47 1132.69953    1.05051   100%     -    0s
%      0     0    1.05051    0   74 1132.69953    1.05051   100%     -    1s
%      0     0    1.05051    0   49 1132.69953    1.05051   100%     -    1s
%      0     0    1.05051    0   47 1132.69953    1.05051   100%     -    1s
%      0     0    1.05051    0   45 1132.69953    1.05051   100%     -    1s
% H    0     0                      28.1001435    1.05051  96.3%     -    1s
%      0     2    1.05051    0   45   28.10014    1.05051  96.3%     -    1s
% H    6     5                       5.9991396    1.06679  82.2%   448    2s
%     45    38    1.10048   45  139    5.99914    1.06734  82.2%   113    5s
% H   81    67                       4.1001347    1.06734  74.0%   124    6s
%    263   228    1.29993  250   27    4.10013    1.06734  74.0%   230   10s
% H  587   425                       3.9991414    1.10043  72.5%   172   13s
%    595   431    3.39784   62   48    3.99914    1.10043  72.5%   169   15s
%    662   451    2.09945   51    5    3.99914    1.10043  72.5%   214   20s
% H  688   410                       2.1001333    1.10043  47.6%   214   21s
%    832   391    1.10048   42   75    2.10013    1.10047  47.6%   224   25s
%    922   375     cutoff   87         2.10013    1.10050  47.6%   255   30s
%   1238   337    2.09923   44    8    2.10013    1.10057  47.6%   236   35s
%   1742   545    1.10128   83    6    2.10013    1.10057  47.6%   189   40s
%   2584  1086    2.09927   58    9    2.10013    1.10062  47.6%   143   45s
%   3270  1445     cutoff  105         2.10013    1.10069  47.6%   125   50s
%   3996  1884    1.10105   89   13    2.10013    1.10101  47.6%   111   55s
%   4515  2096    1.10195  107    9    2.10013    1.10125  47.6%   108   60s
%   5339  2248    2.09917   58    3    2.10013    1.10155  47.5%   100   65s
%   5903  2198    2.09930   86    6    2.10013    1.10208  47.5%  97.8   70s
%   6484  2113    2.09933   79    7    2.10013    1.10241  47.5%  96.0   75s
%   6950  2020    2.09951   97   10    2.10013    1.10294  47.5%  96.3   80s
%   7668  1911     cutoff   93         2.10013    1.10331  47.5%  94.5   85s
%   8401  1811    2.09981   82   10    2.10013    1.10344  47.5%  92.5   90s
%   8926  1701    2.09968   89    8    2.10013    1.10361  47.5%  93.3   95s
%   9481  1580    2.09963  101    9    2.10013    1.10394  47.4%  94.3  100s
%   9854  1452     cutoff  104         2.10013    1.10578  47.3%  97.2  105s
%  10441  1331    2.09925   81    6    2.10013    1.11216  47.0%  97.4  110s
%  11349  1238     cutoff  102         2.10013    1.11502  46.9%  94.3  115s
%  12164  1121    2.09926   71    7    2.10013    1.12396  46.5%  93.0  120s
%  13005   993    2.09966   98    9    2.10013    1.13810  45.8%  91.5  125s
%  13509   891    2.09987  103    9    2.10013    1.15243  45.1%  91.6  130s
%  14057   742     cutoff   88         2.10013    1.17787  43.9%  92.9  135s
%  14734   612     cutoff   94         2.10013    1.20136  42.8%  92.7  140s
%  15450   456    2.10013  105    8    2.10013    1.28370  38.9%  92.6  145s
%  15739   433    1.29994   93   13    2.10013    1.29994  38.1%  94.0  150s

% Cutting planes:
%   Zero half: 2

% Explored 15818 nodes (1500010 simplex iterations) in 151.07 seconds (197.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10013 3.99914 4.10013 ... 1132.71

% Iteration limit reached
% Best objective 2.100133333333e+00, best bound 1.299935170119e+00, gap 38.1023%
% Solution is suboptimal

% Synthesized model in 151.6s:
% Variables
% 	position?5	in[1, 40];
% 	solution?5	in[1, 20];
% Constraints
% 	-0.333333*position?5 + solution?5 <= 0;
% end

% Normalized model:
% Variables
% 	position?5	in[1, 40];
% 	solution?5	in[1, 20];
% Constraints
% 	-0.333333*position?5 + solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint -0.333333*position[5] + solution[5] <= 0;
% MiniZincWarning: model inconsistency detected
