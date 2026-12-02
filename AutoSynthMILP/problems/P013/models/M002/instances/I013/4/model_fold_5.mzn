% Solving problem input_P013M002I013_4_5_1422368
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

% Optimize a model with 10769 rows, 7658 columns and 37988 nonzeros
% Model fingerprint: 0xbdcd9978
% Variable types: 4578 continuous, 3080 integer (3080 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1331.9608388
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7729 rows, 7670 columns, 32380 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3092 integer (3080 binary)
% Root relaxation presolved: 6217 rows, 7670 columns, 29356 nonzeros


% Root relaxation: objective 1.050568e+00, 6291 iterations, 0.35 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05057    0    7 1331.96084    1.05057   100%     -    0s
% H    0     0                       5.0005231    1.05057  79.0%     -    0s
% H    0     0                       3.0005241    1.05057  65.0%     -    0s
% H    0     0                       2.9995241    1.05057  65.0%     -    0s
%      0     0    1.05057    0    9    2.99952    1.05057  65.0%     -    0s
%      0     0    1.05059    0    9    2.99952    1.05059  65.0%     -    0s
%      0     0    1.05059    0   11    2.99952    1.05059  65.0%     -    0s
%      0     0    1.05059    0   11    2.99952    1.05059  65.0%     -    0s
%      0     0    1.05059    0   11    2.99952    1.05059  65.0%     -    0s
%      0     0    1.05059    0   11    2.99952    1.05059  65.0%     -    1s
%      0     0    1.05061    0   11    2.99952    1.05061  65.0%     -    1s
%      0     2    1.05061    0   11    2.99952    1.05061  65.0%     -    1s
% H   27    20                       2.1005253    1.06765  49.2%  62.4    2s
% H   29    22                       2.1005252    1.06765  49.2%  58.2    2s
% H  132   115                       2.0005350    1.06765  46.6%  14.6    3s
% *  140   114              15       2.0005300    1.10065  45.0%  54.5    4s
%    149   111     cutoff   27         2.00053    1.10071  45.0%  96.1    5s
%    322   213    1.10099   76   56    2.00053    1.10099  45.0%   137   10s
%    438   299    1.10099  192   42    2.00053    1.10099  45.0%   103   15s
%    523   336    1.18406  277  100    2.00053    1.10099  45.0%   104   20s
%    781   386    1.50074  534   84    2.00053    1.10099  45.0%  81.6   25s
%    821   399    1.10099   28    3    2.00053    1.10099  45.0%   111   30s
%    988   359     cutoff   50         2.00053    1.10099  45.0%   111   35s
%   1042   341     cutoff   77         2.00053    1.10099  45.0%   138   40s
%   1096   323     cutoff  105         2.00053    1.10099  45.0%   162   45s
%   1148   306     cutoff  137         2.00053    1.10099  45.0%   179   50s
%   1208   286     cutoff  168         2.00053    1.10099  45.0%   200   55s
%   1272   264     cutoff   56         2.00053    1.10099  45.0%   220   60s
%   1328   245     cutoff   84         2.00053    1.10099  45.0%   240   65s
%   1385   226     cutoff  113         2.00053    1.10099  45.0%   258   70s
%   1447   205     cutoff  150         2.00053    1.10099  45.0%   269   75s
%   1503   187     cutoff  179         2.00053    1.10099  45.0%   283   80s
%   1570   166     cutoff   66         2.00053    1.10099  45.0%   299   85s
%   1657   137     cutoff  110         2.00053    1.10099  45.0%   314   90s
%   1740   109     cutoff   61         2.00053    1.10099  45.0%   329   95s
%   1809    86     cutoff   96         2.00053    1.10099  45.0%   342  100s
%   1890    59     cutoff  137         2.00053    1.10099  45.0%   353  105s
%   1972    32     cutoff   88         2.00053    1.10099  45.0%   365  110s
%   2042    23     cutoff  124         2.00053    1.10099  45.0%   373  115s
%   2117    23    1.10123   73    5    2.00053    1.10099  45.0%   384  120s
%   2182    22     cutoff  106         2.00053    1.10099  45.0%   394  125s
%   2248    21    1.10099   50   12    2.00053    1.10099  45.0%   404  130s
%   2682   354    1.10386  122    3    2.00053    1.10099  45.0%   345  135s
%   3062   649     cutoff  148         2.00053    1.10099  45.0%   314  140s
%   3204   717     cutoff   92         2.00053    1.10099  45.0%   316  145s
%   3274   717     cutoff  128         2.00053    1.10099  45.0%   325  150s
%   3621   992     cutoff  138         2.00053    1.10099  45.0%   305  155s
%   3809  1112     cutoff   87         2.00053    1.10099  45.0%   300  160s
%   3882  1115     cutoff  124         2.00053    1.10099  45.0%   308  165s
%   4006  1175     cutoff  150         2.00053    1.10099  45.0%   308  170s
%   4411  1480     cutoff  135         2.00053    1.10099  45.0%   287  175s
%   4732  1646     cutoff  104         2.00053    1.10106  45.0%   277  180s
%   4813  1646     cutoff   93         2.00053    1.10106  45.0%   284  185s
%   4900  1644     cutoff  139         2.00053    1.10106  45.0%   291  190s
%   5177  1840     cutoff  138         2.00053    1.10112  45.0%   285  195s

% Cutting planes:
%   Zero half: 6

% Explored 5325 nodes (1500939 simplex iterations) in 198.25 seconds (285.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00053 2.00053 2.10053 ... 1331.96

% Iteration limit reached
% Best objective 2.000530000000e+00, best bound 1.101124185088e+00, gap 44.9584%
% Solution is suboptimal

% Synthesized model in 198.9s:
% Variables
% 	solution?8	in[1, 27];
% Constraints
% 	solution?8 <= 5;
% end

% Normalized model:
% Variables
% 	solution?8	in[1, 27];
% Constraints
% 	solution?8 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint solution[8] <= 5;
% MiniZincWarning: model inconsistency detected
