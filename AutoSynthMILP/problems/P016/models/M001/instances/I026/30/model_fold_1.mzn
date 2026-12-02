% Solving problem input_P016M001I026_30_1_2164689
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

% Optimize a model with 142760 rows, 101850 columns and 892004 nonzeros
% Model fingerprint: 0x645cbb37
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18665.852331
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 6.61s
% Presolved: 102116 rows, 101862 columns, 816560 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Found heuristic solution: objective 18664.952331
% Root relaxation presolved: 81802 rows, 101862 columns, 775932 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.417022e+06   0.000000e+00      8s
%    43007    4.8590811e+02   6.078662e+06   0.000000e+00     10s
%    78491    6.7447258e+02   7.472395e+01   0.000000e+00     15s
%    81211    6.7583528e+02   2.181896e+02   0.000000e+00     20s
%    82991    6.7610290e+02   2.482088e+01   0.000000e+00     25s
%    85835    1.0937084e+00   0.000000e+00   2.821620e+02     30s
%    89196    1.0773025e+00   0.000000e+00   1.408923e+02     36s
%    90926    1.0693213e+00   0.000000e+00   1.031076e+01     40s
%    92226    1.0693210e+00   0.000000e+00   4.193743e-04     45s
%    92820    1.0693270e+00   8.056786e-03   0.000000e+00     50s
%    93390    1.0693271e+00   6.610964e-04   0.000000e+00     56s
%    93970    1.0693273e+00   8.659637e-04   0.000000e+00     61s
%    94430    1.0693274e+00   7.019666e-04   0.000000e+00     65s
%    95020    1.0693276e+00   7.019666e-04   0.000000e+00     71s
%    95500    1.0693279e+00   7.019666e-04   0.000000e+00     75s
%    96110    1.0693281e+00   7.019666e-04   0.000000e+00     81s
%    96590    1.0693282e+00   1.300583e-03   0.000000e+00     85s
%    97070    1.0693284e+00   1.267303e-03   0.000000e+00     90s
%    97660    1.0693286e+00   7.019666e-04   0.000000e+00     96s
%    98140    1.0693288e+00   1.377464e-03   0.000000e+00    101s
%    98730    1.0693290e+00   7.019666e-04   0.000000e+00    105s
%    99320    1.0693293e+00   1.266399e-03   0.000000e+00    111s
%    99910    1.0693294e+00   7.019666e-04   0.000000e+00    116s
%   100440    1.0693297e+00   7.019666e-04   0.000000e+00    121s
%   101040    1.0693299e+00   7.414591e-04   0.000000e+00    126s
%   101450    1.0693301e+00   1.474726e-03   0.000000e+00    131s
%   101850    1.0693303e+00   7.019666e-04   0.000000e+00    136s
%   102150    1.0693303e+00   7.019666e-04   0.000000e+00    140s
%   102520    1.0693304e+00   9.041683e-02   0.000000e+00    146s
%   102623    1.0693377e+00   0.000000e+00   0.000000e+00    147s
%   102623    1.0693377e+00   0.000000e+00   0.000000e+00    148s

% Root relaxation: objective 1.069338e+00, 102623 iterations, 140.28 seconds (70.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   41 18664.9523    1.06934   100%     -  148s
% H    0     0                       4.0193260    1.06934  73.4%     -  150s
% H    0     0                       4.0183260    1.06934  73.4%     -  150s
%      0     0    1.06934    0   32    4.01833    1.06934  73.4%     -  154s
% H    0     0                       3.0193260    1.06935  64.6%     -  159s
%      0     0    1.06935    0   29    3.01933    1.06935  64.6%     -  162s
% H    0     0                       3.0183260    1.06935  64.6%     -  166s
%      0     0    1.06935    0   29    3.01833    1.06935  64.6%     -  172s
%      0     2    1.06935    0   29    3.01833    1.06935  64.6%     -  213s
%      1     2    1.07274    1  108    3.01833    1.07274  64.5%  4376  272s
%      2     2    1.07367    2   89    3.01833    1.07367  64.4%  3794  374s
%      3     3    1.07367    3   88    3.01833    1.07367  64.4%  2530  383s
%      4     3    1.07367    4   88    3.01833    1.07367  64.4%  1910  418s

% Cutting planes:
%   MIR: 1

% Explored 5 nodes (110389 simplex iterations) in 600.12 seconds (161.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01833 3.01933 4.01833 ... 18665.9

% Time limit reached
% Best objective 3.018326023365e+00, best bound 1.073674405672e+00, gap 64.4281%
% Solution is suboptimal

% Synthesized model in 845.2s:
% Variables
% 	cost?189	in[0, 1188.41];
% 	total?cost	in[79.2857, 100.444];
% Constraints
% 	cost?189 + -0.0233646*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?189	in[0, 1188.41];
% 	total?cost	in[79.2857, 100.444];
% Constraints
% 	cost?189 + -0.0233646*total?cost <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..997.983564: buy;
array[1..192] of var 0.0..3.999919: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.408393: cost;
array[1..192] of var -0.248993..4.277356: earn;
var 79.285703531..100.4442355978706: total_cost;
var 19.567139553..27.701011047: total_earn;

constraint cost[189] + -0.0233646*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
