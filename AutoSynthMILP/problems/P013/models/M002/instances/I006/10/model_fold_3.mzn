% Solving problem input_P013M002I006_10_3_1209694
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0x3bd3ff59
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7102950
% Found heuristic solution: objective 684.6993059
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049799e+00, 3821 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0  179  684.69931    1.04980   100%     -    0s
%      0     0    1.04980    0  169  684.69931    1.04980   100%     -    0s
%      0     0    1.04982    0  109  684.69931    1.04982   100%     -    0s
%      0     0    1.04982    0   43  684.69931    1.04982   100%     -    0s
%      0     0    1.04982    0   43  684.69931    1.04982   100%     -    0s
%      0     0    1.04983    0   66  684.69931    1.04983   100%     -    0s
%      0     0    1.04984    0   64  684.69931    1.04984   100%     -    0s
%      0     0    1.04984    0   42  684.69931    1.04984   100%     -    0s
%      0     0    1.05324    0   41  684.69931    1.05324   100%     -    0s
%      0     2    1.05324    0   41  684.69931    1.05324   100%     -    0s
% H   24    24                      55.0996837    1.05324  98.1%   245    1s
% H   24    24                      53.0976853    1.05324  98.0%   245    1s
% H   43    43                      50.0996837    1.05324  97.9%   148    3s
% H   80    80                      44.0996853    1.05324  97.6%  89.3    4s
%     84    86    1.10003   76   90   44.09969    1.05324  97.6%  85.4    5s
% H  101   101                      30.0997503    1.05324  96.5%  83.1    5s
% H  101   101                      18.0997503    1.05324  94.2%  83.1    5s
% H  101   101                      14.0997504    1.05324  92.5%  83.1    5s
% H  187   187                      14.0987504    1.05324  92.5%  70.4    7s
% H  364   295                      13.0987416    1.05324  92.0%  49.8    8s
% H  378   297                       9.9986995    1.08738  89.1%  50.5    8s
% H  390   309                       9.9976995    1.08738  89.1%  49.0    8s
% H  432   350                       9.9976970    1.08738  89.1%  45.3    9s
% H  468   382                       9.9966970    1.08738  89.1%  44.7    9s
% H  486   396                       7.9986970    1.08738  86.4%  43.2    9s
% H  520   430                       7.0976970    1.08738  84.7%  40.9    9s
% H  570   461                       6.0986880    1.08742  82.2%  39.7    9s
%    574   464    2.09970  159   58    6.09869    1.08742  82.2%  39.4   10s
% H  591   443                       5.0996845    1.10001  78.4%  57.4   11s
% H  604   419                       5.0996845    1.10005  78.4%  64.3   11s
% H  629   396                       5.0986845    1.10006  78.4%  74.7   12s
% H  707   360                       2.0996856    1.10006  47.6%  97.8   14s
%    707   361    1.10069   89  106    2.09969    1.10006  47.6%  98.0   15s
%   1092   320    2.09869   47   12    2.09969    1.10007  47.6%   104   20s
% H 1390   265                       2.0996855    1.10008  47.6%   107   23s
%   1457   246     cutoff   68         2.09969    1.10012  47.6%   123   25s
% H 1759    60                       1.9997040    1.10024  45.0%   144   30s
%   2434   446     cutoff  104         1.99970    1.10024  45.0%   126   35s
%   3520   813    1.25555  121   82    1.99970    1.10043  45.0%   102   40s
%   4612  1360    1.10150  325   67    1.99970    1.10064  45.0%  84.8   45s
%   5907  1903    1.10099  438   77    1.99970    1.10064  45.0%  75.6   50s
%   7705  3236     cutoff  169         1.99970    1.10064  45.0%  63.1   55s
%   9142  4136    1.10069  142   53    1.99970    1.10064  45.0%  59.3   60s
%  10802  5215    1.10069  141   58    1.99970    1.10064  45.0%  54.1   65s
%  11741  5559     cutoff  137         1.99970    1.10069  45.0%  56.7   70s
%  12044  5256     cutoff  204         1.99970    1.10069  45.0%  63.6   75s
%  12398  5079    1.10081  308   17    1.99970    1.10069  45.0%  67.3   80s
%  12790  4799     cutoff  171         1.99970    1.10074  45.0%  71.8   85s
%  13142  4566     cutoff  120         1.99970    1.10080  45.0%  75.8   90s
%  13457  4292    1.10090   84   11    1.99970    1.10090  44.9%  80.0   95s
%  13921  3998     cutoff  328         1.99970    1.10101  44.9%  83.4  100s
%  14358  3917     cutoff  295         1.99970    1.10110  44.9%  84.1  105s
%  14709  3649    1.10115   92  104    1.99970    1.10115  44.9%  87.0  110s
%  15240  3419     cutoff  273         1.99970    1.10128  44.9%  88.9  115s
%  15599  3084     cutoff   89         1.99970    1.10143  44.9%  92.3  120s

% Cutting planes:
%   Zero half: 2

% Explored 15652 nodes (1500639 simplex iterations) in 121.86 seconds (146.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.9997 2.09969 2.09969 ... 9.9967

% Iteration limit reached
% Best objective 1.999704000000e+00, best bound 1.101430554511e+00, gap 44.9203%
% Solution is suboptimal

% Synthesized model in 122.1s:
% Variables
% 	position?15	in[1, 24];
% Constraints
% 	position?15 <= 19;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 24];
% Constraints
% 	position?15 <= 19;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint position[15] <= 19;
% MiniZincWarning: model inconsistency detected
