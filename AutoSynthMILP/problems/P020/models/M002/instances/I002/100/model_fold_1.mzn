% Solving problem input_P020M002I002_100_1_3232189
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

% Optimize a model with 7555 rows, 5040 columns and 76218 nonzeros
% Model fingerprint: 0x08314bc6
% Variable types: 2604 continuous, 2436 integer (2436 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.65s
% Presolved: 5817 rows, 5038 columns, 73054 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2448 integer (2436 binary)
% Found heuristic solution: objective 866.7151562
% Root relaxation presolved: 4963 rows, 5038 columns, 71346 nonzeros


% Root relaxation: objective 1.049867e+00, 10420 iterations, 1.44 seconds (1.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  103  866.71516    1.04987   100%     -    2s
%      0     0    1.04988    0  123  866.71516    1.04988   100%     -    2s
%      0     0    1.04988    0  126  866.71516    1.04988   100%     -    2s
%      0     0    1.04988    0  113  866.71516    1.04988   100%     -    3s
%      0     0    1.04988    0  113  866.71516    1.04988   100%     -    3s
%      0     0    1.04989    0  115  866.71516    1.04989   100%     -    3s
%      0     0    1.04990    0  115  866.71516    1.04990   100%     -    3s
%      0     0    1.04990    0  112  866.71516    1.04990   100%     -    3s
%      0     0    1.04990    0  113  866.71516    1.04990   100%     -    3s
%      0     0    1.04990    0  119  866.71516    1.04990   100%     -    3s
%      0     0    1.04991    0  119  866.71516    1.04991   100%     -    3s
%      0     2    1.05169    0  119  866.71516    1.05169   100%     -    4s
%     10    12    1.06304   10  164  866.71516    1.06304   100%  90.6    5s
%     81    83    1.07203   80  177  866.71516    1.06304   100%  42.4   10s
%    183   185    2.09887  174   93  866.71516    1.06304   100%   108   15s
% H  234   234                     866.4711562    1.06304   100%  98.8   16s
% H  260   260                     866.3631965    1.06304   100%   101   18s
%    271   273    2.00041  239  231  866.36320    1.06304   100%  97.0   20s
%    377   378   19.08615  321  263  866.36320    1.06304   100%   121   25s
% H  459   458                     854.4454936    1.06304   100%   131   27s
% H  468   467                     852.2298105    1.06304   100%   132   28s
%    519   520   19.28557  438  195  852.22981    1.06304   100%   132   30s
%    670   663   19.78699  508  119  852.22981    1.06304   100%   111   35s
% H  671   630                     852.2068105    1.06304   100%   111   37s
%    688   643   19.08441   17  376  852.20681    1.06598   100%   151   40s
%    719   664    1.09989   33  107  852.20681    1.09989   100%   180   45s
%    824   729    4.21098   86   99  852.20681    1.09989   100%   167   50s
%    887   765    6.80088  118  219  852.20681    1.09989   100%   168   55s
%    929   792    6.20148  139   85  852.20681    1.09989   100%   174   60s
%    964   815    8.69898  156  157  852.20681    1.09989   100%   183   65s
%   1016   850    8.29938  182  111  852.20681    1.09989   100%   189   70s
%   1088   898    8.29938  218  105  852.20681    1.09989   100%   194   75s
%   1217   967   14.09858  283   78  852.20681    1.09989   100%   187   80s
% H 1243   949                     796.3382668    1.09989   100%   189   85s
%   1321   987   14.39828  336  127  796.33827    1.09989   100%   192   90s
%   1356  1008   16.29638  353  107  796.33827    1.09989   100%   200   95s
% H 1379   986                     792.3456031    1.09989   100%   202   97s
% H 1405   970                     792.3161187    1.09989   100%   205  100s
% H 1431   956                     792.2592910    1.09989   100%   207  102s
% H 1457   945                     791.2492163    1.09989   100%   208  104s
%   1469   955   16.29638  410   87  791.24922    1.09989   100%   209  105s
% H 1535   971                     779.3381232    1.09989   100%   205  107s
%   1591   978    1.29967   38  110  779.33812    1.09989   100%   200  110s
% H 1594   955                     600.4442053    1.09989   100%   201  110s
% H 1613   944                     588.4100649    1.09989   100%   206  113s
%   1633   959    1.79917   59  117  588.41006    1.09989   100%   215  115s
% H 1665   957                     572.3711754    1.09989   100%   224  118s
%   1687   974    1.79919   86  117  572.37118    1.09989   100%   230  120s
%   1876  1046    2.12585   39   45  572.37118    1.09995   100%   227  125s
% H 1879  1047                      47.0998675    1.09995  97.7%   226  125s
% H 1890  1058                      45.0999139    1.09995  97.6%   225  125s
% H 1975  1063                      41.0998632    1.09995  97.3%   217  131s
% H 2000  1064                      40.0976305    1.09995  97.3%   214  131s
%   2041  1102    1.59937   52  216   40.09763    1.09995  97.3%   217  135s
%   2177  1238    3.39757  120  124   40.09763    1.10009  97.3%   221  140s
%   2333  1394    3.29867  198  117   40.09763    1.10009  97.3%   226  145s
%   2416  1461 infeasible  240        40.09763    1.10009  97.3%   228  150s
% H 2437  1470                      40.0968622    1.10009  97.3%   230  151s
%   2486  1510   10.49257  275  184   40.09686    1.10009  97.3%   233  155s
% H 2517  1525                      40.0956876    1.10009  97.3%   235  159s
%   2523  1529    3.49847  294  156   40.09569    1.10009  97.3%   235  160s
%   2742  1683    6.09595  125  114   40.09569    1.10010  97.3%   234  165s
%   2900  1827   14.29267  205  197   40.09569    1.10010  97.3%   234  170s
% H 2958  1881                      39.0949757    1.10010  97.2%   237  177s
%   3003  1928   10.69627  257  188   39.09498    1.10010  97.2%   240  180s
% H 3014  1937                      38.0991474    1.10010  97.1%   239  180s
%   3130  2028 infeasible  320        38.09915    1.10010  97.1%   245  185s
% H 3328  2181                      34.1000171    1.10010  96.8%   242  189s
%   3334  2187    5.99953  122   95   34.10002    1.10010  96.8%   242  190s
%   3455  2283    8.19833  183  122   34.10002    1.10010  96.8%   244  195s
% H 3475  2301                      34.0990121    1.10010  96.8%   245  196s
%   3557  2383   13.99653  234  101   34.09901    1.10010  96.8%   244  200s
%   3683  2499   15.09943  297   92   34.09901    1.10010  96.8%   248  205s
%   3829  2614   20.29723  371  148   34.09901    1.10010  96.8%   245  210s
%   3941  2719   25.99253  427  117   34.09901    1.10010  96.8%   248  218s
%   3997  2773   25.99353  455   82   34.09901    1.10010  96.8%   249  220s
%   4131  2883   28.19442  522   93   34.09901    1.10010  96.8%   249  225s
%   4322  3051    3.60063  107  223   34.09901    1.10011  96.8%   246  230s
% H 4473  3144                      34.0980217    1.10011  96.8%   242  232s
%   4501  3174    8.19789  199  128   34.09802    1.10011  96.8%   243  235s
%   4645  3298   13.19389  271  121   34.09802    1.10011  96.8%   244  240s
% H 4665  3316                      33.0978947    1.10011  96.7%   244  241s
% H 4692  3343                      33.0011148    1.10011  96.7%   245  242s
% H 4705  3356                      32.9989256    1.10011  96.7%   246  244s
%   4720  3373   11.19589  309   92   32.99893    1.10011  96.7%   246  245s
% H 4774  3424                      32.9989256    1.10011  96.7%   245  247s
%   4857  3506   17.19089  378  119   32.99893    1.10011  96.7%   243  250s
% H 4939  3564                      32.9978831    1.10011  96.7%   242  255s
%   5028  3643   26.19097  467  110   32.99788    1.10011  96.7%   245  260s
% H 5127  3682                      31.0988847    1.10015  96.5%   244  263s
% H 5154  3709                      31.0978887    1.10015  96.5%   244  264s
%   5181  3738    1.10364   89   89   31.09789    1.10015  96.5%   244  265s
% H 5208  3760                      30.0989170    1.10015  96.3%   244  265s
% H 5262  3805                      30.0989049    1.10015  96.3%   241  266s
%   5354  3891    5.69955  175  259   30.09890    1.10015  96.3%   242  270s
%   5505  4042   10.99725  251   91   30.09890    1.10015  96.3%   242  275s
%   5613  4142   11.09715  305   98   30.09890    1.10015  96.3%   244  280s
% H 5732  4232                      30.0979047    1.10015  96.3%   245  284s
%   5751  4253   22.39286  374  140   30.09790    1.10015  96.3%   246  285s
%   5884  4352   29.98793  440  121   30.09790    1.10015  96.3%   248  290s
% H 6032  4456                      30.0979047    1.10016  96.3%   244  293s
%   6127  4552    7.29657  223  116   30.09790    1.10016  96.3%   241  295s

% Cutting planes:
%   Zero half: 2

% Explored 6409 nodes (1500112 simplex iterations) in 298.16 seconds (273.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 30.0979 30.0979 30.0989 ... 33.0979

% Iteration limit reached
% Best objective 3.009790471288e+01, best bound 1.100159144220e+00, gap 96.3447%
% Solution is suboptimal

% Synthesized model in 298.6s:
% Variables
% 	transfer?1?3?2	in[0, 1395];
% 	transfer?2?2?1	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?1?2	in[0, 1395];
% 	transfer?3?2?1	in[0, 1395];
% 	transfer?3?3?1	in[0, 1395];
% 	t?strength?2?1	in[200, 2309];
% 	t?strength?2?3	in[200, 2309];
% 	t?strength?4?1	in[200, 2309];
% 	t?strength?4?2	in[200, 2309];
% 	t?strength?4?3	in[200, 2309];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	w?redundancy?1?2	in[0, 1498];
% 	w?redundancy?1?3	in[0, 1498];
% 	w?redundancy?2?2	in[0, 1498];
% 	w?redundancy?2?3	in[0, 1498];
% 	w?redundancy?3?1	in[0, 1498];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?3	in[0, 834];
% 	y?overmanning?2?2	in[0, 834];
% 	y?overmanning?2?3	in[0, 834];
% 	y?overmanning?3?1	in[0, 834];
% 	y?overmanning?3?2	in[0, 834];
% Constraints
% 	-1.45256*t?strength?2?1 + -0.988989*t?strength?2?3 + 14.4464*t?strength?4?1 + -0.406997*u?recruit?1?3 + -0.464184*u?recruit?2?2 + -0.255012*u?recruit?2?3 + 0.619527*u?recruit?3?1 + 0.369097*transfer?1?3?2 + 1.10814*transfer?2?2?1 + -0.626501*transfer?3?2?1 + 0.289153*transfer?3?3?1 + 0.337221*w?redundancy?1?2 + 1.6932*w?redundancy?1?3 + w?redundancy?2?2 + 1.11868*w?redundancy?2?3 + -0.584011*w?redundancy?3?1 + 1.42359*x?short?1?3 + 2.89474*x?short?2?3 + -7.07419*x?short?3?1 + 2.67217*x?short?3?3 + 1.46923*y?overmanning?1?3 + 2.65833*y?overmanning?2?2 + -1.19127*y?overmanning?2?3 + -15.4039*y?overmanning?3?1 + -1.45364*y?overmanning?3?2 <= 0;
% 	-0.175263*t?strength?4?3 + transfer?3?1?2 + 0.437632*x?short?3?3 <= 0;
% 	-0.204444*t?strength?4?2 + transfer?2?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?2	in[0, 1395];
% 	transfer?2?2?1	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?1?2	in[0, 1395];
% 	transfer?3?2?1	in[0, 1395];
% 	transfer?3?3?1	in[0, 1395];
% 	t?strength?2?1	in[200, 2309];
% 	t?strength?2?3	in[200, 2309];
% 	t?strength?4?1	in[200, 2309];
% 	t?strength?4?2	in[200, 2309];
% 	t?strength?4?3	in[200, 2309];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	w?redundancy?1?2	in[0, 1498];
% 	w?redundancy?1?3	in[0, 1498];
% 	w?redundancy?2?2	in[0, 1498];
% 	w?redundancy?2?3	in[0, 1498];
% 	w?redundancy?3?1	in[0, 1498];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?3	in[0, 834];
% 	y?overmanning?2?2	in[0, 834];
% 	y?overmanning?2?3	in[0, 834];
% 	y?overmanning?3?1	in[0, 834];
% 	y?overmanning?3?2	in[0, 834];
% Constraints
% 	0.369097*transfer?1?3?2 + 1.10814*transfer?2?2?1 + -0.626501*transfer?3?2?1 + 0.289153*transfer?3?3?1 + -1.45256*t?strength?2?1 + -0.988989*t?strength?2?3 + 14.4464*t?strength?4?1 + -0.406997*u?recruit?1?3 + -0.464184*u?recruit?2?2 + -0.255012*u?recruit?2?3 + 0.619527*u?recruit?3?1 + 0.337221*w?redundancy?1?2 + 1.6932*w?redundancy?1?3 + w?redundancy?2?2 + 1.11868*w?redundancy?2?3 + -0.584011*w?redundancy?3?1 + 1.42359*x?short?1?3 + 2.89474*x?short?2?3 + -7.07419*x?short?3?1 + 2.67217*x?short?3?3 + 1.46923*y?overmanning?1?3 + 2.65833*y?overmanning?2?2 + -1.19127*y?overmanning?2?3 + -15.4039*y?overmanning?3?1 + -1.45364*y?overmanning?3?2 <= 0;
% 	transfer?3?1?2 + -0.175263*t?strength?4?3 + 0.437632*x?short?3?3 <= 0;
% 	transfer?2?3?2 + -0.204444*t?strength?4?2 <= 0;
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
array[1..4, 1..3] of var 200..2309: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1395: transfer;
array[1..3, 1..3] of var 0..1498: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..834: y_overmanning;

constraint -1.45256*t_strength[2, 1] + -0.988989*t_strength[2, 3] + 14.4464*t_strength[4, 1] + -0.406997*u_recruit[1, 3] + -0.464184*u_recruit[2, 2] + -0.255012*u_recruit[2, 3] + 0.619527*u_recruit[3, 1] + 0.369097*transfer[1, 3, 2] + 1.10814*transfer[2, 2, 1] + -0.626501*transfer[3, 2, 1] + 0.289153*transfer[3, 3, 1] + 0.337221*w_redundancy[1, 2] + 1.6932*w_redundancy[1, 3] + w_redundancy[2, 2] + 1.11868*w_redundancy[2, 3] + -0.584011*w_redundancy[3, 1] + 1.42359*x_short[1, 3] + 2.89474*x_short[2, 3] + -7.07419*x_short[3, 1] + 2.67217*x_short[3, 3] + 1.46923*y_overmanning[1, 3] + 2.65833*y_overmanning[2, 2] + -1.19127*y_overmanning[2, 3] + -15.4039*y_overmanning[3, 1] + -1.45364*y_overmanning[3, 2] <= 0;
constraint -0.175263*t_strength[4, 3] + transfer[3, 1, 2] + 0.437632*x_short[3, 3] <= 0;
constraint -0.204444*t_strength[4, 2] + transfer[2, 3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
