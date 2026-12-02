% Solving problem input_P020M002I001_74_2_3030938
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

% Optimize a model with 7178 rows, 4858 columns and 60566 nonzeros
% Model fingerprint: 0xfcea2a31
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 5454 rows, 4870 columns, 57402 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7479275
% Found heuristic solution: objective 866.7332675
% Root relaxation presolved: 4600 rows, 4870 columns, 55694 nonzeros


% Root relaxation: objective 1.049869e+00, 13025 iterations, 1.03 seconds (1.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   79  866.73327    1.04987   100%     -    1s
%      0     0    1.04988    0   79  866.73327    1.04988   100%     -    1s
%      0     0    1.04988    0   79  866.73327    1.04988   100%     -    2s
%      0     0    1.04988    0   79  866.73327    1.04988   100%     -    2s
%      0     0    1.06190    0   85  866.73327    1.06190   100%     -    2s
%      0     0    1.09987    0   84  866.73327    1.09987   100%     -    2s
%      0     0    1.09987    0   84  866.73327    1.09987   100%     -    2s
% H    0     0                      31.0998657    1.09987  96.5%     -    2s
%      0     2    1.09987    0   84   31.09987    1.09987  96.5%     -    2s
%     35    35    2.09887   26   73   31.09987    1.09987  96.5%   152    5s
%    228   221    6.59837  201  157   31.09987    1.09987  96.5%  82.6   10s
%    470   454    2.29963   55  461   31.09987    1.09987  96.5%  76.2   15s
% H  521   504                      23.9999703    1.09987  95.4%  84.6   20s
%    532   512    9.29567  168   85   23.99997    1.10029  95.4%  82.9   25s
%    563   534   12.08887   24  318   23.99997    1.10033  95.4%   145   30s
%    650   590    1.11066   68   77   23.99997    1.10033  95.4%   166   35s
%    802   687   10.29953  144   73   23.99997    1.10033  95.4%   161   40s
%    981   794   11.30053  235   91   23.99997    1.10033  95.4%   158   45s
%   1210   919   23.09375  351   58   23.99997    1.10033  95.4%   153   50s
% H 1319   903                      23.1000082    1.10033  95.2%   147   52s
% H 1341   893                      23.0989001    1.10033  95.2%   145   52s
% H 1346   873                      23.0988992    1.10033  95.2%   145   52s
% H 1400   883                      23.0978903    1.10033  95.2%   140   54s
%   1444   909    5.10343  116   83   23.09789    1.10033  95.2%   139   55s
% H 1523   931                      23.0978837    1.10033  95.2%   141   56s
% H 1575   938                      23.0968908    1.10033  95.2%   138   57s
%   1653   985    9.20211  221   66   23.09689    1.10033  95.2%   141   60s
%   1840  1133   19.19897  318   62   23.09689    1.10033  95.2%   144   65s
% H 1914  1155                      22.0988875    1.10033  95.0%   145   66s
% H 1941  1179                      21.1000233    1.10033  94.8%   145   67s
% H 1968  1206                      21.0999153    1.10033  94.8%   147   68s
% H 2022  1181                      20.0999014    1.10033  94.5%   144   68s
%   2105  1246    6.10231  138   68   20.09990    1.10033  94.5%   144   70s
% H 2107  1242                      20.0989012    1.10033  94.5%   144   70s
%   2402  1496   17.19919  289   73   20.09890    1.10033  94.5%   140   75s
% H 2495  1574                      20.0988719    1.10033  94.5%   141   77s
%   2594  1643    2.10005   72   73   20.09887    1.10033  94.5%   141   80s
%   2810  1808    7.30040  184   81   20.09887    1.10033  94.5%   147   85s
%   3084  2036    4.29785   81  106   20.09887    1.10033  94.5%   145   90s
%   3325  2273    6.39768  202   86   20.09887    1.10033  94.5%   147   95s
% H 3436  2360                      20.0978749    1.10033  94.5%   145   96s
%   3571  2473   10.29415  124  103   20.09787    1.10033  94.5%   147  100s
%   3767  2642   16.19403  223   77   20.09787    1.10033  94.5%   149  105s
% H 3927  2775                      20.0978742    1.10033  94.5%   148  108s
%   3941  2791    1.10033   78   74   20.09787    1.10033  94.5%   148  111s
% H 3954  2768                      19.0988701    1.10033  94.2%   147  111s
%   4150  2950   10.19750  183   66   19.09887    1.10033  94.2%   145  115s
% H 4361  3105                      18.0998663    1.10033  93.9%   145  118s
% H 4388  3131                      18.0988662    1.10033  93.9%   144  118s
%   4458  3177   10.19377  124   70   18.09887    1.10033  93.9%   144  120s
% H 4496  3210                      18.0988661    1.10033  93.9%   145  120s
% H 4712  3378                      18.0978669    1.10033  93.9%   143  125s
% H 4739  3254                      17.0988642    1.10033  93.6%   143  125s
% H 4766  3279                      17.0978693    1.10033  93.6%   142  125s
% H 4793  3306                      17.0978673    1.10033  93.6%   142  126s
% H 5011  3473                      17.0978668    1.10033  93.6%   138  128s
%   5173  3622   10.29689  172   73   17.09787    1.10033  93.6%   135  130s
%   5588  3963    6.39658  108  110   17.09787    1.10033  93.6%   130  135s
%   6012  4346   13.19608  173   60   17.09787    1.10033  93.6%   124  140s
%   6580  4799   10.39858  172  108   17.09787    1.10033  93.6%   118  145s
%   7117  5243   10.39777  135  119   17.09787    1.10033  93.6%   113  150s
%   7474  5568    2.10114   79   74   17.09787    1.10033  93.6%   111  155s
%   7749  5824   12.19800  219   68   17.09787    1.10033  93.6%   111  160s
%   7873  5923    7.19827  107   79   17.09787    1.10033  93.6%   110  165s
% H 8012  6036                      17.0978658    1.10033  93.6%   109  166s
%   8339  6327   10.49448  138  136   17.09787    1.10033  93.6%   107  170s
%   8824  6710    4.29667   45   93   17.09787    1.10033  93.6%   105  175s
%   9098  6882     cutoff   99        17.09787    1.10033  93.6%   104  180s
%   9639  7329   16.18709  199   81   17.09787    1.10033  93.6%   102  185s
%  10271  7765    1.20288   55   77   17.09787    1.10033  93.6%  98.3  190s
%  10968  8364    4.29817  107  100   17.09787    1.10033  93.6%  96.1  195s
%  11249  8589   15.09166   76   80   17.09787    1.10033  93.6%  97.1  200s
%  11860  9048    6.29668   69  125   17.09787    1.10033  93.6%  94.5  205s
%  12596  9628   16.08989  208   67   17.09787    1.10033  93.6%  91.5  210s
%  13363 10244   10.19077   77   74   17.09787    1.10033  93.6%  88.7  215s
%  14006 10758   15.19436  204   56   17.09787    1.10033  93.6%  86.9  220s
%  14517 11179    5.29669  128   95   17.09787    1.10033  93.6%  86.4  225s
%  14813 11417   13.19605  128   74   17.09787    1.10033  93.6%  86.9  230s
%  15233 11728    6.19584  100   86   17.09787    1.10033  93.6%  86.2  235s
%  15681 12067    7.19477   79   85   17.09787    1.10033  93.6%  85.3  240s
%  16008 12249    6.39758  135  122   17.09787    1.10033  93.6%  85.8  245s
%  16469 12590    2.09889   70   80   17.09787    1.10033  93.6%  84.7  250s
%  17171 13088    1.59988   45   81   17.09787    1.10033  93.6%  83.0  255s
%  17534 13399   15.19285  203   71   17.09787    1.10033  93.6%  83.5  260s

% Cutting planes:
%   Gomory: 1
%   Cover: 43
%   Flow cover: 28
%   GUB cover: 5
%   Zero half: 3
%   RLT: 1

% Explored 17742 nodes (1500015 simplex iterations) in 263.07 seconds (239.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 17.0979 17.0979 17.0979 ... 20.0979

% Iteration limit reached
% Best objective 1.709786579320e+01, best bound 1.100352070160e+00, gap 93.5644%
% Solution is suboptimal

% Synthesized model in 263.5s:
% Variables
% 	transfer?2?1?2	in[0, 1450];
% 	transfer?2?1?3	in[0, 1450];
% 	transfer?2?2?3	in[0, 1450];
% 	transfer?3?2?1	in[0, 1450];
% 	t?strength?2?1	in[0, 2675];
% 	t?strength?3?1	in[0, 2675];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	w?redundancy?1?1	in[0, 2261];
% 	w?redundancy?3?1	in[0, 2261];
% 	x?short?2?1	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 435];
% 	y?overmanning?2?3	in[0, 435];
% Constraints
% 	-0.847062*t?strength?2?1 + 0.469893*t?strength?3?1 + -0.0949401*u?recruit?1?2 + 0.1096*u?recruit?2?1 + 0.356878*u?recruit?3?1 + -0.198025*u?recruit?3?2 + 2.86287*transfer?2?1?2 + transfer?2?1?3 + 0.320773*transfer?2?2?3 + 1.21789*transfer?3?2?1 + 0.0217938*w?redundancy?1?1 + -0.298648*w?redundancy?3?1 + 0.844089*x?short?2?1 + x?short?3?1 + 1.98917*x?short?3?3 + y?overmanning?1?1 + -1.40762*y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?1?2	in[0, 1450];
% 	transfer?2?1?3	in[0, 1450];
% 	transfer?2?2?3	in[0, 1450];
% 	transfer?3?2?1	in[0, 1450];
% 	t?strength?2?1	in[0, 2675];
% 	t?strength?3?1	in[0, 2675];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	w?redundancy?1?1	in[0, 2261];
% 	w?redundancy?3?1	in[0, 2261];
% 	x?short?2?1	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 435];
% 	y?overmanning?2?3	in[0, 435];
% Constraints
% 	2.86287*transfer?2?1?2 + transfer?2?1?3 + 0.320773*transfer?2?2?3 + 1.21789*transfer?3?2?1 + -0.847062*t?strength?2?1 + 0.469893*t?strength?3?1 + -0.0949401*u?recruit?1?2 + 0.1096*u?recruit?2?1 + 0.356878*u?recruit?3?1 + -0.198025*u?recruit?3?2 + 0.0217938*w?redundancy?1?1 + -0.298648*w?redundancy?3?1 + 0.844089*x?short?2?1 + x?short?3?1 + 1.98917*x?short?3?3 + y?overmanning?1?1 + -1.40762*y?overmanning?2?3 <= 0;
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
array[1..4, 1..3] of var 0..2675: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1450: transfer;
array[1..3, 1..3] of var 0..2261: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..435: y_overmanning;

constraint -0.847062*t_strength[2, 1] + 0.469893*t_strength[3, 1] + -0.0949401*u_recruit[1, 2] + 0.1096*u_recruit[2, 1] + 0.356878*u_recruit[3, 1] + -0.198025*u_recruit[3, 2] + 2.86287*transfer[2, 1, 2] + transfer[2, 1, 3] + 0.320773*transfer[2, 2, 3] + 1.21789*transfer[3, 2, 1] + 0.0217938*w_redundancy[1, 1] + -0.298648*w_redundancy[3, 1] + 0.844089*x_short[2, 1] + x_short[3, 1] + 1.98917*x_short[3, 3] + y_overmanning[1, 1] + -1.40762*y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
