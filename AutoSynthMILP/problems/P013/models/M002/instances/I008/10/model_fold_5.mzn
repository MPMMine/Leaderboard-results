% Solving problem input_P013M002I008_10_5_1257955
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

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0xe66ae192
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 908.7084055
% Found heuristic solution: objective 908.6994309
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.049977e+00, 5940 iterations, 0.22 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0   27  908.69943    1.04998   100%     -    0s
%      0     0    1.04998    0   13  908.69943    1.04998   100%     -    0s
%      0     0    1.05004    0   16  908.69943    1.05004   100%     -    0s
%      0     0    1.05004    0   16  908.69943    1.05004   100%     -    0s
%      0     0    1.05004    0   17  908.69943    1.05004   100%     -    0s
%      0     0    1.05005    0   19  908.69943    1.05005   100%     -    0s
%      0     0    1.05005    0   20  908.69943    1.05005   100%     -    0s
%      0     0    1.05008    0   22  908.69943    1.05008   100%     -    0s
%      0     0    1.05010    0   18  908.69943    1.05010   100%     -    0s
%      0     0    1.05011    0   20  908.69943    1.05011   100%     -    0s
%      0     0    1.05013    0   20  908.69943    1.05013   100%     -    0s
%      0     0    1.05015    0   20  908.69943    1.05015   100%     -    0s
%      0     0    1.05020    0   19  908.69943    1.05020   100%     -    0s
% H    0     0                     908.5564309    1.05020   100%     -    0s
%      0     0    1.05020    0  112  908.55643    1.05020   100%     -    1s
%      0     0    1.05022    0  112  908.55643    1.05022   100%     -    1s
% H    0     0                      22.0999242    1.05022  95.2%     -    1s
%      0     2    1.05022    0  112   22.09992    1.05022  95.2%     -    1s
% H   26    24                      22.0989242    1.05049  95.2%   352    3s
% H  106    90                       4.0999094    1.05049  74.4%   160    4s
%    113    95    2.09992   93   10    4.09991    1.05049  74.4%   170    5s
% H  300   219                       4.0989122    1.10034  73.2%   103    6s
% H  524   399                       4.0989100    1.10034  73.2%  76.3    7s
% H  577   313                       2.9999135    1.10034  63.3%  73.9    8s
% H  591   306                       2.0999094    1.10034  47.6%  82.0    9s
%    596   305    1.10034   19  124    2.09991    1.10034  47.6%  91.3   10s
%    785   299    1.10113   96    7    2.09991    1.10034  47.6%   103   15s
%   1127   315    2.09891   70   11    2.09991    1.10034  47.6%   125   20s
%   1712   569    2.09913   89    8    2.09991    1.10046  47.6%   109   25s
%   2741  1136    2.09941  113    5    2.09991    1.10063  47.6%  83.8   30s
%   3585  1385    2.09944   85   10    2.09991    1.10116  47.6%  79.1   35s
%   4481  1455    2.09904  106    6    2.09991    1.10170  47.5%  75.1   40s
%   5575  1285    2.09910  101    7    2.09991    1.10324  47.5%  72.2   45s
%   6717  1091    2.09913  100    9    2.09991    1.11991  46.7%  69.3   50s
%   7670   885    2.09932   95    7    2.09991    1.15264  45.1%  68.9   55s
%   8457   668    2.09907   76    9    2.09991    1.23013  41.4%  69.9   60s
%   9462   664    2.00108   39   84    2.09991    1.99891  4.81%  68.0   65s
%  10150   982    2.00012   64   24    2.09991    1.99891  4.81%  68.4   70s
%  10921  1356    2.00068   83   47    2.09991    1.99891  4.81%  68.2   75s
%  11702  1583    2.00000   36    9    2.09991    1.99901  4.80%  68.2   80s
%  12233  1706    2.00338   57   87    2.09991    1.99991  4.76%  68.6   85s
%  12611  1574    2.00055   42   53    2.09991    1.99991  4.76%  73.7   90s
%  12975  1478    2.00068   60   47    2.09991    1.99991  4.76%  77.1   95s
%  13309  1329    1.99999   83   14    2.09991    1.99991  4.76%  82.1  100s
%  13683  1247    2.00109   86   76    2.09991    1.99991  4.76%  86.0  105s
%  13994  1130    2.00088   58   69    2.09991    1.99992  4.76%  91.6  110s
%  14376   954    2.00014   47   24    2.09991    1.99992  4.76%  96.6  115s
%  14753   781    2.00079   53   66    2.09991    1.99994  4.76%   101  120s

% Cutting planes:
%   MIR: 1
%   Zero half: 8
%   RLT: 1

% Explored 14769 nodes (1500711 simplex iterations) in 120.32 seconds (142.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09991 2.99991 4.09891 ... 908.708

% Iteration limit reached
% Best objective 2.099909400000e+00, best bound 1.999938000000e+00, gap 4.7607%
% Solution is suboptimal

% Synthesized model in 120.7s:
% Variables
% 	position?12	in[1, 32];
% 	solution?7	in[1, 16];
% Constraints
% 	-0.4*position?12 + solution?7 <= 0;
% end

% Normalized model:
% Variables
% 	position?12	in[1, 32];
% 	solution?7	in[1, 16];
% Constraints
% 	-0.4*position?12 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint -0.4*position[12] + solution[7] <= 0;
% MiniZincWarning: model inconsistency detected
