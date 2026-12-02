% Solving problem input_P016M001I017_4_1_2008399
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

% Optimize a model with 71725 rows, 51198 columns and 244924 nonzeros
% Model fingerprint: 0xce083fdb
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8586.5684161
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.56s
% Presolved: 51269 rows, 51210 columns, 206972 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186532 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35590    1.0592268e+00   0.000000e+00   2.956404e-02      5s
%    38039    1.0592332e+00   6.457415e-04   0.000000e+00     10s
%    39719    1.0592332e+00   6.457415e-04   0.000000e+00     15s
%    41100    1.0592428e+00   0.000000e+00   0.000000e+00     19s
%    41100    1.0592428e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.059243e+00, 41100 iterations, 15.81 seconds (11.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0    9 8586.56842    1.05924   100%     -   19s
% H    0     0                       4.0092310    1.05924  73.6%     -   19s
% H    0     0                       3.0095178    1.05924  64.8%     -   19s
% H    0     0                       3.0092323    1.05924  64.8%     -   19s
%      0     0    1.05924    0    9    3.00923    1.05924  64.8%     -   20s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   21s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   21s
%      0     0    1.05926    0    8    3.00923    1.05926  64.8%     -   22s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   22s
% H    0     0                       3.0092321    1.05975  64.8%     -   23s
% H    0     0                       3.0082321    1.05975  64.8%     -   23s
%      0     0    1.05975    0    9    3.00823    1.05975  64.8%     -   23s
%      0     2    1.05975    0    9    3.00823    1.05975  64.8%     -   27s
%      2     2    1.06266    2   83    3.00823    1.06266  64.7%   663   30s
%      5     4    1.10923    5   16    3.00823    1.10923  63.1%   888   35s
%     33    32    1.10923   32    8    3.00823    1.10923  63.1%   136   40s
%     57    56    1.10923   56    8    3.00823    1.10923  63.1%  79.5   45s
%     74    73    1.10923   73   10    3.00823    1.10923  63.1%  61.6   50s
%     90    89    1.10923   89    8    3.00823    1.10923  63.1%  50.9   55s
%    104   103    1.10923  103   10    3.00823    1.10923  63.1%  44.2   60s
%    117   116    1.10923  116    7    3.00823    1.10923  63.1%  39.5   65s
%    135   134    1.10923  134    8    3.00823    1.10923  63.1%  34.4   70s
%    156   155    1.10923  155    7    3.00823    1.10923  63.1%  29.9   75s
%    176   175    1.10923  175    8    3.00823    1.10923  63.1%  26.7   80s
%    190   189    1.10923  189    8    3.00823    1.10923  63.1%  24.8   85s
%    259   258    1.10923  258    9    3.00823    1.10923  63.1%  18.7   90s
%    268   267    2.10825  266  384    3.00823    1.10923  63.1%  59.9   98s
%    269   268    2.10825  267  386    3.00823    1.10923  63.1%   101  110s
%    272   271    2.10825  268  380    3.00823    1.10923  63.1%   142  128s
%    273   272    2.10825  269  386    3.00823    1.10923  63.1%   181  138s
%    276   275    2.10825  270  379    3.00823    1.10923  63.1%   221  144s
%    277   276    2.10824  271   72    3.00823    1.10923  63.1%   256  150s
%    281   280    2.10825  273  386    3.00823    1.10923  63.1%   293  178s
%    282   281    2.10825  274  384    3.00823    1.10923  63.1%   331  201s
%    285   284    2.10824  275  269    3.00823    1.10923  63.1%   364  209s
%    288   287    2.10825  277  386    3.00823    1.10923  63.1%   399  221s
%    289   288    2.10824  278   40    3.00823    1.10923  63.1%   424  237s
%    292   291    2.10824  279   15    3.00823    1.10923  63.1%   455  249s
%    293   292    2.10825  280  386    3.00823    1.10923  63.1%   491  256s
%    296   295    2.10825  281  384    3.00823    1.10923  63.1%   523  266s
% H  297   293                       2.1092330    1.10923  47.4%   521  285s
% H  300     4                       1.1092330    1.10923  0.00%   545  292s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 301 nodes (215786 simplex iterations) in 293.51 seconds (216.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10923 2.10923 3.00823 ... 8586.57

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 316.2s:
% Variables
% 	cost?32	in[0, 1187.75];
% Constraints
% 	cost?32 <= 0;
% end

% Normalized model:
% Variables
% 	cost?32	in[0, 1187.75];
% Constraints
% 	cost?32 <= 0;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..988.048846: buy;
array[1..96] of var 0.0..3.987243: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.74554: cost;
array[1..96] of var 0.0..3.188302: earn;
var 48.39397524..54.45153791652018: total_cost;
var 12.764655382..14.80716741702375: total_earn;

constraint cost[32] <= 0;
% MiniZincWarning: model inconsistency detected
