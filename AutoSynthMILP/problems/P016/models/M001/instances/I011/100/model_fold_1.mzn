% Solving problem input_P016M001I011_100_1_1909888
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

% Optimize a model with 72823 rows, 51660 columns and 997444 nonzeros
% Model fingerprint: 0x18b84b06
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10078.765915
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 14.27s
% Presolved: 52451 rows, 51672 columns, 959648 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 939292 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.619017e+07   0.000000e+00     19s
%    20630    1.5075075e+02   4.795235e+06   0.000000e+00     20s
%    37766    3.3066534e+02   7.868732e+02   0.000000e+00     25s
%    43101    3.3076443e+02   2.904778e+04   0.000000e+00     30s
%    47341    3.3579978e+02   1.710330e+03   0.000000e+00     35s
%    50701    3.3595536e+02   2.690229e+03   0.000000e+00     40s
%    54241    3.3620758e+02   1.367336e+05   0.000000e+00     45s
%    57561    3.3637225e+02   1.699817e+02   0.000000e+00     50s
%    60090    1.0592048e+00   0.000000e+00   0.000000e+00     54s
%    60090    1.0592048e+00   0.000000e+00   0.000000e+00     54s

% Root relaxation: objective 1.059205e+00, 60090 iterations, 38.84 seconds (31.51 work units)
% Total elapsed time = 55.52s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0  178 10078.7659    1.05920   100%     -   56s
%      0     0    1.05921    0  140 10078.7659    1.05921   100%     -   74s
%      0     0    1.05922    0  112 10078.7659    1.05922   100%     -   77s
%      0     0    1.05922    0  105 10078.7659    1.05922   100%     -   80s
%      0     0    1.05922    0  105 10078.7659    1.05922   100%     -   81s
%      0     0    1.05922    0   19 10078.7659    1.05922   100%     -   84s
% H    0     0                       3.0091907    1.05922  64.8%     -   87s
%      0     0    1.05922    0   21    3.00919    1.05922  64.8%     -   88s
%      0     0    1.05922    0   23    3.00919    1.05922  64.8%     -   91s
%      0     0    1.05922    0   25    3.00919    1.05922  64.8%     -   92s
%      0     0    1.05922    0   27    3.00919    1.05922  64.8%     -   96s
%      0     0    1.05924    0   29    3.00919    1.05924  64.8%     -   97s
%      0     0    1.05924    0   31    3.00919    1.05924  64.8%     -  101s
%      0     0    1.05924    0   33    3.00919    1.05924  64.8%     -  102s
%      0     0    1.05924    0   35    3.00919    1.05924  64.8%     -  106s
%      0     0    1.05924    0   35    3.00919    1.05924  64.8%     -  108s
%      0     2    1.05924    0   35    3.00919    1.05924  64.8%     -  164s
%      1     3    1.06604    1  199    3.00919    1.06604  64.6%   219  167s
%      3     4    1.06604    3  187    3.00919    1.06604  64.6%  74.3  170s
%      5     6    1.07298    5  176    3.00919    1.07298  64.3%   713  187s
%      6     6    1.07648    6  173    3.00919    1.07648  64.2%   972  201s
%      8     5 infeasible    8         3.00919    1.15412  61.6%   756  205s
%      9     4     cutoff    5         3.00919    1.15423  61.6%  2769  225s
%     10     3     cutoff    2         3.00919    1.24907  58.5% 33572  558s

% Cutting planes:
%   Cover: 6
%   GUB cover: 24
%   Zero half: 8

% Explored 11 nodes (396498 simplex iterations) in 600.02 seconds (407.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00919 10078.8 

% Time limit reached
% Best objective 3.009190720080e+00, best bound 1.249069301387e+00, gap 58.4915%
% Solution is suboptimal

% Synthesized model in 680.5s:
% Variables
% 	cost?4	in[0, 1188.49];
% 	soc?47	in[2.65, 15.67];
% Constraints
% 	-0.72008*soc?47 + cost?4 <= -1;
% end

% Normalized model:
% Variables
% 	cost?4	in[0, 1188.49];
% 	soc?47	in[2.65, 15.67];
% Constraints
% 	cost?4 + -0.72008*soc?47 <= -1;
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
array[1..96] of var 0.0..998.892591: buy;
array[1..96] of var 0.0..3.999136: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.487868: cost;
array[1..96] of var 0.0..3.253968: earn;
var 37.41459769..53.51419594543864: total_cost;
var 9.715148826..15.455986468: total_earn;

constraint -0.72008*soc[47] + cost[4] <= -1;
% MiniZincWarning: model inconsistency detected
