% Solving problem input_P016M001I014_4_2_1957121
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

% Optimize a model with 71725 rows, 51198 columns and 244840 nonzeros
% Model fingerprint: 0xe3f699e0
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [9e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.26s
% Presolved: 51269 rows, 51210 columns, 206888 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33900    1.5159721e+00   5.993034e+02   0.000000e+00      5s
%    36650    1.5239430e+00   5.261955e+00   0.000000e+00     10s
%    42403    1.0592546e+00   7.462468e-03   0.000000e+00     15s
%    42902    1.0592504e+00   0.000000e+00   0.000000e+00     16s
%    42902    1.0592504e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059250e+00, 42902 iterations, 13.58 seconds (10.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   11          -    1.05925      -     -   16s
% H    0     0                       5.0092303    1.05925  78.9%     -   16s
% H    0     0                       4.0092321    1.05925  73.6%     -   16s
% H    0     0                       3.0092323    1.05925  64.8%     -   17s
%      0     0    1.05925    0    9    3.00923    1.05925  64.8%     -   17s
%      0     0    1.05926    0    5    3.00923    1.05926  64.8%     -   18s
%      0     0    1.05926    0    7    3.00923    1.05926  64.8%     -   18s
% H    0     0                       3.0092321    1.05926  64.8%     -   19s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   19s
% H    0     0                       3.0082321    1.05926  64.8%     -   20s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   20s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   21s
%      0     2    1.05926    0    9    3.00823    1.05926  64.8%     -   26s
%      3     2    1.10923    3   14    3.00823    1.10923  63.1%   943   31s
%     18    13    1.10923   13   50    3.00823    1.10923  63.1%   162   35s
%     35    27    1.10923   21    4    3.00823    1.10923  63.1%  86.8   40s
%     60    52    1.10923   46   10    3.00823    1.10923  63.1%  51.2   45s
%     90    82    1.10923   76    7    3.00823    1.10923  63.1%  34.6   50s
%    122   114    1.10923  108   10    3.00823    1.10923  63.1%  25.8   55s
%    148   140    1.10923  134    8    3.00823    1.10923  63.1%  21.5   60s
%    177   169    1.10923  163   10    3.00823    1.10923  63.1%  18.2   65s
%    206   198    1.10923  192    8    3.00823    1.10923  63.1%  15.9   70s
%    262   254    1.10923  248    6    3.00823    1.10923  63.1%  13.0   75s
%    411   403    1.10927  397    5    3.00823    1.10923  63.1%   9.8   80s
%    417   409    1.10933  403    6    3.00823    1.10923  63.1%  28.8  114s
%    422   414    1.10934  408    6    3.00823    1.10923  63.1%  33.9  115s
%    476   468    1.10953  462    6    3.00823    1.10923  63.1%  31.6  120s
%    521   512    1.10966  506    6    3.00823    1.10923  63.1%  30.8  125s
%    576   567    1.10996  561    4    3.00823    1.10923  63.1%  28.4  130s
%    628   619    1.11019  613    6    3.00823    1.10923  63.1%  26.3  135s
%    687   678    1.11055  672    6    3.00823    1.10923  63.1%  24.3  140s
%    736   727    1.11094  721    4    3.00823    1.10923  63.1%  22.8  145s
%    784   775    1.11151  769    7    3.00823    1.10923  63.1%  21.5  150s
%    832   823    1.11233  817    5    3.00823    1.10923  63.1%  20.5  155s
% H  858     2                       1.1092330    1.10923  0.00%  19.9  158s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 859 nodes (60050 simplex iterations) in 158.08 seconds (102.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10923 3.00823 3.00923 ... 5.00923

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 178.3s:
% Variables
% 	earn?14	in[0, 3.71627];
% Constraints
% 	earn?14 <= 0;
% end

% Normalized model:
% Variables
% 	earn?14	in[0, 3.71627];
% Constraints
% 	earn?14 <= 0;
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
array[1..96] of var 0.0..2.243256: production;
array[1..96] of var 0.0..998.199002: buy;
array[1..96] of var 0.0..3.954389: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1178.818372: cost;
array[1..96] of var 0.0..3.716267: earn;
var 42.910579503..46.50346831233813: total_cost;
var 19.961798293..24.37624675707542: total_earn;

constraint earn[14] <= 0;
% MiniZincWarning: model inconsistency detected
