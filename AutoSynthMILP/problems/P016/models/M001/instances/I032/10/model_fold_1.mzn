% Solving problem input_P016M001I032_10_1_2504361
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

% Optimize a model with 142960 rows, 102060 columns and 582062 nonzeros
% Model fingerprint: 0x3143e77b
% Variable types: 61194 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17915.403855
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 5.83s
% Presolved: 102176 rows, 102072 columns, 506358 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40878 integer (40866 binary)
% Found heuristic solution: objective 17895.403855
% Root relaxation presolved: 81792 rows, 102072 columns, 465590 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   4.994027e+06   0.000000e+00      8s
%    43870    4.2266740e+02   1.105137e+06   0.000000e+00     10s
%    76723    4.3834322e+02   8.047726e+01   0.000000e+00     15s
%    78473    4.3847435e+02   7.126070e+01   0.000000e+00     20s
%    79393    4.3858613e+02   6.233109e+01   0.000000e+00     25s
%    80083    4.3865892e+02   2.138437e+00   0.000000e+00     30s
%    80793    4.3866515e+02   3.073698e+00   0.000000e+00     37s
%    81263    4.3866579e+02   5.853015e-03   0.000000e+00     40s
%    81813    4.3866580e+02   5.648371e-05   0.000000e+00     46s
%    84835    1.0693927e+00   0.000000e+00   1.604912e+00     51s
%    85719    1.0693971e+00   8.192720e-03   0.000000e+00     56s
%    86259    1.0693971e+00   1.750090e-03   0.000000e+00     62s
%    86639    1.0693973e+00   1.875726e-03   0.000000e+00     65s
%    87179    1.0693978e+00   2.659598e-02   0.000000e+00     71s
%    87719    1.0693982e+00   1.875726e-03   0.000000e+00     75s
%    88259    1.0693986e+00   1.875726e-03   0.000000e+00     81s
%    88789    1.0693990e+00   1.875726e-03   0.000000e+00     87s
%    89129    1.0693993e+00   1.875726e-03   0.000000e+00     91s
%    89609    1.0693997e+00   2.419339e-03   0.000000e+00     96s
%    90089    1.0694001e+00   1.875726e-03   0.000000e+00    102s
%    90409    1.0694003e+00   1.875726e-03   0.000000e+00    106s
%    90889    1.0694008e+00   1.875726e-03   0.000000e+00    111s
%    91209    1.0694011e+00   1.875726e-03   0.000000e+00    115s
%    91649    1.0694014e+00   1.875726e-03   0.000000e+00    120s
%    92069    1.0694017e+00   1.875726e-03   0.000000e+00    125s
%    92489    1.0694021e+00   1.875726e-03   0.000000e+00    131s
%    92909    1.0694024e+00   1.875726e-03   0.000000e+00    136s
%    93329    1.0694028e+00   1.875726e-03   0.000000e+00    141s
%    93739    1.0694031e+00   1.875726e-03   0.000000e+00    146s
%    94119    1.0694034e+00   2.572482e-03   0.000000e+00    151s
%    94479    1.0694037e+00   1.875726e-03   0.000000e+00    155s
%    94979    1.0694041e+00   2.521420e-03   0.000000e+00    161s
%    95359    1.0694045e+00   1.875726e-03   0.000000e+00    166s
%    95719    1.0694047e+00   1.875726e-03   0.000000e+00    170s
%    96209    1.0694052e+00   1.875726e-03   0.000000e+00    175s
%    96689    1.0694056e+00   1.875726e-03   0.000000e+00    181s
%    97069    1.0694059e+00   1.875726e-03   0.000000e+00    185s
%    97323    1.0694082e+00   0.000000e+00   0.000000e+00    188s
%    97323    1.0694082e+00   0.000000e+00   0.000000e+00    188s

% Root relaxation: objective 1.069408e+00, 97323 iterations, 181.66 seconds (65.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   39 17895.4039    1.06941   100%     -  189s
% H    0     0                      13.0193901    1.06941  91.8%     -  189s
% H    0     0                       4.1193980    1.06941  74.0%     -  190s
% H    0     0                       4.0193950    1.06941  73.4%     -  190s
% H    0     0                       4.0173950    1.06941  73.4%     -  190s
%      0     0    1.06941    0   33    4.01740    1.06941  73.4%     -  193s
% H    0     0                       2.1193970    1.06942  49.5%     -  196s
%      0     0    1.06942    0   21    2.11940    1.06942  49.5%     -  196s
%      0     0    1.06942    0   18    2.11940    1.06942  49.5%     -  197s
%      0     0    1.06942    0   13    2.11940    1.06942  49.5%     -  200s
%      0     0    1.06942    0   15    2.11940    1.06942  49.5%     -  201s
%      0     0    1.06942    0   15    2.11940    1.06942  49.5%     -  202s
%      0     0    1.06942    0   33    2.11940    1.06942  49.5%     -  204s
%      0     0    1.06942    0   21    2.11940    1.06942  49.5%     -  206s
%      0     0    1.06942    0   20    2.11940    1.06942  49.5%     -  206s
%      0     0    1.06942    0   21    2.11940    1.06942  49.5%     -  208s
%      0     0    1.06942    0   21    2.11940    1.06942  49.5%     -  209s
%      0     0    1.06942    0   21    2.11940    1.06942  49.5%     -  210s
%      0     0    1.06942    0   20    2.11940    1.06942  49.5%     -  212s
%      0     0    1.10273    0  114    2.11940    1.10273  48.0%     -  221s
%      0     0    1.10273    0  115    2.11940    1.10273  48.0%     -  225s
%      0     0    1.10273    0  112    2.11940    1.10273  48.0%     -  229s
%      0     0    1.10273    0  112    2.11940    1.10273  48.0%     -  230s
%      0     0    1.10273    0  115    2.11940    1.10273  48.0%     -  232s
%      0     0    1.10273    0  115    2.11940    1.10273  48.0%     -  235s
%      0     0    1.10273    0  116    2.11940    1.10273  48.0%     -  238s
%      0     0    1.11481    0   59    2.11940    1.11481  47.4%     -  245s
%      0     0    1.11481    0   61    2.11940    1.11481  47.4%     -  246s
%      0     0    1.11481    0   57    2.11940    1.11481  47.4%     -  249s
%      0     0    1.11481    0   59    2.11940    1.11481  47.4%     -  252s
%      0     0    1.11481    0   60    2.11940    1.11481  47.4%     -  254s
%      0     0    1.11481    0   58    2.11940    1.11481  47.4%     -  256s
% H    0     0                       2.0193982    1.11481  44.8%     -  269s
% H    0     0                       1.1193970    1.11481  0.41%     -  277s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 2
%   Relax-and-lift: 166

% Explored 1 nodes (109894 simplex iterations) in 281.73 seconds (137.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.1194 2.0194 2.1194 ... 17915.4

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119397000000e+00, best bound 1.119397000000e+00, gap 0.0000%

% Synthesized model in 420.0s:
% Variables
% 	cost?121	in[0, 1182.88];
% Constraints
% 	cost?121 <= 0;
% end

% Normalized model:
% Variables
% 	cost?121	in[0, 1182.88];
% Constraints
% 	cost?121 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.726236: buy;
array[1..192] of var 0.0..3.999393: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.880832: cost;
array[1..192] of var 0.0..4.208964: earn;
var 78.579224392..98.70860692994002: total_cost;
var 37.983740134..42.76269308344772: total_earn;

constraint cost[121] <= 0;
% MiniZincWarning: model inconsistency detected
