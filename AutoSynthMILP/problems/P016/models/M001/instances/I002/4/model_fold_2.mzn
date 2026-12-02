% Solving problem input_P016M001I002_4_2_1848885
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

% Optimize a model with 71235 rows, 50848 columns and 243450 nonzeros
% Model fingerprint: 0x8cc73675
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [7e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8492.2108782
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.85s
% Presolved: 50919 rows, 50860 columns, 205758 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Found heuristic solution: objective 8491.3108782
% Root relaxation presolved: 40769 rows, 50860 columns, 185458 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34320    1.4495521e+00   2.234516e+01   0.000000e+00      5s
%    38341    1.0591631e+00   5.190109e-03   0.000000e+00     10s
%    41471    1.0591775e+00   1.056061e-02   0.000000e+00     15s
%    42406    1.0591738e+00   0.000000e+00   0.000000e+00     17s
%    42406    1.0591738e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059174e+00, 42406 iterations, 14.98 seconds (15.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    5 8491.31088    1.05917   100%     -   17s
% H    0     0                       4.0091613    1.05917  73.6%     -   19s
%      0     0    1.05917    0    9    4.00916    1.05917  73.6%     -   19s
% H    0     0                       4.0091610    1.05919  73.6%     -   19s
% H    0     0                       4.0071610    1.05919  73.6%     -   19s
% H    0     0                       3.0091620    1.05919  64.8%     -   20s
%      0     0    1.05919    0    9    3.00916    1.05919  64.8%     -   20s
%      0     0    1.05919    0    9    3.00916    1.05919  64.8%     -   20s
% H    0     0                       3.0081620    1.05926  64.8%     -   20s
%      0     0    1.05926    0    9    3.00816    1.05926  64.8%     -   21s
%      0     0    1.05926    0    9    3.00816    1.05926  64.8%     -   21s
%      0     0    1.05926    0    9    3.00816    1.05926  64.8%     -   22s
%      0     2    1.05926    0    9    3.00816    1.05926  64.8%     -   25s
%      5     2    1.06352    5   67    3.00816    1.06352  64.6%   658   30s
%     11     3    1.06352   11   67    3.00816    1.06352  64.6%   493   35s
%     18     5    1.07645   18   72    3.00816    1.07645  64.2%   485   41s
% H   27     1                       1.1091630    1.08581  2.11%   325   42s
%     52     1    1.08581   52   56    1.10916    1.08581  2.11%   171   45s
%    110     1    1.08581  110   59    1.10916    1.08581  2.11%  82.7   50s
%    170     1    1.08581  170   59    1.10916    1.08581  2.11%  55.0   55s
%    240     1    1.08581  240   56    1.10916    1.08581  2.11%  39.7   60s
%    316     1    1.08581  316   57    1.10916    1.08581  2.11%  30.6   65s
%    389     1    1.08583  389   57    1.10916    1.08583  2.10%  25.4   70s
%    459     2    1.08982  459   33    1.10916    1.08917  1.80%  22.0   75s
%    546     2    1.08982  546   33    1.10916    1.08917  1.80%  18.6   80s
%    626     2    1.08982  626   33    1.10916    1.08917  1.80%  16.4   85s
%    704     2    1.08981  704   33    1.10916    1.08917  1.80%  14.7   90s
%    783     2    1.08981  783   33    1.10916    1.08917  1.80%  13.3   95s
%    856     2    1.08981  856   32    1.10916    1.08917  1.80%  12.3  100s
%    915     2    1.08981  915   32    1.10916    1.08917  1.80%  11.5  105s
%    999     2    1.08984  999   33    1.10916    1.08917  1.80%  10.7  110s
%   1059     2    1.08985 1059   33    1.10916    1.08917  1.80%  10.1  115s
%   1101     1 infeasible  396         1.10916    1.09379  1.39%  11.7  121s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 1103 nodes (57077 simplex iterations) in 123.42 seconds (98.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10916 3.00816 3.00916 ... 8492.21

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 138.9s:
% Variables
% 	earn?14	in[0, 3.98413];
% Constraints
% 	earn?14 <= 0;
% end

% Normalized model:
% Variables
% 	earn?14	in[0, 3.98413];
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.031324: buy;
array[1..96] of var 0.0..3.99232: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.06915: cost;
array[1..96] of var 0.0..3.984126: earn;
var 43.8769654445572..47.09224806802084: total_cost;
var 18.02728029..21.13838219374422: total_earn;

constraint earn[14] <= 0;
% MiniZincWarning: model inconsistency detected
