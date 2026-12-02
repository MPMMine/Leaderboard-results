% Solving problem input_P020M001I003_10_5_2961077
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

% Optimize a model with 6152 rows, 4340 columns and 23972 nonzeros
% Model fingerprint: 0xa71414e6
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 834.7608516
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4456 rows, 4352 columns, 20860 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Root relaxation presolved: 3616 rows, 4352 columns, 19180 nonzeros


% Root relaxation: objective 1.049853e+00, 6544 iterations, 0.23 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0    7  834.76085    1.04985   100%     -    0s
% H    0     0                       3.9998515    1.04985  73.8%     -    0s
% H    0     0                       3.9988515    1.04985  73.7%     -    0s
%      0     0    1.04986    0   19    3.99885    1.04986  73.7%     -    0s
% H    0     0                       2.9998525    1.04987  65.0%     -    0s
%      0     0    1.04987    0   19    2.99985    1.04987  65.0%     -    0s
%      0     0    1.04987    0    9    2.99985    1.04987  65.0%     -    0s
% H    0     0                       2.9988525    1.05033  65.0%     -    0s
%      0     0    1.05033    0   11    2.99885    1.05033  65.0%     -    0s
%      0     0    1.05033    0   13    2.99885    1.05033  65.0%     -    0s
%      0     0    1.05033    0   27    2.99885    1.05033  65.0%     -    0s
%      0     0    1.05033    0   21    2.99885    1.05033  65.0%     -    0s
%      0     0    1.05033    0   21    2.99885    1.05033  65.0%     -    0s
%      0     0    1.05033    0   21    2.99885    1.05033  65.0%     -    0s
%      0     2    1.05033    0   21    2.99885    1.05033  65.0%     -    0s
%    215   162 infeasible   90         2.99885    1.07510  64.1%   105    5s
%    441   256    1.09986   27   11    2.99885    1.09984  63.3%   133   10s
%    695   369    1.09989   64   50    2.99885    1.09985  63.3%   119   15s
%    798   396    1.09986   38    4    2.99885    1.09986  63.3%   144   20s
%    829   401    2.09886   53    5    2.99885    1.09986  63.3%   159   25s
%    863   408    2.09887   70    4    2.99885    1.09986  63.3%   172   30s
%    898   418    1.11955   88    6    2.99885    1.09986  63.3%   182   35s
%   1140   517    2.09899   63   11    2.99885    1.09991  63.3%   184   40s
%   1411   628    2.09949   62    9    2.99885    1.10002  63.3%   193   45s
%   1882   806    1.10015   47   10    2.99885    1.10015  63.3%   162   50s
%   2656  1202    2.09997   54    4    2.99885    1.10086  63.3%   128   55s
%   3419  1615    2.09885   38    9    2.99885    1.10104  63.3%   111   60s
%   4268  2042    2.09986   55   11    2.99885    1.10134  63.3%   100   65s
%   5048  2302    2.09886   38   11    2.99885    1.10165  63.3%  93.6   70s
%   5791  2604    1.20195   61   23    2.99885    1.10206  63.3%  89.7   75s
%   6645  2945    2.09902   78    4    2.99885    1.10274  63.2%  84.2   80s
%   7483  3254    2.10013   62    5    2.99885    1.10360  63.2%  80.7   85s
%   8431  3619    2.10036   59    7    2.99885    1.10484  63.2%  76.8   90s
%   9046  3909    2.09885   35    9    2.99885    1.10667  63.1%  77.4   95s
%   9936  4260    2.10496   86    5    2.99885    1.11498  62.8%  74.5  100s
%  10784  4584    2.10245   64    8    2.99885    1.12692  62.4%  72.7  105s
%  11651  4895    2.09932   44   10    2.99885    1.13680  62.1%  71.0  110s
%  12388  5120    2.10086   57    8    2.99885    1.14947  61.7%  70.0  115s
%  13457  5508    2.09885   52    7    2.99885    1.15126  61.6%  68.6  120s
%  14619  5959    2.09898   84    6    2.99885    1.15317  61.5%  67.3  125s
%  15893  6424     cutoff   84         2.99885    1.15824  61.4%  65.7  130s
%  17135  6856    2.10404   44   11    2.99885    1.17979  60.7%  64.3  135s
%  18502  7338    2.10596   83    7    2.99885    1.21961  59.3%  62.4  140s
%  19733  7664    2.10047   54    3    2.99885    1.34595  55.1%  61.8  145s
%  20842  7955     cutoff   90         2.99885    1.74874  41.7%  61.8  150s
%  22331  8668    1.99986   32    7    2.99885    1.99885  33.3%  59.8  155s
%  24414  9649 infeasible   41         2.99885    1.99959  33.3%  56.0  160s
%  25316  9985     cutoff   97         2.99885    2.00087  33.3%  56.4  165s

% Cutting planes:
%   Zero half: 1

% Explored 25806 nodes (1500289 simplex iterations) in 169.21 seconds (119.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.99885 2.99985 3.99885 ... 834.761

% Iteration limit reached
% Best objective 2.998852500000e+00, best bound 2.037287574303e+00, gap 32.0644%
% Solution is suboptimal

% Synthesized model in 169.6s:
% Variables
% 	v?SK?US?2	in[0, 433];
% 	w?redundancy?1?2	in[0, 806];
% Constraints
% 	v?SK?US?2 + -0.5*w?redundancy?1?2 <= -1;
% end

% Normalized model:
% Variables
% 	v?SK?US?2	in[0, 433];
% 	w?redundancy?1?2	in[0, 806];
% Constraints
% 	v?SK?US?2 + -0.5*w?redundancy?1?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..250: v_SS_SK;
array[1..3] of var 0..590: v_SK_SS;
array[1..3] of var 0..433: v_SK_US;
array[1..3] of var 0..574: v_SS_US;
array[1..3, 1..3] of var 0..806: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint v_SK_US[2] + -0.5*w_redundancy[1, 2] <= -1;
% MiniZincWarning: model inconsistency detected
