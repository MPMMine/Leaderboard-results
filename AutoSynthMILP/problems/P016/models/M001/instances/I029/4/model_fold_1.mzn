% Solving problem input_P016M001I029_4_1_2194476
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

% Optimize a model with 142579 rows, 101808 columns and 486952 nonzeros
% Model fingerprint: 0x52b253ac
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16726.621984
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 4.96s
% Presolved: 101879 rows, 101820 columns, 411404 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370720 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0241427e+01   3.637613e+06   0.000000e+00      7s
%    70110    4.7880628e+02   3.729431e+02   0.000000e+00     10s
%    71378    4.7882277e+02   4.093948e+01   0.000000e+00     15s
%    72258    4.7889975e+02   6.876603e-01   0.000000e+00     20s
%    73168    4.7890233e+02   1.958403e-01   0.000000e+00     25s
%    74038    4.7890284e+02   1.580150e-05   0.000000e+00     31s
%    78714    1.0693550e+00   6.326982e-04   0.000000e+00     35s
%    79414    1.0693551e+00   3.595154e-04   0.000000e+00     40s
%    79974    1.0693553e+00   3.595154e-04   0.000000e+00     45s
%    80504    1.0693554e+00   3.595154e-04   0.000000e+00     51s
%    80874    1.0693555e+00   3.595154e-04   0.000000e+00     55s
%    81364    1.0693556e+00   3.595154e-04   0.000000e+00     61s
%    81724    1.0693557e+00   3.595154e-04   0.000000e+00     65s
%    82204    1.0693558e+00   3.595154e-04   0.000000e+00     71s
%    82564    1.0693559e+00   3.595154e-04   0.000000e+00     76s
%    82924    1.0693560e+00   3.595154e-04   0.000000e+00     81s
%    83284    1.0693561e+00   3.595154e-04   0.000000e+00     85s
%    83754    1.0693562e+00   3.595154e-04   0.000000e+00     92s
%    84064    1.0693563e+00   3.595154e-04   0.000000e+00     96s
%    84364    1.0693564e+00   3.595154e-04   0.000000e+00    101s
%    84664    1.0693565e+00   3.595154e-04   0.000000e+00    106s
%    84864    1.0693565e+00   3.595154e-04   0.000000e+00    110s
%    85164    1.0693566e+00   3.595154e-04   0.000000e+00    116s
%    85364    1.0693566e+00   3.595154e-04   0.000000e+00    120s
%    85664    1.0693567e+00   3.595154e-04   0.000000e+00    126s
%    85769    1.0693605e+00   0.000000e+00   0.000000e+00    128s
%    85769    1.0693605e+00   0.000000e+00   0.000000e+00    129s

% Root relaxation: objective 1.069360e+00, 85769 iterations, 122.75 seconds (42.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    7 16726.6220    1.06936   100%     -  128s
% H    0     0                       3.0193540    1.06936  64.6%     -  129s
% H    0     0                       3.0183540    1.06936  64.6%     -  130s
%      0     0    1.06936    0    9    3.01835    1.06936  64.6%     -  132s
%      0     0    1.06937    0    9    3.01835    1.06937  64.6%     -  141s
%      0     2    1.06937    0    9    3.01835    1.06937  64.6%     -  186s
%      1     2    1.07277    1   83    3.01835    1.07277  64.5%  3507  237s
%      2     3    1.11935    2   15    3.01835    1.11935  62.9%  3008  268s
%      4     5    1.11936    4   11    3.01835    1.11935  62.9%  1507  273s
%      6     6    1.11936    5   28    3.01835    1.11935  62.9%  1008  278s
%      8     7    1.11936    6   42    3.01835    1.11935  62.9%   760  281s
%     12    10    1.11936    8   39    3.01835    1.11935  62.9%   509  288s
%     14    11    1.11936    9   36    3.01835    1.11935  62.9%   438  292s
%     16    12    1.11936   10   34    3.01835    1.11935  62.9%   385  295s
%     22    16    1.11936   13   11    3.01835    1.11935  62.9%   282  300s
% *   27     2              15       1.1193550    1.11935  0.00%   230  303s

% Cutting planes:
%   Zero half: 1

% Explored 28 nodes (91988 simplex iterations) in 303.59 seconds (101.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11935 3.01835 3.01935 16726.6 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 593.9s:
% Variables
% 	earn?173	in[0, 3.34596];
% Constraints
% 	earn?173 <= 0;
% end

% Normalized model:
% Variables
% 	earn?173	in[0, 3.34596];
% Constraints
% 	earn?173 <= 0;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..993.761721: buy;
array[1..192] of var 0.0..3.992027: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.274352: cost;
array[1..192] of var 0.0..3.34596: earn;
var 86.922562042..93.11716727893521: total_cost;
var 28.476541631..34.19235459603587: total_earn;

constraint earn[173] <= 0;
% MiniZincWarning: model inconsistency detected
