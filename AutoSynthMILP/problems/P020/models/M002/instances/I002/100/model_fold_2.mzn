% Solving problem input_P020M002I002_100_2_3232189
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

% Optimize a model with 7653 rows, 5110 columns and 76034 nonzeros
% Model fingerprint: 0x46167ebe
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.66s
% Presolved: 5873 rows, 5094 columns, 72818 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7222321
% Found heuristic solution: objective 880.7070382
% Found heuristic solution: objective 880.7070249
% Root relaxation presolved: 5005 rows, 5094 columns, 71082 nonzeros


% Root relaxation: objective 1.049881e+00, 15967 iterations, 1.67 seconds (1.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  105  880.70702    1.04988   100%     -    2s
%      0     0    1.04989    0  105  880.70702    1.04989   100%     -    3s
%      0     0    1.05672    0  149  880.70702    1.05672   100%     -    3s
%      0     0    1.09990    0  130  880.70702    1.09990   100%     -    3s
%      0     0    1.09990    0  133  880.70702    1.09990   100%     -    3s
%      0     0    1.09990    0  142  880.70702    1.09990   100%     -    3s
%      0     0    1.09990    0  140  880.70702    1.09990   100%     -    3s
%      0     0    1.09990    0  137  880.70702    1.09990   100%     -    3s
%      0     0    1.09990    0  134  880.70702    1.09990   100%     -    4s
%      0     0    1.09990    0  136  880.70702    1.09990   100%     -    4s
%      0     0    1.09990    0  134  880.70702    1.09990   100%     -    4s
%      0     2    1.09990    0  134  880.70702    1.09990   100%     -    5s
%    141   136    5.29977  123  135  880.70702    1.10018   100%  98.1   10s
%    202   197    5.29977  181  100  880.70702    1.10018   100%  88.6   16s
%    343   315   10.09799  317  121  880.70702    1.10018   100%  95.7   20s
%    443   394    9.89727  415  268  880.70702    1.10018   100%  99.4   25s
%    542   470   17.09198  505  209  880.70702    1.10018   100%  92.5   30s
% H  626   523                     879.9468556    1.10018   100%  87.5   34s
%    627   524    7.09797   93  134  879.94686    1.10018   100%  87.4   35s
% H  628   498                     879.4988556    1.10018   100%  87.2   37s
%    635   502   10.79632  378  100  879.49886    1.10018   100%  86.3   40s
%    656   518    1.10018   20  100  879.49886    1.10018   100%   123   45s
%    678   533    1.37333   31  544  879.49886    1.10018   100%   144   50s
%    697   546    1.17883   40  134  879.49886    1.10018   100%   169   55s
%    716   558    1.37334   50  560  879.49886    1.10018   100%   198   60s
%    741   575    1.37333   62  499  879.49886    1.10018   100%   224   65s
%    765   591    1.39958   74  387  879.49886    1.10018   100%   244   70s
%    787   606    1.39980   85  361  879.49886    1.10018   100%   266   75s
%    803   616    5.79518   93  274  879.49886    1.10018   100%   301   80s
%    808   620    1.18925   96  287  879.49886    1.10018   100%   309   85s
%    827   632    1.19979  105  302  879.49886    1.10018   100%   341   90s
%    844   644    1.19979  114  292  879.49886    1.10018   100%   373   95s
%    860   654    1.19978  122  283  879.49886    1.10018   100%   403  100s
%    875   664    5.29563  129  247  879.49886    1.10018   100%   428  105s
%    891   675    6.19479  137  247  879.49886    1.10018   100%   449  110s
%    901   682    7.79318  142  247  879.49886    1.10018   100%   470  115s
%    916   692    1.19979  150  286  879.49886    1.10018   100%   487  120s
%    931   702    3.49743  157  191  879.49886    1.10018   100%   507  125s
%    945   711    4.39658  164  215  879.49886    1.10018   100%   523  130s
%    962   722    1.19979  173  297  879.49886    1.10018   100%   535  135s
%    976   732    1.19979  180  279  879.49886    1.10018   100%   551  140s
%    993   743    6.19479  188  211  879.49886    1.10018   100%   573  145s
%   1015   758    6.19479  199  217  879.49886    1.10018   100%   593  150s
%   1035   771    1.69929  209  185  879.49886    1.10018   100%   613  155s
%   1059   787    2.79818  221  214  879.49886    1.10018   100%   633  160s
%   1084   804    1.19979  234  243  879.49886    1.10018   100%   644  165s
%   1105   818    1.69929  244  197  879.49886    1.10018   100%   665  170s
%   1131   835    4.39659  257  176  879.49886    1.10018   100%   676  175s
%   1156   852    1.19978  270  173  879.49886    1.10018   100%   696  180s
%   1179   867    6.19478  281  162  879.49886    1.10018   100%   714  185s
%   1204   884    1.19978  294  180  879.49886    1.10018   100%   732  190s
%   1224   897    1.19978  304  168  879.49886    1.10018   100%   750  195s
%   1244   910    1.19978  314  177  879.49886    1.10018   100%   767  200s
%   1268   926    1.19978  326  175  879.49886    1.10018   100%   780  205s
%   1296   945    1.19978  340  159  879.49886    1.10018   100%   795  210s
% H 1313   929                     879.4526433    1.10018   100%   808  214s
%   1318   935    1.19978  351  152  879.45264    1.10018   100%   811  215s
%   1353   958    6.19578  368  169  879.45264    1.10018   100%   821  220s
% H 1417   971                     866.4105840    1.10018   100%   795  224s
%   1421   975   19.88488  402  208  866.41058    1.10018   100%   794  225s
% H 1469   977                     858.3842643    1.10018   100%   777  229s
%   1482   988   33.87690  433  154  858.38426    1.10018   100%   771  230s
% H 1521   969                     853.3326510    1.10018   100%   753  234s
%   1523   972    1.39957   15  336  853.33265    1.10018   100%   760  235s
% H 1552   969                      55.1018836    1.10100  98.0%   749  236s
% H 1573   953                      50.0958800    1.10100  97.8%   739  238s
% H 1583   932                      43.1005467    1.10100  97.4%   734  239s
% H 1599   915                      43.0995457    1.10100  97.4%   727  241s
% H 1626   905                      42.0997697    1.10100  97.4%   715  242s
% H 1653   907                      42.0987697    1.10100  97.4%   703  243s
%   1679   912   39.13188  105   15   42.09877    1.10100  97.4%   692  245s
% H 1719   911                      38.1007632    1.10100  97.1%   677  247s
%   1773   935   12.24631   50   43   38.10076    1.10102  97.1%   658  250s
%   2071  1029   26.21760   62   45   38.10076    1.10631  97.1%   565  255s
% H 2101  1029                      35.1024204    1.10631  96.8%   557  255s
% H 2372  1175                      35.1001439    1.11019  96.8%   496  260s
%   2669  1312    1.18403   49  258   35.10014    1.17883  96.6%   444  265s
%   2709  1352    2.69828   82  214   35.10014    1.17883  96.6%   444  270s
% H 2723  1357                      34.1097655    1.17883  96.5%   443  270s
% H 2804  1437                      34.1005389    1.17883  96.5%   433  272s
%   2888  1523    2.69846  261  163   34.10054    1.17883  96.5%   423  275s
% H 2938  1571                      34.0995389    1.17883  96.5%   416  276s
% H 2958  1590                      34.0985006    1.17883  96.5%   413  279s
%   3005  1639    6.29688  343  124   34.09850    1.17883  96.5%   407  280s
% H 3263  1851                      33.1006387    1.17883  96.4%   378  284s
%   3275  1862   19.69251  531  184   33.10064    1.17883  96.4%   377  285s
% H 3294  1877                      33.1006383    1.17883  96.4%   376  286s
% H 3398  1955                      33.1002733    1.17883  96.4%   366  289s
%   3420  1971   22.09389  613   84   33.10027    1.17883  96.4%   365  290s
%   3554  2085   22.69846  708  164   33.10027    1.17883  96.4%   357  295s
% H 3641  2144                      32.1004089    1.17883  96.3%   351  297s
% H 3668  2163                      32.0007403    1.17883  96.3%   351  299s
%   3692  2189    1.39431  122  285   32.00074    1.17883  96.3%   349  300s
%   3722  2219    1.99902  148  291   32.00074    1.17883  96.3%   350  305s
%   3859  2340 infeasible  264        32.00074    1.17883  96.3%   343  310s
%   3941  2414    4.00116   91  311   32.00074    1.17883  96.3%   340  316s
%   4023  2496    4.89975  163  258   32.00074    1.17883  96.3%   334  320s
%   4138  2609   22.88683  223  359   32.00074    1.17883  96.3%   332  325s
%   4377  2847   26.48543  451  246   32.00074    1.17883  96.3%   316  330s
%   4583  3021    1.18925   26  314   32.00074    1.17883  96.3%   305  335s
%   4618  3056    2.29968   57  434   32.00074    1.17883  96.3%   308  340s
%   4673  3111    2.29968  112  378   32.00074    1.17883  96.3%   305  345s
%   4740  3178    2.29976  179  451   32.00074    1.17883  96.3%   305  350s
%   4760  3198    2.29976  199  420   32.00074    1.17883  96.3%   310  355s

% Cutting planes:
%   Gomory: 4
%   Cover: 11
%   Flow cover: 42
%   GUB cover: 16
%   Zero half: 2

% Explored 4763 nodes (1500557 simplex iterations) in 356.33 seconds (358.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.0007 32.1004 33.1003 ... 35.1001

% Iteration limit reached
% Best objective 3.200074034116e+01, best bound 1.178825139675e+00, gap 96.3163%
% Solution is suboptimal

% Synthesized model in 356.8s:
% Variables
% 	transfer?1?2?1	in[0, 1283];
% 	transfer?1?2?3	in[0, 1283];
% 	transfer?1?3?1	in[0, 1283];
% 	transfer?1?3?2	in[0, 1283];
% 	transfer?2?1?2	in[0, 1283];
% 	transfer?2?2?1	in[0, 1283];
% 	transfer?2?2?3	in[0, 1283];
% 	transfer?2?3?1	in[0, 1283];
% 	transfer?2?3?2	in[0, 1283];
% 	transfer?3?1?2	in[0, 1283];
% 	transfer?3?2?3	in[0, 1283];
% 	transfer?3?3?1	in[0, 1283];
% 	transfer?3?3?2	in[0, 1283];
% 	t?strength?2?3	in[200, 2930];
% 	t?strength?3?1	in[200, 2930];
% 	t?strength?3?3	in[200, 2930];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1125];
% 	w?redundancy?1?2	in[0, 1125];
% 	w?redundancy?2?1	in[0, 1125];
% 	w?redundancy?2?3	in[0, 1125];
% 	w?redundancy?3?2	in[0, 1125];
% 	x?short?1?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	y?overmanning?1?1	in[0, 1157];
% Constraints
% 	-180.711*t?strength?2?3 + 1.94093*t?strength?3?1 + 184.051*t?strength?3?3 + -10.1228*u?recruit?1?1 + -15.1973*u?recruit?1?2 + -5.24347*u?recruit?2?1 + -4.76429*u?recruit?2?2 + -167.049*u?recruit?2?3 + 10.4855*transfer?1?2?1 + 19.0012*transfer?1?2?3 + -14.5412*transfer?1?3?1 + -10.7087*transfer?1?3?2 + 8.54098*transfer?2?1?2 + -169.428*transfer?2?2?3 + 177.411*transfer?2?3?1 + 178.137*transfer?2?3?2 + 0.353936*transfer?3?1?2 + -1.39079*transfer?3?2?3 + -123.707*transfer?3?3?1 + -2.87165*transfer?3?3?2 + 14.6551*w?redundancy?1?1 + 13.1848*w?redundancy?1?2 + 6.84054*w?redundancy?2?1 + 185.719*w?redundancy?2?3 + 21.2875*x?short?1?3 + 23.6751*x?short?3?1 + 5.07454*y?overmanning?1?1 <= 0;
% 	-1.01199*u?recruit?3?3 + transfer?1?3?1 + transfer?2?2?1 + 2.13527*w?redundancy?3?2 <= 331.808;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1283];
% 	transfer?1?2?3	in[0, 1283];
% 	transfer?1?3?1	in[0, 1283];
% 	transfer?1?3?2	in[0, 1283];
% 	transfer?2?1?2	in[0, 1283];
% 	transfer?2?2?1	in[0, 1283];
% 	transfer?2?2?3	in[0, 1283];
% 	transfer?2?3?1	in[0, 1283];
% 	transfer?2?3?2	in[0, 1283];
% 	transfer?3?1?2	in[0, 1283];
% 	transfer?3?2?3	in[0, 1283];
% 	transfer?3?3?1	in[0, 1283];
% 	transfer?3?3?2	in[0, 1283];
% 	t?strength?2?3	in[200, 2930];
% 	t?strength?3?1	in[200, 2930];
% 	t?strength?3?3	in[200, 2930];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1125];
% 	w?redundancy?1?2	in[0, 1125];
% 	w?redundancy?2?1	in[0, 1125];
% 	w?redundancy?2?3	in[0, 1125];
% 	w?redundancy?3?2	in[0, 1125];
% 	x?short?1?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	y?overmanning?1?1	in[0, 1157];
% Constraints
% 	10.4855*transfer?1?2?1 + 19.0012*transfer?1?2?3 + -14.5412*transfer?1?3?1 + -10.7087*transfer?1?3?2 + 8.54098*transfer?2?1?2 + -169.428*transfer?2?2?3 + 177.411*transfer?2?3?1 + 178.137*transfer?2?3?2 + 0.353936*transfer?3?1?2 + -1.39079*transfer?3?2?3 + -123.707*transfer?3?3?1 + -2.87165*transfer?3?3?2 + -180.711*t?strength?2?3 + 1.94093*t?strength?3?1 + 184.051*t?strength?3?3 + -10.1228*u?recruit?1?1 + -15.1973*u?recruit?1?2 + -5.24347*u?recruit?2?1 + -4.76429*u?recruit?2?2 + -167.049*u?recruit?2?3 + 14.6551*w?redundancy?1?1 + 13.1848*w?redundancy?1?2 + 6.84054*w?redundancy?2?1 + 185.719*w?redundancy?2?3 + 21.2875*x?short?1?3 + 23.6751*x?short?3?1 + 5.07454*y?overmanning?1?1 <= 0;
% 	transfer?1?3?1 + transfer?2?2?1 + -1.01199*u?recruit?3?3 + 2.13527*w?redundancy?3?2 <= 331.808;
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
array[1..4, 1..3] of var 200..2930: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1283: transfer;
array[1..3, 1..3] of var 0..1125: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1157: y_overmanning;

constraint -180.711*t_strength[2, 3] + 1.94093*t_strength[3, 1] + 184.051*t_strength[3, 3] + -10.1228*u_recruit[1, 1] + -15.1973*u_recruit[1, 2] + -5.24347*u_recruit[2, 1] + -4.76429*u_recruit[2, 2] + -167.049*u_recruit[2, 3] + 10.4855*transfer[1, 2, 1] + 19.0012*transfer[1, 2, 3] + -14.5412*transfer[1, 3, 1] + -10.7087*transfer[1, 3, 2] + 8.54098*transfer[2, 1, 2] + -169.428*transfer[2, 2, 3] + 177.411*transfer[2, 3, 1] + 178.137*transfer[2, 3, 2] + 0.353936*transfer[3, 1, 2] + -1.39079*transfer[3, 2, 3] + -123.707*transfer[3, 3, 1] + -2.87165*transfer[3, 3, 2] + 14.6551*w_redundancy[1, 1] + 13.1848*w_redundancy[1, 2] + 6.84054*w_redundancy[2, 1] + 185.719*w_redundancy[2, 3] + 21.2875*x_short[1, 3] + 23.6751*x_short[3, 1] + 5.07454*y_overmanning[1, 1] <= 0;
constraint -1.01199*u_recruit[3, 3] + transfer[1, 3, 1] + transfer[2, 2, 1] + 2.13527*w_redundancy[3, 2] <= 331.808;
% MiniZincWarning: model inconsistency detected
