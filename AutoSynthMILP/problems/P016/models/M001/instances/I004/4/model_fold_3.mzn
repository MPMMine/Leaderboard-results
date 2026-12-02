% Solving problem input_P016M001I004_4_3_1908878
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

% Optimize a model with 71235 rows, 50848 columns and 243226 nonzeros
% Model fingerprint: 0xc1af100c
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.31s
% Presolved: 50919 rows, 50860 columns, 205534 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185234 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34790    1.4841729e+00   8.836706e-04   0.000000e+00      5s
%    39608    1.0591659e+00   6.914364e-04   0.000000e+00     10s
%    40095    1.0591735e+00   0.000000e+00   0.000000e+00     11s
%    40095    1.0591735e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059174e+00, 40095 iterations, 9.52 seconds (13.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    9          -    1.05917      -     -   10s
% H    0     0                       4.0091642    1.05917  73.6%     -   11s
% H    0     0                       4.0091610    1.05917  73.6%     -   11s
% H    0     0                       3.0091652    1.05917  64.8%     -   11s
%      0     0    1.05917    0    9    3.00917    1.05917  64.8%     -   11s
%      0     0    1.05918    0    9    3.00917    1.05918  64.8%     -   12s
%      0     0    1.05918    0   23    3.00917    1.05918  64.8%     -   12s
%      0     0    1.05918    0    9    3.00917    1.05918  64.8%     -   13s
%      0     0    1.05919    0    9    3.00917    1.05919  64.8%     -   14s
%      0     2    1.05919    0    9    3.00917    1.05919  64.8%     -   16s
%      2     3    1.10916    2   14    3.00917    1.10916  63.1%  1810   20s
% H   27    25                       2.1091649    1.10916  47.4%   135   23s
%     39    39    1.10916   38    8    2.10916    1.10916  47.4%  94.2   25s
%     79    79    1.10916   78    7    2.10916    1.10916  47.4%  47.2   30s
%    193   192    1.10917  191    7    2.10916    1.10916  47.4%  21.7   35s
%    262   261    1.10917  260    6    2.10916    1.10916  47.4%  18.2   40s
%    294   293    1.10928  292    6    2.10916    1.10916  47.4%  38.0   45s
%    315   313    1.10933  312    7    2.10916    1.10916  47.4%  75.2   50s
%    378   375    1.10955  374    7    2.10916    1.10916  47.4%  68.8   55s
%    428   425    1.10973  424    7    2.10916    1.10916  47.4%  61.4   60s
%    481   478    1.11011  477    7    2.10916    1.10916  47.4%  55.1   65s
%    541   537    1.11051  536    6    2.10916    1.10916  47.4%  51.5   70s
%    603   599    1.11099  598    5    2.10916    1.10916  47.4%  46.4   75s
% H  624     2                       1.1091630    1.10916  0.00%  44.9   76s

% Cutting planes:
%   Zero half: 3

% Explored 625 nodes (68174 simplex iterations) in 76.82 seconds (84.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10916 2.10916 3.00917 ... 4.00916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 91.1s:
% Variables
% 	buy?41	in[0, 998.377];
% Constraints
% 	buy?41 <= 0;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 998.377];
% Constraints
% 	buy?41 <= 0;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.376543: buy;
array[1..96] of var 0.0..3.936248: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.522704: cost;
array[1..96] of var -0.147843..3.222969: earn;
var 45.195769317..51.95861070394524: total_cost;
var 10.937440929..14.78058524777998: total_earn;

constraint buy[41] <= 0;
% MiniZincWarning: model inconsistency detected
