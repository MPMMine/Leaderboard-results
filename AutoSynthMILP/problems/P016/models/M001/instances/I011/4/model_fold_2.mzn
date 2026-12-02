% Solving problem input_P016M001I011_4_2_1891825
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

% Optimize a model with 71431 rows, 50988 columns and 243796 nonzeros
% Model fingerprint: 0x24a3f027
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8635.5105919
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.40s
% Presolved: 51059 rows, 51000 columns, 206000 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185644 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35158    1.7670995e+02   4.383829e+01   0.000000e+00      5s
%    39052    1.0591911e+00   7.897012e-04   0.000000e+00     10s
%    41062    1.0591919e+00   7.156621e-04   0.000000e+00     15s
%    42262    1.0591925e+00   7.156621e-04   0.000000e+00     20s
%    43102    1.0591928e+00   7.156621e-04   0.000000e+00     25s
%    43351    1.0592019e+00   0.000000e+00   0.000000e+00     27s
%    43351    1.0592019e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.059202e+00, 43351 iterations, 23.88 seconds (12.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    7 8635.51059    1.05920   100%     -   27s
% H    0     0                       4.0091890    1.05920  73.6%     -   27s
% H    0     0                       3.0091908    1.05920  64.8%     -   27s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   28s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   30s
%      0     0    1.05925    0    9    3.00919    1.05925  64.8%     -   31s
%      0     2    1.05925    0    9    3.00919    1.05925  64.8%     -   36s
%      4     5    1.06261    4   79    3.00919    1.06261  64.7%   362   40s
%     13    14    1.10919   10    4    3.00919    1.10919  63.1%   271   45s
%     28    24    1.10919   18   40    3.00919    1.10919  63.1%   128   50s
%     36    28    1.10919   23   52    3.00919    1.10919  63.1%   101   55s
%     57    28    1.10919   44   54    3.00919    1.10919  63.1%  64.5   60s
%     71    28    1.10919   58   55    3.00919    1.10919  63.1%  52.2   65s
% H   81    27                       3.0091902    1.10919  63.1%  46.0   67s
%     88    28    1.10919   75   54    3.00919    1.10919  63.1%  42.5   70s
%    106    32    1.10919   93   58    3.00919    1.10919  63.1%  35.7   75s
%    113    37    1.10919  100   62    3.00919    1.10919  63.1%  33.6   80s
%    121    43    1.10919  108   66    3.00919    1.10919  63.1%  31.4   85s
%    139    52    1.10919  126   73    3.00919    1.10919  63.1%  27.5   90s
%    148    58     cutoff  135         3.00919    1.10919  63.1%   145  151s
%    152    60    2.10828  138  661    3.00919    1.10919  63.1%   241  213s
%    156    62     cutoff  141         3.00919    1.10919  63.1%   331  266s
%    172    67    1.10919  156   73    3.00919    1.10919  63.1%   300  270s
% H  187    66                       3.0081902    1.10919  63.1%   277  272s
%    188    67    1.10919  172   72    3.00819    1.10919  63.1%   275  275s
% H  216    56                       2.1091993    1.10919  47.4%   240  279s
%    217    57    1.10919  201   75    2.10920    1.10919  47.4%   239  280s
%    286    57    1.10919  270   75    2.10920    1.10919  47.4%   182  285s
%    350    57    1.10919  334   75    2.10920    1.10919  47.4%   149  290s
%    401    57    1.10919  385   75    2.10920    1.10919  47.4%   130  295s
%    462    57    1.10919  446   72    2.10920    1.10919  47.4%   113  300s
%    526    57    1.10919  510   72    2.10920    1.10919  47.4%  99.2  305s
% H  573    53                       2.0091911    1.10919  44.8%  91.1  309s
%    581    55    1.10919  565   73    2.00919    1.10919  44.8%  89.9  310s
%    645    55    1.10919  629   70    2.00919    1.10919  44.8%  81.1  315s
%    707    55    1.10919  691   70    2.00919    1.10919  44.8%  74.0  320s
% H  755     1                       1.1091910    1.10919  0.00%  69.4  324s

% Cutting planes:
%   Zero half: 2

% Explored 756 nodes (95900 simplex iterations) in 324.09 seconds (156.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.00919 2.1092 ... 8635.51

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 339.5s:
% Variables
% 	earn?85	in[0, 2.96485];
% Constraints
% 	earn?85 <= 0;
% end

% Normalized model:
% Variables
% 	earn?85	in[0, 2.96485];
% Constraints
% 	earn?85 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..996.721119: buy;
array[1..96] of var 0.0..3.984645: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.6331: soc;
array[1..96] of var 0.0..1183.039591: cost;
array[1..96] of var 0.0..2.964851: earn;
var 38.10429282905245..48.036581114: total_cost;
var 10.40742021..14.82988087263521: total_earn;

constraint earn[85] <= 0;
% MiniZincWarning: model inconsistency detected
