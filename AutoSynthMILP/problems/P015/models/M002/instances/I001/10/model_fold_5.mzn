% Solving problem input_P015M002I001_10_5_1511398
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

% Optimize a model with 2918 rows, 2030 columns and 11858 nonzeros
% Model fingerprint: 0xec818459
% Variable types: 1176 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [3e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 387.1196777
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2134 rows, 2030 columns, 11060 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1756 rows, 2030 columns, 10304 nonzeros


% Root relaxation: objective 1.099412e+00, 2778 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09941    0   37  387.11968    1.09941   100%     -    0s
%      0     0    1.09941    0   37  387.11968    1.09941   100%     -    0s
% H    0     0                     110.0993910    1.09941  99.0%     -    0s
%      0     2    1.09941    0   37  110.09939    1.09941  99.0%     -    0s
% H   81    81                       6.0993909    1.09941  82.0%  10.1    0s
% H  108   108                       5.9994717    1.09941  81.7%  11.2    0s
% H  172   159                       3.0993910    1.09942  64.5%  28.2    0s
% H  175   162                       3.0993910    1.09942  64.5%  27.8    0s
% H  178   165                       3.0993910    1.09942  64.5%  27.3    0s
% H  180   167                       3.0993910    1.09942  64.5%  27.0    0s
% H  182   169                       3.0993910    1.09942  64.5%  27.5    0s
% H  185   172                       3.0993910    1.09942  64.5%  27.5    0s
% H  187   174                       3.0993910    1.09942  64.5%  27.4    0s
% H  188   175                       3.0993910    1.09942  64.5%  27.3    0s
% H  189   176                       3.0993910    1.09942  64.5%  27.1    0s
% H  190   177                       3.0993910    1.09942  64.5%  27.0    0s
% H  193   180                       3.0993910    1.09942  64.5%  26.6    0s
% H  196   183                       3.0993910    1.09942  64.5%  26.3    0s
% H  197   181                       2.9993901    1.09942  63.3%  26.2    0s
% *  199   181              30       2.9983900    1.09942  63.3%  28.5    0s
% H  202   146                       2.0993910    1.09942  47.6%  35.1    0s
%    907   303    1.09980   23    8    2.09939    1.09980  47.6%  71.2    5s
%   1260   243    1.10048  191   63    2.09939    1.09980  47.6%  81.4   10s
%   2044   129    1.10037  113   23    2.09939    1.09980  47.6%  77.0   15s
%   2899   218    1.10154  329   75    2.09939    1.09980  47.6%  68.6   20s
%   3861   502    1.10108  286   69    2.09939    1.09980  47.6%  63.1   25s
%   4574  1048    1.99941   60   10    2.09939    1.09986  47.6%  55.5   30s
%   5112  1410    1.10034   59   41    2.09939    1.10006  47.6%  55.5   35s
%   5908  1610    2.09846   87    6    2.09939    1.10035  47.6%  56.2   40s
%   6660  1529    2.09839   75   12    2.09939    1.10050  47.6%  58.8   45s
%   7501  1411    2.09839   77   12    2.09939    1.10127  47.5%  60.5   50s
%   8486  1179    2.05476   41   77    2.09939    1.96193  6.55%  61.9   55s
%  11052  2224    1.99952   45   63    2.09939    1.99939  4.76%  51.6   60s
%  13810  3889    1.99956   37   76    2.09939    1.99939  4.76%  43.9   65s
%  16955  5753    1.99956   71   33    2.09939    1.99939  4.76%  38.2   70s
%  20574  7793    2.04944   43   55    2.09939    1.99941  4.76%  33.8   75s
%  22702  8776    2.00617  105   50    2.09939    1.99943  4.76%  32.2   80s
%  24279  8101     cutoff  221         2.09939    1.99947  4.76%  32.6   85s
%  26442  6825     cutoff   78         2.09939    1.99949  4.76%  32.8   90s
%  28137  5232     cutoff  118         2.09939    1.99956  4.76%  34.2   95s
%  29989  3917    1.99977  207   37    2.09939    1.99968  4.75%  35.1  100s
%  32403  4199     cutoff   79         2.09939    1.99982  4.74%  34.6  105s
%  34870  4452     cutoff   89         2.09939    1.99996  4.74%  34.4  110s
%  36332  3013     cutoff   63         2.09939    2.00094  4.69%  35.2  115s
%  37925  1643     cutoff   93         2.09939    2.04252  2.71%  35.8  120s
%  39264   801    2.09843  139   13    2.09939    2.09839  0.05%  36.1  125s
%  41868  1871    2.09846   82   63    2.09939    2.09839  0.05%  34.6  130s

% Cutting planes:
%   Cover: 3

% Explored 44028 nodes (1500064 simplex iterations) in 134.52 seconds (95.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09939 2.99839 2.99939 ... 3.09939

% Iteration limit reached
% Best objective 2.099391047222e+00, best bound 2.098465219034e+00, gap 0.0441%
% Solution is suboptimal

% Synthesized model in 134.8s:
% Variables
% 	amount?3?2	in[0, 98.3762];
% 	stock?3?3	in[0, 500];
% Constraints
% 	amount?3?2 + -0.0472217*stock?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	amount?3?2	in[0, 98.3762];
% 	stock?3?3	in[0, 500];
% Constraints
% 	amount?3?2 + -0.0472217*stock?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..98.37624: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 2] + -0.0472217*stock[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
