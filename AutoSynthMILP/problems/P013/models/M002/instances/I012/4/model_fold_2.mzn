% Solving problem input_P013M002I012_4_2_1383724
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

% Optimize a model with 9593 rows, 6818 columns and 33812 nonzeros
% Model fingerprint: 0x49e124ee
% Variable types: 4074 continuous, 2744 integer (2744 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1169.7943824
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 6889 rows, 6830 columns, 28828 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2756 integer (2744 binary)
% Root relaxation presolved: 5545 rows, 6830 columns, 26140 nonzeros


% Root relaxation: objective 1.050409e+00, 6116 iterations, 0.29 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05041    0   19 1169.79438    1.05041   100%     -    0s
% H    0     0                       4.0003557    1.05041  73.7%     -    0s
% H    0     0                       3.9993557    1.05041  73.7%     -    0s
%      0     0    1.05041    0   17    3.99936    1.05041  73.7%     -    0s
%      0     0    1.05044    0   11    3.99936    1.05044  73.7%     -    0s
%      0     0    1.05044    0   11    3.99936    1.05044  73.7%     -    0s
%      0     0    1.05044    0   10    3.99936    1.05044  73.7%     -    0s
%      0     0    1.05044    0   11    3.99936    1.05044  73.7%     -    0s
% H    0     0                       3.0003562    1.05044  65.0%     -    0s
%      0     0    1.05044    0   11    3.00036    1.05044  65.0%     -    0s
%      0     0    1.05044    0   11    3.00036    1.05044  65.0%     -    0s
%      0     0    1.05045    0   11    3.00036    1.05045  65.0%     -    0s
%      0     0    1.05045    0   11    3.00036    1.05045  65.0%     -    0s
%      0     2    1.05046    0   11    3.00036    1.05046  65.0%     -    1s
% H  130   122                       2.9993562    1.10051  63.3%  55.7    3s
%    176   142    2.09962   20    8    2.99936    1.10053  63.3%   139    5s
% H  254   122                       2.1003573    1.10053  47.6%   128    6s
% H  300   157                       2.0003660    1.10053  45.0%   109    6s
%    498   318    1.10136  144   23    2.00037    1.10057  45.0%   115   10s
%    692   396 infeasible   30         2.00037    1.10057  45.0%   126   15s
%    813   359     cutoff   53         2.00037    1.10057  45.0%   178   20s
% H  882   313                       2.0003650    1.10057  45.0%   204   22s
%    932   297     cutoff  113         2.00037    1.10057  45.0%   224   25s
%   1247   214    1.10081   51    3    2.00037    1.10080  45.0%   217   30s
%   2050   522    1.10385   93    3    2.00037    1.10080  45.0%   149   35s
%   2808   981     cutoff   67         2.00037    1.10088  45.0%   129   40s
%   3188  1184     cutoff   63         2.00037    1.10093  45.0%   133   45s
%   3834  1487     cutoff  117         2.00037    1.10118  45.0%   122   50s
%   4321  1698     cutoff   81         2.00037    1.10130  44.9%   121   55s
%   4860  1940     cutoff  117         2.00037    1.10139  44.9%   120   60s
%   5340  2063    1.10306   79    4    2.00037    1.10152  44.9%   120   65s
%   5722  2188     cutoff   91         2.00037    1.10167  44.9%   121   70s
%   5951  2256     cutoff   76         2.00037    1.10189  44.9%   125   75s
%   6138  2263     cutoff   34         2.00037    1.10203  44.9%   129   80s
%   6337  2311     cutoff   69         2.00037    1.10232  44.9%   134   85s
%   6483  2322     cutoff   83         2.00037    1.10265  44.9%   140   90s
%   6556  2249     cutoff   49         2.00037    1.10299  44.9%   150   95s
%   6631  2174     cutoff   89         2.00037    1.10325  44.8%   160  100s
%   6705  2100     cutoff   96         2.00037    1.10358  44.8%   170  105s
%   6785  2020     cutoff   50         2.00037    1.10448  44.8%   180  110s
%   6857  1948     cutoff   89         2.00037    1.10544  44.7%   188  115s
%   6917  1888     cutoff   61         2.00037    1.10692  44.7%   193  120s
%   6984  1821     cutoff   68         2.00037    1.10977  44.5%   198  125s
%   7050  1755     cutoff   89         2.00037    1.11168  44.4%   204  130s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 7127 nodes (1500796 simplex iterations) in 134.35 seconds (211.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00036 2.00037 2.10036 ... 1169.79

% Iteration limit reached
% Best objective 2.000365000000e+00, best bound 1.114854421580e+00, gap 44.2675%
% Solution is suboptimal

% Synthesized model in 134.9s:
% Variables
% 	solution?17	in[1, 24];
% Constraints
% 	solution?17 <= 8;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 24];
% Constraints
% 	solution?17 <= 8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint solution[17] <= 8;
% MiniZincWarning: model inconsistency detected
