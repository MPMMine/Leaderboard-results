% Solving problem input_P020M002I002_50_5_3051102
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

% Optimize a model with 6928 rows, 4760 columns and 47600 nonzeros
% Model fingerprint: 0x9cc573b0
% Variable types: 2646 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 878.9004586
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.21s
% Presolved: 5162 rows, 4758 columns, 44384 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 878.8893675
% Root relaxation presolved: 4294 rows, 4758 columns, 42648 nonzeros


% Root relaxation: objective 1.049891e+00, 12722 iterations, 0.77 seconds (0.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   55  878.88937    1.04989   100%     -    1s
%      0     0    1.04989    0   55  878.88937    1.04989   100%     -    1s
%      0     0    1.04990    0   55  878.88937    1.04990   100%     -    1s
%      0     0    1.05707    0  111  878.88937    1.05707   100%     -    1s
%      0     0    1.09990    0  103  878.88937    1.09990   100%     -    1s
%      0     0    1.09990    0  100  878.88937    1.09990   100%     -    1s
%      0     0    1.09990    0  102  878.88937    1.09990   100%     -    1s
%      0     0    1.09990    0  104  878.88937    1.09990   100%     -    1s
%      0     0    1.09990    0   95  878.88937    1.09990   100%     -    1s
%      0     0    1.09990    0   99  878.88937    1.09990   100%     -    1s
%      0     0    1.09992    0  102  878.88937    1.09992   100%     -    2s
%      0     0    1.09994    0  102  878.88937    1.09994   100%     -    2s
%      0     2    1.09994    0  102  878.88937    1.09994   100%     -    2s
%    116   114    2.19990  105   57  878.88937    1.09994   100%  74.3    5s
% H  208   178                     878.0519578    1.09994   100%   107    8s
%    260   232    4.89920  208  259  878.05196    1.09994   100%   107   10s
% H  280   247                     877.5639578    1.09994   100%   101   10s
%    527   471    4.79808   99  249  877.56396    1.10004   100%  96.1   15s
% H  559   472                      21.0988787    1.10004  94.8%  94.6   19s
%    563   476    1.19452   15  200   21.09888    1.10004  94.8%   118   20s
%    633   523    1.19979   50  175   21.09888    1.10004  94.8%   168   25s
% H  688   535                      14.0998793    1.10004  92.2%   195   29s
%    695   541    1.19978   81  104   14.09988    1.10004  92.2%   206   30s
%    805   611    1.29968  136   78   14.09988    1.10004  92.2%   240   35s
%    906   676    3.49748  186   62   14.09988    1.10004  92.2%   266   40s
%   1067   774    1.90029  268  148   14.09988    1.10004  92.2%   257   45s
%   1254   869    7.19578  361  113   14.09988    1.10004  92.2%   251   50s
% H 1470   985                      14.0968787    1.10004  92.2%   232   54s
%   1474   990    8.09686  471  124   14.09688    1.10004  92.2%   231   55s
% H 1479   967                      13.0998815    1.10004  91.6%   230   55s
%   1641  1055    2.19976  555  135   13.09988    1.10004  91.6%   220   60s
%   1808  1151   10.10718  638  131   13.09988    1.10004  91.6%   213   65s
% H 1938  1261                      13.0989872    1.10004  91.6%   206   68s
%   1975  1300   10.09687  722  105   13.09899    1.10004  91.6%   203   70s
% H 2046  1306                      12.0999967    1.10004  90.9%   197   71s
% H 2127  1349                      10.0998999    1.10004  89.1%   203   74s
%   2150  1374    4.09688   67   48   10.09990    1.10004  89.1%   204   75s
% H 2235  1457                      10.0998984    1.10004  89.1%   200   76s
% H 2343  1550                      10.0998984    1.10004  89.1%   200   78s
% H 2346  1553                      10.0998909    1.10004  89.1%   201   78s
%   2397  1606    1.19978   65   79   10.09989    1.10004  89.1%   203   80s
%   2743  1919    2.09923   36   26   10.09989    1.10059  89.1%   201   85s
% H 2748  1922                      10.0998879    1.10059  89.1%   201   85s
% H 2885  2032                      10.0998879    1.10077  89.1%   202   87s
% H 2938  2067                      10.0988879    1.10090  89.1%   199   88s
%   3123  2211    2.09940   39   29   10.09889    1.10091  89.1%   191   90s
%   3861  2640    3.10009   50   28   10.09889    1.11581  89.0%   163   95s
%   4514  3022    1.99940   42   29   10.09889    1.18110  88.3%   144  100s
%   5233  3609    1.65519   82   69   10.09889    1.19978  88.1%   133  105s
%   5967  4090 infeasible  124        10.09889    1.19978  88.1%   124  110s
%   6739  4744    3.39848   61   62   10.09889    1.19978  88.1%   120  115s
%   7654  5460 infeasible  108        10.09889    1.19978  88.1%   113  120s
%   8539  6054    7.29681  104   52   10.09889    1.19978  88.1%   108  125s
% H 8821  6272                      10.0988835    1.19978  88.1%   106  126s
%   9294  6621    1.19978   84   74   10.09888    1.19978  88.1%   104  130s
% H 9363  6675                      10.0978835    1.19978  88.1%   105  130s
%   9725  6899    1.19978  142   68   10.09788    1.19978  88.1%   103  135s
% H10363  7358                      10.0978835    1.19978  88.1%  98.5  137s
%  10958  7667    1.29968  169   65   10.09788    1.19978  88.1%  95.2  140s
%  11987  8214    2.09889   24   67   10.09788    1.19978  88.1%  90.3  145s
%  13001  8974 infeasible   81        10.09788    1.19978  88.1%  88.2  150s
%  13792  9532    8.29268   34   56   10.09788    1.19978  88.1%  88.2  155s
%  14633 10123    1.65752   91   66   10.09788    1.19978  88.1%  86.7  160s
%  15272 10571    6.39464  111   63   10.09788    1.19978  88.1%  86.7  165s
%  15867 10921    6.39557  118   51   10.09788    1.19978  88.1%  86.2  170s
%  16816 11548    5.19690  139   48   10.09788    1.19978  88.1%  84.3  175s
%  17796 12045    6.19579  143   46   10.09788    1.19978  88.1%  82.7  180s

% Cutting planes:
%   Cover: 54
%   Flow cover: 90
%   GUB cover: 28
%   Network: 1

% Explored 18170 nodes (1500245 simplex iterations) in 181.40 seconds (205.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0979 10.0989 10.0989 ... 14.0969

% Iteration limit reached
% Best objective 1.009788351166e+01, best bound 1.199783012511e+00, gap 88.1185%
% Solution is suboptimal

% Synthesized model in 181.8s:
% Variables
% 	transfer?1?2?1	in[0, 1198];
% 	transfer?3?2?3	in[0, 1198];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?2?2	in[0, 922];
% 	w?redundancy?3?3	in[0, 922];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	y?overmanning?1?2	in[0, 326];
% 	y?overmanning?2?3	in[0, 326];
% Constraints
% 	-0.394847*u?recruit?2?3 + -0.109839*u?recruit?3?3 + 0.228329*transfer?1?2?1 + -0.325584*transfer?3?2?3 + 4.58491*w?redundancy?2?2 + w?redundancy?3?3 + 2.00292*x?short?1?3 + 3.32189*x?short?2?3 + y?overmanning?1?2 + y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1198];
% 	transfer?3?2?3	in[0, 1198];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?2?2	in[0, 922];
% 	w?redundancy?3?3	in[0, 922];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	y?overmanning?1?2	in[0, 326];
% 	y?overmanning?2?3	in[0, 326];
% Constraints
% 	0.228329*transfer?1?2?1 + -0.325584*transfer?3?2?3 + -0.394847*u?recruit?2?3 + -0.109839*u?recruit?3?3 + 4.58491*w?redundancy?2?2 + w?redundancy?3?3 + 2.00292*x?short?1?3 + 3.32189*x?short?2?3 + y?overmanning?1?2 + y?overmanning?2?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2154: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1198: transfer;
array[1..3, 1..3] of var 0..922: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..326: y_overmanning;

constraint -0.394847*u_recruit[2, 3] + -0.109839*u_recruit[3, 3] + 0.228329*transfer[1, 2, 1] + -0.325584*transfer[3, 2, 3] + 4.58491*w_redundancy[2, 2] + w_redundancy[3, 3] + 2.00292*x_short[1, 3] + 3.32189*x_short[2, 3] + y_overmanning[1, 2] + y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
