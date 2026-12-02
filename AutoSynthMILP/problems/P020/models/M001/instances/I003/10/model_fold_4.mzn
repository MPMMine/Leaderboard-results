% Solving problem input_P020M001I003_10_4_2961077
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

% Optimize a model with 6152 rows, 4340 columns and 23650 nonzeros
% Model fingerprint: 0x71832fc2
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 798.8767736
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4456 rows, 4352 columns, 20538 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Root relaxation presolved: 3616 rows, 4352 columns, 18858 nonzeros


% Root relaxation: objective 1.049854e+00, 6481 iterations, 0.27 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   32  798.87677    1.04985   100%     -    0s
% H    0     0                     798.8686546    1.04985   100%     -    0s
%      0     0    1.04987    0   15  798.86865    1.04987   100%     -    0s
%      0     0    1.04989    0   25  798.86865    1.04989   100%     -    0s
%      0     0    1.04989    0   21  798.86865    1.04989   100%     -    0s
%      0     0    1.09985    0   21  798.86865    1.09985   100%     -    0s
%      0     0    1.09985    0   20  798.86865    1.09985   100%     -    0s
%      0     2    1.09986    0   20  798.86865    1.09986   100%     -    0s
% H   43    43                       8.0998586    1.09986  86.4%   4.0    1s
% H   94    76                       8.0978586    1.09986  86.4%   126    3s
% H  106    82                       6.0988596    1.09986  82.0%   147    4s
% H  135   110                       6.0988596    1.09986  82.0%   124    4s
%    188   160    2.39845   20  105    6.09886    1.09988  82.0%   101    5s
% H  494   436                       6.0988519    1.09988  82.0%  49.5    7s
% H  545   487                       6.0001572    1.09988  81.7%  45.0    7s
%    589   519    1.09988   33    9    6.00016    1.09988  81.7%  78.2   10s
% H  591   493                       3.9988574    1.09988  72.5%  80.3   10s
% H  688   520                       3.9988536    1.09988  72.5%   119   13s
%    785   573    2.10052   61    7    3.99885    1.09988  72.5%   147   15s
%   1238   814    2.09896   56   11    3.99885    1.10004  72.5%   158   20s
% H 1280   725                       3.0998550    1.10004  64.5%   161   20s
% H 1524   806                       3.0998530    1.10012  64.5%   153   23s
% H 1544   670                       3.0007330    1.10012  63.3%   151   23s
% H 1582   643                       3.0007241    1.10016  63.3%   150   24s
% H 1609   636                       3.0007227    1.10016  63.3%   147   24s
%   1674   693    1.10104   67    8    3.00072    1.10034  63.3%   143   25s
%   2295  1014    2.10107   59    8    3.00072    1.10299  63.2%   122   30s
%   3140  1288    2.09892   51    6    3.00072    1.18402  60.5%   107   35s
%   3905  1565    2.09885   32   13    3.00072    1.19975  60.0%   100   40s
%   4830  1822 infeasible   67         3.00072    1.19976  60.0%  92.3   45s
%   5086  1917    1.30046   26   13    3.00072    1.19977  60.0%  96.4   50s
%   5351  1928    1.69460   30   30    3.00072    1.19977  60.0%   101   55s
%   5541  2012    1.39994   38   12    3.00072    1.19977  60.0%   106   60s
%   6002  2138 infeasible   76         3.00072    1.19977  60.0%   106   65s
%   6307  2164 infeasible   84         3.00072    1.19977  60.0%   110   70s
%   6715  2377    1.39989  125    9    3.00072    1.19977  60.0%   109   75s
%   7046  2605    1.79460   58   51    3.00072    1.19977  60.0%   109   80s
%   7178  2617 infeasible   71         3.00072    1.19978  60.0%   113   85s
%   7255  2627    1.49987   78   11    3.00072    1.19978  60.0%   121   90s
%   7375  2633    1.89985   82   25    3.00072    1.19979  60.0%   126   95s
%   7657  2633 infeasible   67         3.00072    1.19979  60.0%   128  100s
%   7946  2740    1.19981   89   32    3.00072    1.19981  60.0%   130  105s
%   8235  2775    1.80010   42   15    3.00072    1.30013  56.7%   131  110s
%   8843  2425     cutoff  121         3.00072    1.40175  53.3%   127  115s
%   9498  2396    2.09982   61    6    3.00072    1.59996  46.7%   123  120s
%  10357  2758    2.10045   57    9    3.00072    1.60017  46.7%   117  125s
%  11199  3018 infeasible   84         3.00072    1.65015  45.0%   114  130s
%  11824  3143 infeasible   42         3.00072    1.76067  41.3%   115  135s
%  12594  3261 infeasible   62         3.00072    1.80000  40.0%   115  140s

% Cutting planes:
%   Cover: 103
%   MIR: 2
%   Flow cover: 194
%   GUB cover: 7
%   Zero half: 2

% Explored 12837 nodes (1500449 simplex iterations) in 142.31 seconds (126.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00072 3.00072 3.00073 ... 6.09886

% Iteration limit reached
% Best objective 3.000722666667e+00, best bound 1.849884754016e+00, gap 38.3520%
% Solution is suboptimal

% Synthesized model in 142.7s:
% Variables
% 	t?strength?4?3	in[850, 2500];
% 	w?redundancy?1?2	in[0, 886];
% Constraints
% 	t?strength?4?3 + -1.33333*w?redundancy?1?2 <= 868.333;
% end

% Normalized model:
% Variables
% 	t?strength?4?3	in[850, 2500];
% 	w?redundancy?1?2	in[0, 886];
% Constraints
% 	t?strength?4?3 + -1.33333*w?redundancy?1?2 <= 868.333;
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
array[1..3] of var 0..240: v_SS_SK;
array[1..3] of var 0..721: v_SK_SS;
array[1..3] of var 0..570: v_SK_US;
array[1..3] of var 0..571: v_SS_US;
array[1..3, 1..3] of var 0..886: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint t_strength[4, 3] + -1.33333*w_redundancy[1, 2] <= 868.333;
% MiniZincWarning: model inconsistency detected
