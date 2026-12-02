% Solving problem input_P020M001I003_10_1_2961077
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

% Optimize a model with 6054 rows, 4270 columns and 23358 nonzeros
% Model fingerprint: 0xeac171fe
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 811.7402573
% Presolve removed 1696 rows and 16 columns
% Presolve time: 0.08s
% Presolved: 4358 rows, 4254 columns, 20298 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2492 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 809.7180113
% Root relaxation presolved: 3532 rows, 4254 columns, 18646 nonzeros


% Root relaxation: objective 1.049840e+00, 5385 iterations, 0.20 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   17  809.71801    1.04984   100%     -    0s
% H    0     0                     807.7180113    1.04984   100%     -    0s
%      0     0    1.04984    0   17  807.71801    1.04984   100%     -    0s
% H    0     0                     805.7180113    1.04985   100%     -    0s
% H    0     0                      23.0008363    1.04985  95.4%     -    0s
%      0     0    1.04985    0   13   23.00084    1.04985  95.4%     -    0s
% H    0     0                      22.9968363    1.04985  95.4%     -    0s
%      0     0    1.04985    0   13   22.99684    1.04985  95.4%     -    0s
%      0     0    1.04985    0   17   22.99684    1.04985  95.4%     -    0s
%      0     0    1.04985    0   17   22.99684    1.04985  95.4%     -    0s
%      0     0    1.04985    0   19   22.99684    1.04985  95.4%     -    0s
%      0     0    1.04986    0   19   22.99684    1.04986  95.4%     -    0s
%      0     2    1.04986    0   19   22.99684    1.04986  95.4%     -    0s
% H   27    25                      22.0998951    1.07425  95.1%  50.7    1s
%    249   231    3.99953  210  121   22.09990    1.07425  95.1%  61.2    5s
% H  286   265                      22.0968941    1.07425  95.1%  58.2    5s
% H  300   279                      22.0948913    1.07425  95.1%  56.9    5s
% H  312   291                      22.0918893    1.07425  95.1%  55.9    5s
%    575   509     cutoff   28        22.09189    1.10002  95.0%   108   10s
%    667   570    5.59534   74   88   22.09189    1.10002  95.0%   203   15s
% H  688   459                       3.0988382    1.10002  64.5%   221   16s
%    979   515    1.19974   41   26    3.09884    1.10002  64.5%   196   20s
% H 1362   585                       3.0988381    1.10002  64.5%   169   22s
% H 1384   522                       2.9991540    1.10002  63.3%   169   23s
%   1498   562    1.10084   57   10    2.99915    1.10002  63.3%   166   25s
%   2195   916 infeasible   44         2.99915    1.10002  63.3%   135   30s
%   3353  1637    2.09984   60    8    2.99915    1.10028  63.3%   101   35s
% H 3927  1146                       2.0998409    1.10049  47.6%  93.1   37s
% H 4009  1165                       2.0998409    1.10061  47.6%  92.4   38s
%   4309  1214    2.09885   53    6    2.09984    1.10085  47.6%  91.6   40s
%   4995  1307    2.09885   82    8    2.09984    1.10101  47.6%  89.1   45s
%   5698  1311    2.09884   69    3    2.09984    1.10148  47.5%  86.4   50s
%   6288  1268    2.09885   69   10    2.09984    1.10214  47.5%  85.1   55s
%   7006  1181    2.09887   79   11    2.09984    1.10287  47.5%  85.2   60s
%   7512  1033     cutoff   73         2.09984    1.10656  47.3%  90.9   65s
%   8246   907    2.09885   90    7    2.09984    1.10886  47.2%  92.7   70s
%   9213   779    2.09886   74    8    2.09984    1.13972  45.7%  91.5   75s
%   9764   686    2.09884   57    9    2.09984    1.19984  42.9%  92.5   80s
%  10778   462    2.09885   73   11    2.09984    1.43243  31.8%  91.4   85s
%  11783   562    1.99890   35   12    2.09984    1.99890  4.81%  88.6   90s
%  12784   803    1.99992   84   35    2.09984    1.99890  4.81%  86.6   95s
%  13775  1005     cutoff   79         2.09984    1.99984  4.76%  85.1  100s
%  14411   939    1.99984   60   16    2.09984    1.99984  4.76%  85.8  105s
%  14912   911 infeasible   39         2.09984    1.99984  4.76%  86.9  110s
%  15420   878     cutoff   44         2.09984    1.99991  4.76%  88.8  115s
%  15986   690    2.00014   64   17    2.09984    2.00014  4.75%  90.5  120s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 16420 nodes (1500115 simplex iterations) in 124.21 seconds (122.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09984 2.99915 3.09884 ... 23.0008

% Iteration limit reached
% Best objective 2.099840928640e+00, best bound 2.000398000000e+00, gap 4.7357%
% Solution is suboptimal

% Synthesized model in 124.5s:
% Variables
% 	t?strength?2?1	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% Constraints
% 	t?strength?2?1 + -1.92864*t?strength?4?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% Constraints
% 	t?strength?2?1 + -1.92864*t?strength?4?1 <= 0;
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
array[1..3] of var 0..238: v_SS_SK;
array[1..3] of var 0..580: v_SK_SS;
array[1..3] of var 0..730: v_SK_US;
array[1..3] of var 0..737: v_SS_US;
array[1..3, 1..3] of var 0..943: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1155: y_overmanning;

constraint t_strength[2, 1] + -1.92864*t_strength[4, 1] <= 0;
% MiniZincWarning: model inconsistency detected
