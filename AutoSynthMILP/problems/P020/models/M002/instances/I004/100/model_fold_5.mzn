% Solving problem input_P020M002I004_100_5_3108837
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

% Optimize a model with 9613 rows, 6510 columns and 101782 nonzeros
% Model fingerprint: 0x6083fe7c
% Variable types: 3486 continuous, 3024 integer (3024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1116.8684440
% Presolve removed 2326 rows and 2 columns
% Presolve time: 0.75s
% Presolved: 7287 rows, 6508 columns, 97526 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3472 continuous, 3036 integer (3024 binary)
% Found heuristic solution: objective 1116.8634390
% Root relaxation presolved: 6139 rows, 6508 columns, 95230 nonzeros


% Root relaxation: objective 1.050164e+00, 7401 iterations, 0.69 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   99 1116.86344    1.05016   100%     -    1s
% H    0     0                    1116.8376182    1.05016   100%     -    1s
%      0     0    1.05016    0   99 1116.83762    1.05016   100%     -    1s
%      0     0    1.05018    0   99 1116.83762    1.05018   100%     -    1s
%      0     0    1.05018    0   99 1116.83762    1.05018   100%     -    2s
%      0     0    1.05018    0   99 1116.83762    1.05018   100%     -    2s
%      0     0    1.05018    0   99 1116.83762    1.05018   100%     -    2s
%      0     0    1.05018    0   99 1116.83762    1.05018   100%     -    2s
%      0     0    1.05018    0   99 1116.83762    1.05018   100%     -    2s
% H    0     0                    1116.8293503    1.05018   100%     -    2s
%      0     0    1.05018    0   99 1116.82935    1.05018   100%     -    2s
%      0     0    1.05018    0   99 1116.82935    1.05018   100%     -    3s
%      0     0    1.05018    0   99 1116.82935    1.05018   100%     -    3s
%      0     0    1.05018    0   99 1116.82935    1.05018   100%     -    3s
%      0     0    1.05018    0   99 1116.82935    1.05018   100%     -    3s
% H    0     0                    1116.8188430    1.05018   100%     -    4s
%      0     2    1.05018    0   99 1116.81884    1.05018   100%     -    4s
%      6     8    1.07097    6  198 1116.81884    1.06393   100%   157    5s
% H   52    52                    1116.8138094    1.06393   100%  50.4    7s
% H  104   104                    1116.8137016    1.06393   100%  54.1    8s
% H  130   125                    1116.8081211    1.06393   100%  75.9    9s
%    154   142    4.10039  134  148 1116.80812    1.06393   100%  80.7   10s
% H  208   177                    1116.8074155    1.06393   100%   193   14s
%    216   187    5.09923  172  246 1116.80742    1.06393   100%   195   15s
% H  234   203                    1115.8014115    1.06393   100%   195   16s
% H  312   281                    1115.8004105    1.06393   100%   193   19s
%    318   289    6.89743  260  237 1115.80041    1.06393   100%   194   20s
% H  338   307                    1115.7974085    1.06393   100%   192   20s
% H  364   333                    1113.7894024    1.06393   100%   187   22s
% H  390   358                    1113.7881485    1.06393   100%   189   23s
% H  416   374                    1113.7801465    1.06393   100%   192   24s
% H  442   379                    1112.7791485    1.06393   100%   196   24s
%    445   381    8.69663  376  250 1112.77915    1.06393   100%   197   25s
% H  468   380                    1112.7726878    1.06393   100%   200   25s
% H  494   392                    1112.7662438    1.06393   100%   201   26s
% H  520   392                    1107.7490416    1.06393   100%   205   27s
% H  546   399                    1104.7010252    1.06393   100%   206   27s
% H  559   404                    1103.7960252    1.06393   100%   208   28s
% H  572   406                    1101.0879994    1.06393   100%   209   28s
% H  598   407                    1101.0616619    1.06393   100%   211   29s
% H  624   425                    1098.9454996    1.06393   100%   206   29s
% H  650   443                    1097.0553610    1.06393   100%   199   30s
% H  652   443                    1096.2513610    1.06393   100%   199   30s
% H  754   502                    1096.1513607    1.06393   100%   193   32s
% H  780   511                    1084.1633737    1.06393   100%   193   32s
% H  858   553                    1070.2785989    1.06393   100%   188   34s
% H  864   555                     923.6157437    1.06393   100%   187   36s
% H  884   560                     913.6107455    1.06393   100%   187   37s
% H  910   586                     897.6301150    1.06393   100%   182   37s
% H  936   604                     893.3379834    1.06393   100%   179   38s
%    978   639    4.19377  122   99  893.33798    1.07452   100%   174   42s
% H  979   608                     893.2949834    1.07452   100%   174   42s
%    993   619   19.08206   12  262  893.29498    1.07452   100%   191   45s
%   1019   636    2.09916   25  101  893.29498    1.09844   100%   227   50s
%   1086   678    1.20006   59   81  893.29498    1.09844   100%   246   55s
%   1261   785    3.09981  150  107  893.29498    1.09844   100%   221   60s
% H 1366   822                     881.3090690    1.09844   100%   206   61s
% H 1403   811                     881.3086986    1.09844   100%   202   63s
% H 1429   795                     878.3106078    1.09844   100%   202   64s
%   1436   801    9.20033  239   81  878.31061    1.09844   100%   203   65s
% H 1481   799                     876.2996098    1.09844   100%   206   67s
% H 1501   786                     834.3597160    1.09844   100%   206   68s
% H 1507   764                     833.3557170    1.09844   100%   205   68s
% H 1586   778                     833.3547170    1.09844   100%   199   69s
%   1595   776    1.79946   24  226  833.35472    1.10036   100%   201   70s
% H 1638   781                     832.3566678    1.10036   100%   212   74s
%   1646   788    2.59866   49  208  832.35667    1.10036   100%   214   75s
% H 1690   796                     829.3566708    1.10036   100%   215   77s
% H 1716   793                     826.3576738    1.10036   100%   217   79s
%   1725   801    1.79946   89  210  826.35767    1.10036   100%   219   80s
% H 1768   810                     826.2586748    1.10036   100%   216   81s
% H 1794   809                     823.2636802    1.10036   100%   215   82s
%   1841   842    1.79946  147  152  823.26368    1.10036   100%   220   85s
% H 1846   828                     820.2666668    1.10036   100%   221   85s
% H 1872   829                     817.2626696    1.10036   100%   227   87s
% H 1898   853                     813.2671058    1.10036   100%   233   89s
%   1902   859    9.99126  177  195  813.26711    1.10036   100%   236   90s
% H 1924   879                     807.2758164    1.10036   100%   241   91s
% H 1950   905                     798.2917642    1.10036   100%   249   94s
% H 1976   931                     787.3027752    1.10036   100%   249   95s
% H 2028   983                     780.2139843    1.10036   100%   247   97s
% H 2054  1009                     770.3221507    1.10036   100%   245   98s
% H 2080  1035                     763.2164146    1.10036   100%   242   99s
%   2095  1052    9.79246  274  181  763.21641    1.10036   100%   241  101s
% H 2106  1061                     752.2234265    1.10036   100%   241  102s
% H 2132  1087                     744.2451302    1.10036   100%   242  103s
%   2149  1106    9.09415  301   92  744.24513    1.10036   100%   241  107s
% H 2158  1113                     741.2481332    1.10036   100%   241  108s
% H 2210  1165                     721.2886049    1.10036   100%   241  110s
% H 2236  1191                     698.4234583    1.10036   100%   241  112s
%   2257  1214    9.09416  355  103  698.42346    1.10036   100%   241  115s
% H 2262  1217                     671.5281052    1.10036   100%   241  116s
% H 2288  1243                     638.4639704    1.10036   100%   240  118s
%   2311  1268    9.39496  382  119  638.46397    1.10036   100%   239  120s
% H 2314  1267                     637.4429714    1.10036   100%   239  121s
% H 2340  1293                     636.4429724    1.10036   100%   237  125s
%   2568  1505    7.99326   33  218  636.44297    1.10036   100%   230  130s
% H 2670  1605                     611.4781478    1.10036   100%   231  133s
%   2689  1626    1.69956   94  180  611.47815    1.10036   100%   231  136s
%   2795  1732    2.49996  147  109  611.47815    1.10036   100%   240  140s
% H 2830  1765                     603.4051981    1.10036   100%   239  142s
%   2873  1810    2.49976  186  160  603.40520    1.10036   100%   246  145s
% H 2917  1852                     376.7509639    1.10036   100%   259  150s
% H 2938  1873                     376.7479639    1.10036   100%   263  152s
% H 2958  1893                     252.9193087    1.10036   100%   262  159s
% H 2959  1894                     250.9255143    1.10036   100%   261  162s
%   3013  1943    7.99566  256  148  250.92551    1.10036   100%   262  165s
% H 3112  2009                     246.9274916    1.10036   100%   257  167s
%   3354  2107   13.19616  430  101  246.92749    1.10036   100%   245  170s
% H 3430  2160                     244.9294947    1.10036   100%   243  173s
%   3512  2244    5.29702   83  117  244.92949    1.10036   100%   241  175s
% H 3759  2489                     244.9294930    1.10036   100%   233  179s
%   3794  2526    5.79648  224  137  244.92949    1.10036   100%   233  180s
%   4060  2792    8.69667  357  145  244.92949    1.10036   100%   239  185s
%   4244  2974   13.79367  449  133  244.92949    1.10036   100%   239  190s
%   4618  3305    1.20007   31  182  244.92949    1.10036   100%   230  195s
%   4704  3386    1.49976   74  104  244.92949    1.10036   100%   234  200s
%   5045  3705    6.29498  245   97  244.92949    1.10036   100%   231  205s
%   5201  3825    1.11971   60   50  244.92949    1.10460   100%   233  210s
% H 5212  3826                     243.9251941    1.10460   100%   233  212s
% H 5356  3836                      49.1001605    1.10485  97.7%   227  212s
% H 5493  3735                      32.1046594    1.10505  96.6%   222  212s
%   6161  4156    2.10310   37   56   32.10466    1.10522  96.6%   203  215s
%   7276  5011    3.10402   52   53   32.10466    1.10541  96.6%   180  220s
%   8429  5875   23.14454   77   54   32.10466    1.10571  96.6%   163  225s
% H 9031  6267                      31.1046460    1.10597  96.4%   155  229s
%   9265  6428    2.10405   54   46   31.10465    1.10612  96.4%   153  230s
% * 9964  6907             134      31.1007522    1.10689  96.4%   146  233s
%  10539  7275   11.09540   71   46   31.10075    1.10735  96.4%   140  235s

% Cutting planes:
%   GUB cover: 12

% Explored 10852 nodes (1500018 simplex iterations) in 236.80 seconds (311.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 31.1008 31.1046 32.1047 ... 252.919

% Iteration limit reached
% Best objective 3.110075217568e+01, best bound 1.107877158596e+00, gap 96.4378%
% Solution is suboptimal

% Synthesized model in 237.3s:
% Variables
% 	transfer?1?2?1	in[0, 123];
% 	transfer?1?3?2	in[0, 123];
% 	transfer?2?2?1	in[0, 123];
% 	transfer?3?1?2	in[0, 123];
% 	transfer?4?3?1	in[0, 123];
% 	transfer?4?3?2	in[0, 123];
% 	t?strength?2?1	in[0, 297];
% 	t?strength?2?3	in[0, 297];
% 	t?strength?3?1	in[0, 297];
% 	t?strength?3?2	in[0, 297];
% 	t?strength?3?3	in[0, 297];
% 	t?strength?4?1	in[0, 297];
% 	t?strength?4?2	in[0, 297];
% 	t?strength?4?3	in[0, 297];
% 	t?strength?5?1	in[0, 297];
% 	t?strength?5?2	in[0, 297];
% 	t?strength?5?3	in[0, 297];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	w?redundancy?1?1	in[0, 119];
% 	w?redundancy?2?2	in[0, 119];
% 	w?redundancy?3?3	in[0, 119];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	y?overmanning?2?3	in[0, 62];
% 	y?overmanning?3?3	in[0, 62];
% 	y?overmanning?4?3	in[0, 62];
% Constraints
% 	6.54275*t?strength?2?1 + 5.16743*t?strength?2?3 + -2.32601*t?strength?3?1 + 11.5049*t?strength?3?2 + -89.9103*t?strength?3?3 + -20.388*t?strength?4?1 + 2.62782*t?strength?4?2 + 68.5913*t?strength?4?3 + -17.6684*t?strength?5?1 + 4.40191*t?strength?5?2 + -7.70434*t?strength?5?3 + 7.4399*u?recruit?1?3 + -4.61888*u?recruit?2?2 + 3.98858*u?recruit?3?3 + 3.92042*u?recruit?4?2 + 14.344*transfer?1?2?1 + -8.92928*transfer?1?3?2 + 8.08908*transfer?2?2?1 + transfer?3?1?2 + 17.1772*transfer?4?3?1 + 6.78011*transfer?4?3?2 + -4.04039*w?redundancy?1?1 + 3.17963*w?redundancy?2?2 + 3.05935*w?redundancy?3?3 + -9.10514*x?short?1?3 + -14.5609*x?short?2?2 + 59.9723*x?short?2?3 + 42.0733*x?short?3?1 + 38.315*y?overmanning?2?3 + -104.151*y?overmanning?3?3 + 38.5976*y?overmanning?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 123];
% 	transfer?1?3?2	in[0, 123];
% 	transfer?2?2?1	in[0, 123];
% 	transfer?3?1?2	in[0, 123];
% 	transfer?4?3?1	in[0, 123];
% 	transfer?4?3?2	in[0, 123];
% 	t?strength?2?1	in[0, 297];
% 	t?strength?2?3	in[0, 297];
% 	t?strength?3?1	in[0, 297];
% 	t?strength?3?2	in[0, 297];
% 	t?strength?3?3	in[0, 297];
% 	t?strength?4?1	in[0, 297];
% 	t?strength?4?2	in[0, 297];
% 	t?strength?4?3	in[0, 297];
% 	t?strength?5?1	in[0, 297];
% 	t?strength?5?2	in[0, 297];
% 	t?strength?5?3	in[0, 297];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	w?redundancy?1?1	in[0, 119];
% 	w?redundancy?2?2	in[0, 119];
% 	w?redundancy?3?3	in[0, 119];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	y?overmanning?2?3	in[0, 62];
% 	y?overmanning?3?3	in[0, 62];
% 	y?overmanning?4?3	in[0, 62];
% Constraints
% 	14.344*transfer?1?2?1 + -8.92928*transfer?1?3?2 + 8.08908*transfer?2?2?1 + transfer?3?1?2 + 17.1772*transfer?4?3?1 + 6.78011*transfer?4?3?2 + 6.54275*t?strength?2?1 + 5.16743*t?strength?2?3 + -2.32601*t?strength?3?1 + 11.5049*t?strength?3?2 + -89.9103*t?strength?3?3 + -20.388*t?strength?4?1 + 2.62782*t?strength?4?2 + 68.5913*t?strength?4?3 + -17.6684*t?strength?5?1 + 4.40191*t?strength?5?2 + -7.70434*t?strength?5?3 + 7.4399*u?recruit?1?3 + -4.61888*u?recruit?2?2 + 3.98858*u?recruit?3?3 + 3.92042*u?recruit?4?2 + -4.04039*w?redundancy?1?1 + 3.17963*w?redundancy?2?2 + 3.05935*w?redundancy?3?3 + -9.10514*x?short?1?3 + -14.5609*x?short?2?2 + 59.9723*x?short?2?3 + 42.0733*x?short?3?1 + 38.315*y?overmanning?2?3 + -104.151*y?overmanning?3?3 + 38.5976*y?overmanning?4?3 <= 0;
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
array[1..5, 1..3] of var 0..297: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..123: transfer;
array[1..4, 1..3] of var 0..119: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..62: y_overmanning;

constraint 6.54275*t_strength[2, 1] + 5.16743*t_strength[2, 3] + -2.32601*t_strength[3, 1] + 11.5049*t_strength[3, 2] + -89.9103*t_strength[3, 3] + -20.388*t_strength[4, 1] + 2.62782*t_strength[4, 2] + 68.5913*t_strength[4, 3] + -17.6684*t_strength[5, 1] + 4.40191*t_strength[5, 2] + -7.70434*t_strength[5, 3] + 7.4399*u_recruit[1, 3] + -4.61888*u_recruit[2, 2] + 3.98858*u_recruit[3, 3] + 3.92042*u_recruit[4, 2] + 14.344*transfer[1, 2, 1] + -8.92928*transfer[1, 3, 2] + 8.08908*transfer[2, 2, 1] + transfer[3, 1, 2] + 17.1772*transfer[4, 3, 1] + 6.78011*transfer[4, 3, 2] + -4.04039*w_redundancy[1, 1] + 3.17963*w_redundancy[2, 2] + 3.05935*w_redundancy[3, 3] + -9.10514*x_short[1, 3] + -14.5609*x_short[2, 2] + 59.9723*x_short[2, 3] + 42.0733*x_short[3, 1] + 38.315*y_overmanning[2, 3] + -104.151*y_overmanning[3, 3] + 38.5976*y_overmanning[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
