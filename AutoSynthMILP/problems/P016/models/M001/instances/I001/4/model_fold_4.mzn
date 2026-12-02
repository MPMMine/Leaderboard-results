% Solving problem input_P016M001I001_4_4_1604592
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

% Optimize a model with 71235 rows, 50848 columns and 243268 nonzeros
% Model fingerprint: 0x1a3fad95
% Variable types: 30492 continuous, 20356 integer (20356 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.80s
% Presolved: 50919 rows, 50860 columns, 205576 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20368 integer (20356 binary)
% Root relaxation presolved: 40769 rows, 50860 columns, 185276 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33862    1.5883477e+00   8.302808e-04   0.000000e+00      5s
%    39781    1.0591655e+00   7.041301e-04   0.000000e+00     10s
%    40251    1.0591737e+00   0.000000e+00   0.000000e+00     11s
%    40251    1.0591737e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059174e+00, 40251 iterations, 8.85 seconds (9.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0    7          -    1.05917      -     -   10s
% H    0     0                       4.0091611    1.05917  73.6%     -   11s
% H    0     0                       3.0091621    1.05917  64.8%     -   11s
%      0     0    1.05917    0    9    3.00916    1.05917  64.8%     -   11s
%      0     0    1.05919    0    9    3.00916    1.05919  64.8%     -   12s
%      0     0    1.05920    0    5    3.00916    1.05920  64.8%     -   13s
%      0     0    1.05920    0    7    3.00916    1.05920  64.8%     -   13s
%      0     0    1.05933    0    9    3.00916    1.05933  64.8%     -   14s
%      0     0    1.05933    0   11    3.00916    1.05933  64.8%     -   14s
%      0     0    1.05933    0    7    3.00916    1.05933  64.8%     -   19s
%      0     0    1.05933    0    7    3.00916    1.05933  64.8%     -   19s
%      0     2    1.05933    0    7    3.00916    1.05933  64.8%     -   19s
%      1     2    1.06258    1   80    3.00916    1.06258  64.7%  1400   20s
%      6     3    1.07528    6   18    3.00916    1.07528  64.3%   708   25s
%     21    11    1.09892   21   21    3.00916    1.08354  64.0%   378   30s
%     50    27    1.09892   50   25    3.00916    1.08354  64.0%   161   35s
%     83    27    1.09892   83   27    3.00916    1.08354  64.0%  98.0   40s
%    123    37    1.09892  123   28    3.00916    1.08354  64.0%  67.0   45s
%    165    37    1.09892  165   28    3.00916    1.08354  64.0%  50.4   50s
%    201    37    1.09892  201   26    3.00916    1.08354  64.0%  41.9   55s
%    242    37    1.09892  242   26    3.00916    1.08354  64.0%  35.2   60s
%    283    37    1.09892  283   28    3.00916    1.08354  64.0%  30.4   65s
%    315    37    1.09892  315   27    3.00916    1.08354  64.0%  27.9   70s
%    340    37    1.09893  340   26    3.00916    1.08354  64.0%  26.1   75s
%    377    37    1.09893  377   26    3.00916    1.08354  64.0%  23.7   80s
%    419    37    1.09893  419   26    3.00916    1.08354  64.0%  21.4   85s
% H  442    36                       3.0081620    1.08354  64.0%  20.4   88s
%    448    37    1.09894  448   26    3.00816    1.08354  64.0%  20.1   90s
% H  459     6                       1.1091630    1.08354  2.31%  19.7   92s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 467 nodes (49402 simplex iterations) in 93.04 seconds (123.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10916 3.00816 3.00916 4.00916 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 108.8s:
% Variables
% 	cost?28	in[0, 1183.87];
% Constraints
% 	cost?28 <= 0;
% end

% Normalized model:
% Variables
% 	cost?28	in[0, 1183.87];
% Constraints
% 	cost?28 <= 0;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..990.247652: buy;
array[1..96] of var 0.0..3.987381: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.570021: soc;
array[1..96] of var 0.0..1183.874019: cost;
array[1..96] of var -0.418557..3.513418: earn;
var 44.381001707..51.86515460590419: total_cost;
var 13.843962688..14.68948850363192: total_earn;

constraint cost[28] <= 0;
% MiniZincWarning: model inconsistency detected
