% Solving problem input_P016M001I016_4_2_1997161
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
% Model fingerprint: 0x2dba677c
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8599.6793812
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.61s
% Presolved: 51269 rows, 51210 columns, 206972 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186532 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33686    1.0592324e+00   0.000000e+00   1.125125e+01      5s
%    36782    1.0592333e+00   7.737351e-04   0.000000e+00     10s
%    38822    1.0592333e+00   7.737351e-04   0.000000e+00     15s
%    40502    1.0592334e+00   7.737351e-04   0.000000e+00     20s
%    40819    1.0592448e+00   0.000000e+00   0.000000e+00     21s
%    40819    1.0592448e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059245e+00, 40819 iterations, 18.08 seconds (14.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0    9 8599.67938    1.05924   100%     -   21s
% H    0     0                       5.0092303    1.05924  78.9%     -   21s
% H    0     0                       4.0098976    1.05924  73.6%     -   21s
% H    0     0                       3.0092326    1.05924  64.8%     -   21s
%      0     0    1.05924    0    9    3.00923    1.05924  64.8%     -   22s
%      0     0    1.05925    0    9    3.00923    1.05925  64.8%     -   23s
%      0     0    1.05925    0   35    3.00923    1.05925  64.8%     -   24s
% H    0     0                       2.1092320    1.05925  49.8%     -   25s
% H    0     0                       2.1082320    1.05925  49.8%     -   25s
%      0     0    1.05925    0   16    2.10823    1.05925  49.8%     -   26s
%      0     0    1.05926    0    9    2.10823    1.05926  49.8%     -   26s
%      0     0    1.05926    0    9    2.10823    1.05926  49.8%     -   27s
%      0     0    1.05926    0    9    2.10823    1.05926  49.8%     -   28s
%      0     2    1.05926    0    9    2.10823    1.05926  49.8%     -   35s
%      3     2    1.08361    3   64    2.10823    1.08361  48.6%   880   40s
%      4     3    1.10923    4   12    2.10823    1.10923  47.4%  1540   45s
%     17    12    1.10923   11    2    2.10823    1.10923  47.4%   367   50s
%     27    17    1.10923   16    2    2.10823    1.10923  47.4%   235   55s
%     43    32    1.10923   31    8    2.10823    1.10923  47.4%   150   60s
%     60    49    1.10923   48    8    2.10823    1.10923  47.4%   108   65s
%     78    67    1.10923   66   10    2.10823    1.10923  47.4%  83.5   70s
%     95    84    1.10923   83   10    2.10823    1.10923  47.4%  68.8   75s
%    120   109    1.10923  108    8    2.10823    1.10923  47.4%  54.7   80s
%    144   133    1.10923  132    8    2.10823    1.10923  47.4%  45.7   85s
%    167   156    1.10923  155    8    2.10823    1.10923  47.4%  39.6   90s
%    191   180    1.10923  179    8    2.10823    1.10923  47.4%  34.7   95s
%    218   207    1.10923  206    8    2.10823    1.10923  47.4%  30.5  100s
%    242   231    1.10923  230    8    2.10823    1.10923  47.4%  27.6  105s
%    259   242    1.10923  247   55    2.10823    1.10923  47.4%  26.0  110s
%    280   252    1.10923  268   53    2.10823    1.10923  47.4%  24.1  115s
%    297   266    1.10923  285   53    2.10823    1.10923  47.4%  22.8  120s
%    304   269     cutoff  292         2.10823    1.10923  47.4%  67.6  225s
%    319   279    1.10924  305   63    2.10823    1.10923  47.4%  64.9  230s
%    320   278     cutoff  305         2.10823    1.10923  47.4%   110  241s
%    330   287    1.10925  315   60    2.10823    1.10923  47.4%   107  245s
%    348   294    1.10928  332   34    2.10823    1.10923  47.4%   129  277s
%    379   302    1.10928  363   36    2.10823    1.10923  47.4%   120  280s
% *  397     1               9       1.1092330    1.10923  0.00%   115  281s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 3
%   Network: 1

% Explored 398 nodes (86379 simplex iterations) in 281.54 seconds (166.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10923 2.10823 2.10923 ... 8599.68

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 302.5s:
% Variables
% 	cost?87	in[0, 1165.24];
% Constraints
% 	cost?87 <= 0;
% end

% Normalized model:
% Variables
% 	cost?87	in[0, 1165.24];
% Constraints
% 	cost?87 <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..994.904571: buy;
array[1..96] of var 0.0..3.973349: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.849356..15.67: soc;
array[1..96] of var 0.0..1165.236419: cost;
array[1..96] of var 0.0..3.291978: earn;
var 40.3349381051445..56.860057287: total_cost;
var 16.47818620400001..19.06153338806314: total_earn;

constraint cost[87] <= 0;
% MiniZincWarning: model inconsistency detected
