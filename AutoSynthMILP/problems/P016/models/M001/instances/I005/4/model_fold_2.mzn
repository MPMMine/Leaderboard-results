% Solving problem input_P016M001I005_4_2_1702995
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

% Optimize a model with 71529 rows, 51058 columns and 244382 nonzeros
% Model fingerprint: 0x98f122ac
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8373.9129600
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.20s
% Presolved: 51129 rows, 51070 columns, 206534 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 186150 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33962    1.4582592e+00   8.657284e+00   0.000000e+00      5s
%    35622    1.4621226e+00   2.201947e-03   0.000000e+00     10s
%    38378    1.0592051e+00   2.520118e-03   0.000000e+00     15s
%    40158    1.0592102e+00   6.485993e-02   0.000000e+00     20s
%    41478    1.0592140e+00   3.742551e-03   0.000000e+00     25s
%    42085    1.0592157e+00   0.000000e+00   0.000000e+00     28s
%    42085    1.0592157e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059216e+00, 42085 iterations, 25.40 seconds (14.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    9 8373.91296    1.05922   100%     -   27s
% H    0     0                       8.0091993    1.05922  86.8%     -   28s
% H    0     0                       4.0095977    1.05922  73.6%     -   28s
% H    0     0                       3.0092048    1.05922  64.8%     -   28s
%      0     0    1.05922    0    9    3.00920    1.05922  64.8%     -   28s
% H    0     0                       3.0092040    1.05922  64.8%     -   29s
% H    0     0                       3.0082040    1.05922  64.8%     -   29s
%      0     0    1.05922    0    9    3.00820    1.05922  64.8%     -   30s
%      0     0    1.05922    0    9    3.00820    1.05922  64.8%     -   30s
%      0     0    1.05923    0   10    3.00820    1.05923  64.8%     -   31s
%      0     0    1.05924    0    8    3.00820    1.05924  64.8%     -   32s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -   32s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -   33s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -   34s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -   34s
%      0     2    1.05924    0    9    3.00820    1.05924  64.8%     -   38s
%      2     2    1.06262    2   83    3.00820    1.06262  64.7%   134   40s
%     13     5    1.07861   13   54    3.00820    1.07861  64.1%  29.8   45s
%     24     5    1.07861   24   55    3.00820    1.07861  64.1%  87.2   50s
% H   27     0                       1.1092050    1.07861  2.76%  78.2   50s
%     53     1    1.07862   53   55    1.10921    1.07862  2.76%  87.0   55s
%     85     1    1.07862   85   53    1.10921    1.07862  2.76%  55.9   60s
%    127     1    1.07862  127   53    1.10921    1.07862  2.76%  38.6   65s
%    161     1    1.07862  161   55    1.10921    1.07862  2.76%  31.5   70s
%    196     1    1.07862  196   53    1.10921    1.07862  2.76%  26.8   75s
%    237     1    1.07862  237   55    1.10921    1.07862  2.76%  22.6   80s
%    284     1    1.07862  284   53    1.10921    1.07862  2.76%  19.2   85s
%    332     1    1.07862  332   53    1.10921    1.07862  2.76%  16.7   90s
%    378     1    1.07862  378   53    1.10921    1.07862  2.76%  15.0   95s
%    422     1    1.07862  422   53    1.10921    1.07862  2.76%  13.7  100s
%    468     1    1.07862  468   53    1.10921    1.07862  2.76%  12.5  105s
%    513     1    1.07864  513   53    1.10921    1.07864  2.76%  11.6  110s
%    583     1    1.07864  583   53    1.10921    1.07864  2.76%  10.3  115s
%    649     1    1.07864  649   53    1.10921    1.07864  2.76%   9.4  120s
%    699     1    1.07864  699   53    1.10921    1.07864  2.76%   8.9  125s
%    750     2    1.09806  750   54    1.10921    1.08373  2.30%   9.0  130s

% Cutting planes:
%   Zero half: 8

% Explored 755 nodes (48908 simplex iterations) in 130.36 seconds (78.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10921 3.0082 3.0092 ... 8373.91

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 154.0s:
% Variables
% 	sell?87	in[0, 3.9942];
% Constraints
% 	sell?87 <= 0;
% end

% Normalized model:
% Variables
% 	sell?87	in[0, 3.9942];
% Constraints
% 	sell?87 <= 0;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..997.4848: buy;
array[1..96] of var 0.0..3.994195: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1169.067616: cost;
array[1..96] of var -0.29945..3.385632: earn;
var 44.357052208..49.96729994467271: total_cost;
var 11.1412751817238..13.329864766: total_earn;

constraint sell[87] <= 0;
% MiniZincWarning: model inconsistency detected
