% Solving problem input_P016M001I004_10_3_1687307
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

% Optimize a model with 71322 rows, 50890 columns and 290350 nonzeros
% Model fingerprint: 0x8eed174f
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8714.2971162
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.80s
% Presolved: 51006 rows, 50902 columns, 252658 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232358 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37650    2.3951910e+02   2.532826e+03   0.000000e+00      5s
%    44049    1.0591588e+00   0.000000e+00   1.744379e-02     10s
%    46494    1.0591646e+00   1.226906e-03   0.000000e+00     15s
%    47364    1.0591656e+00   1.226906e-03   0.000000e+00     20s
%    48094    1.0591666e+00   1.226906e-03   0.000000e+00     25s
%    48854    1.0591674e+00   1.226906e-03   0.000000e+00     30s
%    49654    1.0591684e+00   1.226906e-03   0.000000e+00     35s
%    50048    1.0591795e+00   0.000000e+00   0.000000e+00     38s
%    50048    1.0591795e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.059180e+00, 50048 iterations, 34.55 seconds (16.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   21 8714.29712    1.05918   100%     -   38s
% H    0     0                      12.0091543    1.05918  91.2%     -   38s
% H    0     0                       4.0091836    1.05918  73.6%     -   38s
%      0     0    1.05918    0   18    4.00918    1.05918  73.6%     -   39s
% H    0     0                       4.0091611    1.05919  73.6%     -   41s
% H    0     0                       4.0071611    1.05919  73.6%     -   41s
% H    0     0                       3.0091857    1.05919  64.8%     -   41s
%      0     0    1.05919    0   10    3.00919    1.05919  64.8%     -   42s
% H    0     0                       3.0091621    1.06211  64.7%     -   42s
%      0     0    1.06211    0    7    3.00916    1.06211  64.7%     -   43s
%      0     0    1.06211    0    9    3.00916    1.06211  64.7%     -   43s
% H    0     0                       3.0081621    1.06211  64.7%     -   44s
%      0     0    1.06211    0   10    3.00816    1.06211  64.7%     -   44s
%      0     0    1.06211    0   11    3.00816    1.06211  64.7%     -   45s
%      0     0    1.06211    0   13    3.00816    1.06211  64.7%     -   46s
%      0     0    1.06211    0   15    3.00816    1.06211  64.7%     -   48s
%      0     0    1.06211    0   15    3.00816    1.06211  64.7%     -   50s
%      0     0    1.06211    0   15    3.00816    1.06211  64.7%     -   50s
%      0     2    1.06211    0   15    3.00816    1.06211  64.7%     -   59s
%      1     2    1.06258    1   88    3.00816    1.06258  64.7%   569   60s
%      7     2    1.06316    7   76    3.00816    1.06316  64.7%   385   65s
%     10     2    1.06396   10   66    3.00816    1.06396  64.6%   589   70s
%     11     2    1.07528   11   26    3.00816    1.07528  64.3%   630   80s
%     12     3    1.10031   12   18    3.00816    1.10031  63.4%   616   87s
%     13     4    1.10916   13   14    3.00816    1.10916  63.1%   868  156s
%     15     5    1.10917   14   52    3.00816    1.10916  63.1%  1006  261s
%     16     5    1.10917   15   52    3.00816    1.10916  63.1%   943  265s
%     17     5    1.10917   16   52    3.00816    1.10916  63.1%   889  270s
%     19     5    1.10917   18   52    3.00816    1.10916  63.1%   796  281s
%     21     7    1.10918   20   11    3.00816    1.10916  63.1%   721  286s
%     23     9    1.10917   22   13    3.00816    1.10916  63.1%   659  290s
%     25    11    1.10916   24   16    3.00816    1.10916  63.1%   606  298s
%     26    12    1.10917   25   17    3.00816    1.10916  63.1%   583  301s
%     27    13    1.10917   26   15    3.00816    1.10916  63.1%   562  305s
%     29    15    1.10916   28   15    3.00816    1.10916  63.1%   524  310s
%     32    18    1.10917   31   15    3.00816    1.10916  63.1%   475  317s
%     34    20    1.10918   33   15    3.00816    1.10916  63.1%   447  321s
%     37    23    1.10918   36   15    3.00816    1.10916  63.1%   411  325s
%     40    26    1.10918   39   15    3.00816    1.10916  63.1%   380  330s
%     43    29    1.10917   42   13    3.00816    1.10916  63.1%   354  335s
%     46    32    1.10918   45   13    3.00816    1.10916  63.1%   331  340s
%     48    34    1.10916   47   19    3.00816    1.10916  63.1%   317  345s
%     51    37    1.10917   50   13    3.00816    1.10916  63.1%   299  350s
%     53    39    1.10918   52   51    3.00816    1.10916  63.1%   288  357s
% H   54     9                       2.0091644    1.10916  44.8%   282  358s
%     54    11    1.10919   53   51    2.00916    1.10916  44.8%   282  362s
%     55    10 infeasible   53         2.00916    1.10916  44.8%   463  492s
%     56     9 infeasible   54         2.00916    1.10916  44.8%   642  507s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 6

% Explored 59 nodes (86199 simplex iterations) in 600.02 seconds (140.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 3.00816 3.00916 ... 8714.3

% Time limit reached
% Best objective 2.009164446208e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 624.9s:
% Variables
% 	buy?57	in[0, 998.377];
% Constraints
% 	buy?57 <= 1.44621;
% end

% Normalized model:
% Variables
% 	buy?57	in[0, 998.377];
% Constraints
% 	buy?57 <= 1.44621;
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
array[1..96] of var 0.0..3.982401: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.522704: cost;
array[1..96] of var -0.148852..3.633957: earn;
var 43.883534102..51.95861070394524: total_cost;
var 10.937440929..17.46323571121038: total_earn;

constraint buy[57] <= 1.44621;
% MiniZincWarning: model inconsistency detected
