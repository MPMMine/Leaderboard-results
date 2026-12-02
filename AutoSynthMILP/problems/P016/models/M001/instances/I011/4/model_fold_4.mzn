% Solving problem input_P016M001I011_4_4_1891825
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

% Optimize a model with 71431 rows, 50988 columns and 244104 nonzeros
% Model fingerprint: 0xc1532105
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8373.5545791
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.92s
% Presolved: 51059 rows, 51000 columns, 206308 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29085    1.5225130e+02   6.245155e+03   0.000000e+00      5s
%    36079    1.0591912e+00   7.077969e-04   0.000000e+00     10s
%    36799    1.0591912e+00   8.700885e-04   0.000000e+00     15s
%    37509    1.0591912e+00   7.077969e-04   0.000000e+00     21s
%    38109    1.0591912e+00   9.126909e-04   0.000000e+00     25s
%    38829    1.0591912e+00   7.077969e-04   0.000000e+00     31s
%    39429    1.0591912e+00   7.077969e-04   0.000000e+00     35s
%    40389    1.0591913e+00   1.281787e-03   0.000000e+00     40s
%    40653    1.0592018e+00   0.000000e+00   0.000000e+00     42s
%    40653    1.0592018e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.059202e+00, 40653 iterations, 38.57 seconds (11.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    5 8373.55458    1.05920   100%     -   41s
% H    0     0                       4.0091893    1.05920  73.6%     -   44s
%      0     0    1.05920    0    7    4.00919    1.05920  73.6%     -   45s
% H    0     0                       3.0091902    1.05922  64.8%     -   49s
%      0     0    1.05922    0    9    3.00919    1.05922  64.8%     -   49s
% H    0     0                       3.0091900    1.05923  64.8%     -   50s
% H    0     0                       3.0081900    1.05923  64.8%     -   50s
%      0     0    1.05923    0   17    3.00819    1.05923  64.8%     -   50s
%      0     0    1.05923    0    9    3.00819    1.05923  64.8%     -   51s
%      0     0    1.05923    0    9    3.00819    1.05923  64.8%     -   53s
%      0     2    1.05923    0    9    3.00819    1.05923  64.8%     -   62s
%      1     2    1.06261    1   83    3.00819    1.06261  64.7%  2024   67s
%      3     2    1.10545    3   47    3.00819    1.10545  63.3%  1012   71s
%     17    15    1.10919   15   15    3.00819    1.10919  63.1%   201   75s
% H   27    23                       2.1091900    1.10919  47.4%   128   78s
%     34    29    1.10919   23    9    2.10919    1.10919  47.4%   103   80s
%     46    40    1.10919   34    7    2.10919    1.10919  47.4%   317   92s
%     66    60    1.10919   54    7    2.10919    1.10919  47.4%   222   95s
%     86    75    2.10819   69    5    2.10919    1.10919  47.4%   243  100s
%    101    83    1.10919   77    7    2.10919    1.10919  47.4%   293  105s
%    117    91    1.10919   85    7    2.10919    1.10919  47.4%   337  110s
%    142   116    2.10819   97    5    2.10919    1.10919  47.4%   336  115s
%    170   142    2.10819  115    5    2.10919    1.10919  47.4%   321  120s
%    197   167    2.10819  133    5    2.10919    1.10919  47.4%   309  125s
% H  208    92                       2.1081900    1.10919  47.4%   298  127s
%    226    98     cutoff  153         2.10819    1.10919  47.4%   293  130s
%    251   103     cutoff  169         2.10819    1.10919  47.4%   303  135s
%    271   103     cutoff  179         2.10819    1.10919  47.4%   335  140s
%    291   103     cutoff  189         2.10819    1.10919  47.4%   371  145s
%    316   106     cutoff  203         2.10819    1.10919  47.4%   391  150s
%    342   110     cutoff  217         2.10819    1.10919  47.4%   410  155s
%    370   116    1.10919  234    6    2.10819    1.10919  47.4%   413  160s
%    394   116    1.10919  246    6    2.10819    1.10919  47.4%   416  165s
%    419   117    1.10919  259    6    2.10819    1.10919  47.4%   418  170s
%    446   116    1.10919  272    6    2.10819    1.10919  47.4%   421  175s
%    473   115     cutoff  286         2.10819    1.10919  47.4%   425  180s
%    501   115     cutoff  300         2.10819    1.10919  47.4%   427  185s
%    529   115     cutoff  314         2.10819    1.10919  47.4%   428  190s
%    554   116    1.10919  326    6    2.10819    1.10919  47.4%   427  195s
%    579   117    1.10919  339    6    2.10819    1.10919  47.4%   428  200s
%    605   115     cutoff  352         2.10819    1.10919  47.4%   430  205s
%    629   115     cutoff  364         2.10819    1.10919  47.4%   431  210s
%    660   122    1.10919  382    6    2.10819    1.10919  47.4%   429  215s
%    697   159    1.10919  419    6    2.10819    1.10919  47.4%   407  220s
%    724   186    1.10919  446    7    2.10819    1.10919  47.4%   392  225s
%    750   212    1.10919  472    7    2.10819    1.10919  47.4%   378  230s
%    777   239    1.10919  499    7    2.10819    1.10919  47.4%   365  235s
%    811   265    1.10919  529    8    2.10819    1.10919  47.4%   354  240s
% H  828     2                       1.1091910    1.10919  0.00%   347  242s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 829 nodes (327781 simplex iterations) in 242.57 seconds (156.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.10819 2.10919 ... 8373.55

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 261.1s:
% Variables
% 	buy?51	in[0, 995.596];
% Constraints
% 	buy?51 <= 0;
% end

% Normalized model:
% Variables
% 	buy?51	in[0, 995.596];
% Constraints
% 	buy?51 <= 0;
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
array[1..96] of var 0.0..995.595684: buy;
array[1..96] of var 0.0..3.997664: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.626615: soc;
array[1..96] of var 0.0..1177.66068: cost;
array[1..96] of var 0.0..3.16355: earn;
var 41.90582127905894..47.092508684: total_cost;
var 11.8358719..14.774954303: total_earn;

constraint buy[51] <= 0;
% MiniZincWarning: model inconsistency detected
