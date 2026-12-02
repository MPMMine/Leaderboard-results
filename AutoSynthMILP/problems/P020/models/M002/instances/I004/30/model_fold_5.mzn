% Solving problem input_P020M002I004_30_5_3273257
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

% Optimize a model with 8402 rows, 5880 columns and 46836 nonzeros
% Model fingerprint: 0xe9bbe788
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1042.3703048
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 6146 rows, 5892 columns, 42684 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Root relaxation presolved: 5026 rows, 5892 columns, 40444 nonzeros


% Root relaxation: objective 1.050139e+00, 6208 iterations, 0.22 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   45 1042.37030    1.05014   100%     -    0s
% H    0     0                    1042.3692795    1.05014   100%     -    0s
%      0     0    1.05014    0   35 1042.36928    1.05014   100%     -    0s
%      0     0    1.05015    0   33 1042.36928    1.05015   100%     -    0s
%      0     0    1.05015    0   33 1042.36928    1.05015   100%     -    0s
%      0     0    1.05015    0   35 1042.36928    1.05015   100%     -    0s
%      0     0    1.05015    0   37 1042.36928    1.05015   100%     -    0s
% H    0     0                    1042.3691372    1.05015   100%     -    0s
%      0     0    1.05015    0   37 1042.36914    1.05015   100%     -    0s
%      0     0    1.05015    0   37 1042.36914    1.05015   100%     -    0s
%      0     0    1.05015    0   39 1042.36914    1.05015   100%     -    1s
%      0     0    1.05016    0   35 1042.36914    1.05016   100%     -    1s
% H    0     0                    1042.3674556    1.05016   100%     -    1s
%      0     0    1.05016    0   35 1042.36746    1.05016   100%     -    1s
%      0     0    1.05016    0   37 1042.36746    1.05016   100%     -    1s
%      0     0    1.05016    0   37 1042.36746    1.05016   100%     -    1s
% H    0     0                    1041.5203063    1.05016   100%     -    1s
%      0     0    1.05017    0   35 1041.52031    1.05017   100%     -    1s
%      0     0    1.05017    0   35 1041.52031    1.05017   100%     -    1s
%      0     0    1.05019    0   35 1041.52031    1.05019   100%     -    1s
%      0     2    1.05019    0   35 1041.52031    1.05019   100%     -    1s
% H   26    26                    1041.3643063    1.07459   100%   182    3s
%     58    60    1.09278   57   91 1041.36431    1.07459   100%   112    5s
% H  130   130                    1041.1793063    1.07459   100%  59.2    5s
% H  182   166                    1041.0093063    1.07459   100%  50.4    6s
% H  208   186                    1040.8643063    1.07459   100%  58.9    8s
%    298   277    5.19907  272  197 1040.86431    1.07459   100%  77.4   10s
% H  312   283                    1034.8362956    1.07459   100%  85.1   10s
% H  338   309                    1032.6672986    1.07459   100%  79.9   10s
% H  364   335                    1032.6232986    1.07459   100%  77.7   11s
% H  390   361                    1029.5853016    1.07459   100%  75.6   11s
% H  416   385                    1029.5623016    1.07459   100%  72.3   11s
% H  468   419                    1028.5513026    1.07459   100%  66.9   11s
% H  494   439                    1026.5473036    1.07459   100%  65.2   12s
% H  598   531                    1026.5463036    1.07459   100%  66.8   13s
%    626   541   21.69457   31   35 1026.54630    1.07479   100%  66.3   15s
%    702   594    2.09914   46   32 1026.54630    1.07479   100%   144   20s
% H  736   579                      16.0001399    1.07479  93.3%   192   23s
% H  785   579                       7.0001327    1.07479  84.6%   183   24s
%    802   593    2.09914   96   32    7.00013    1.07479  84.6%   181   25s
% H  983   681                       6.1001337    1.07479  82.4%   166   27s
%   1094   738    2.09913   35   29    6.10013    1.07479  82.4%   179   30s
%   1250   842    2.10108  113   39    6.10013    1.07479  82.4%   205   35s
%   1463   962     cutoff   19         6.10013    1.07479  82.4%   218   40s
%   1517   961    1.09901   57  122    6.10013    1.07479  82.4%   236   45s
% H 1605   973                       6.1001335    1.07479  82.4%   249   50s
% H 1704  1007                       6.0991580    1.07479  82.4%   254   52s
% H 1713   982                       5.1001604    1.07479  78.9%   255   52s
% H 1756   990                       5.1001355    1.07479  78.9%   249   53s
%   1860  1089    1.29994  233   58    5.10014    1.07479  78.9%   238   55s
%   2077  1269    2.99943  341   50    5.10014    1.07479  78.9%   233   60s
%   2328  1439    1.90057  475   53    5.10014    1.07479  78.9%   215   65s
%   2600  1619    2.09951   50   19    5.10014    1.07479  78.9%   207   70s
% H 2958  1745                       4.1001339    1.10011  73.2%   203   75s
%   3604  2269    1.69954  151   25    4.10013    1.10016  73.2%   182   80s
%   3695  2344    2.09914   52   32    4.10013    1.10036  73.2%   193   85s
%   3927  2569    2.19913  169   33    4.10013    1.10036  73.2%   198   90s
%   4232  2822    3.11068  102   31    4.10013    1.10053  73.2%   194   95s
%   4868  3346    2.10031   67   21    4.10013    1.10077  73.2%   181  100s
%   5566  3846    2.09928   45   14    4.10013    1.10131  73.1%   166  105s
%   6769  4736    3.09854   55   19    4.10013    1.10143  73.1%   143  110s
%   7702  5385    2.09937   47   22    4.10013    1.10152  73.1%   131  115s
%   9124  6354    2.09972   83   13    4.10013    1.10164  73.1%   118  120s
%  10559  7295    2.09958   50   21    4.10013    1.10189  73.1%   108  125s
%  11805  8038    2.10037   65   21    4.10013    1.10244  73.1%   102  130s
%  12670  8477    2.09932   29   20    4.10013    1.10279  73.1%  98.9  135s
%  14256  9495    2.09940   34   21    4.10013    1.10335  73.1%  93.3  140s
%  15346 10272    3.09890   71   18    4.10013    1.10341  73.1%  89.7  145s
%  16214 10872    2.10041   71   20    4.10013    1.10348  73.1%  87.3  150s
%  17696 11861    2.09959   49   21    4.10013    1.10361  73.1%  84.0  155s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 8
%   Network: 1

% Explored 17841 nodes (1500641 simplex iterations) in 155.44 seconds (223.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.10013 5.10014 5.10016 ... 1026.55

% Iteration limit reached
% Best objective 4.100133941667e+00, best bound 1.103631757409e+00, gap 73.0830%
% Solution is suboptimal

% Synthesized model in 155.8s:
% Variables
% 	transfer?2?1?2	in[0, 97];
% 	transfer?4?2?1	in[0, 97];
% 	x?short?1?3	in[0, 10];
% 	x?short?3?2	in[0, 10];
% Constraints
% 	0.416667*transfer?2?1?2 + transfer?4?2?1 + -0.375*x?short?1?3 + -0.983333*x?short?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?1?2	in[0, 97];
% 	transfer?4?2?1	in[0, 97];
% 	x?short?1?3	in[0, 10];
% 	x?short?3?2	in[0, 10];
% Constraints
% 	0.416667*transfer?2?1?2 + transfer?4?2?1 + -0.375*x?short?1?3 + -0.983333*x?short?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..208: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..97: transfer;
array[1..4, 1..3] of var 0..119: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint 0.416667*transfer[2, 1, 2] + transfer[4, 2, 1] + -0.375*x_short[1, 3] + -0.983333*x_short[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
