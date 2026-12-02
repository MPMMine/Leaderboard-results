% Solving problem input_P020M001I004_74_5_3010078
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

% Optimize a model with 9040 rows, 6188 columns and 81192 nonzeros
% Model fingerprint: 0x4517b36d
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1065.0269883
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 6784 rows, 6200 columns, 77040 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5664 rows, 6200 columns, 74800 nonzeros


% Root relaxation: objective 1.050142e+00, 6448 iterations, 0.43 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   89 1065.02699    1.05014   100%     -    0s
%      0     0    1.06217    0  104 1065.02699    1.06217   100%     -    1s
%      0     0    1.10017    0  105 1065.02699    1.10017   100%     -    1s
%      0     0    1.10018    0  100 1065.02699    1.10018   100%     -    1s
%      0     0    1.10018    0  105 1065.02699    1.10018   100%     -    1s
%      0     0    1.10019    0  106 1065.02699    1.10019   100%     -    1s
%      0     0    1.10019    0  102 1065.02699    1.10019   100%     -    1s
%      0     0    1.10019    0  105 1065.02699    1.10019   100%     -    1s
%      0     0    1.10019    0  109 1065.02699    1.10019   100%     -    2s
%      0     0    1.10019    0  105 1065.02699    1.10019   100%     -    2s
%      0     0    1.10019    0  107 1065.02699    1.10019   100%     -    2s
%      0     0    1.10019    0  107 1065.02699    1.10019   100%     -    2s
%      0     2    1.10019    0  100 1065.02699    1.10019   100%     -    2s
% H   26    26                    1065.0130858    1.10019   100%   6.3    3s
% H   52    52                    1065.0052712    1.10019   100%   8.3    3s
% H   78    78                    1064.9986648    1.10019   100%  48.5    4s
%     90    88    3.10019   78  157 1064.99866    1.10019   100%  84.7    6s
% H  104    95                    1064.9984089    1.10019   100%   138    7s
% H  156   147                    1064.9974240    1.10019   100%   102    8s
%    244   231   14.09939  206  176 1064.99742    1.10019   100%  96.5   10s
% H  338   306                    1064.8974240    1.10019   100%   144   13s
%    370   340   16.79645  301  187 1064.89742    1.10019   100%   149   15s
% H  416   384                    1064.7832261    1.10019   100%   154   16s
% H  442   410                    1063.8393645    1.10019   100%   152   17s
% H  468   436                    1063.3893645    1.10019   100%   150   18s
% H  494   462                    1063.1343645    1.10019   100%   146   19s
% H  520   486                    1062.0243655    1.10019   100%   147   19s
%    520   488   18.59464  427  207 1062.02437    1.10019   100%   148   20s
% H  572   538                    1059.9863675    1.10019   100%   145   21s
%    610   568   23.09048  264   85 1059.98637    1.10039   100%   137   25s
% H  610   539                    1059.9553675    1.10039   100%   137   25s
%    631   553   14.99825  270   85 1059.95537    1.10042   100%   133   30s
%    654   570    1.10073   12   73 1059.95537    1.10073   100%   142   35s
%    712   609    1.20003   41   91 1059.95537    1.10073   100%   179   40s
% H  753   605                    1051.9654236    1.10073   100%   177   42s
%    835   662    2.10108  102  203 1051.96542    1.10073   100%   171   45s
% H  838   635                    1051.9464236    1.10073   100%   171   45s
%    901   679    7.09513  135  117 1051.94642    1.10073   100%   196   50s
%    973   723    1.40003  172   92 1051.94642    1.10073   100%   207   55s
% H 1091   772                    1050.9474246    1.10073   100%   196   58s
% H 1117   766                    1045.9574342    1.10073   100%   193   58s
%   1143   777 infeasible  257      1045.95743    1.10073   100%   194   60s
% H 1144   752                    1043.9474362    1.10073   100%   194   60s
% H 1170   723                    1042.9444307    1.10073   100%   198   61s
% H 1197   691                    1042.9374307    1.10073   100%   200   62s
% H 1224   663                    1041.9384317    1.10073   100%   201   63s
% H 1250   635                    1039.9394291    1.10073   100%   200   64s
% H 1278   605                    1019.9719797    1.10073   100%   198   65s
% H 1304   605                    1011.9816153    1.10073   100%   204   67s
% H 1330   607                     995.9926617    1.10073   100%   207   68s
% H 1356   608                     991.9786697    1.10073   100%   203   69s
% H 1382   610                     982.9876875    1.10073   100%   200   69s
% H 1408   614                     978.0036939    1.10073   100%   196   69s
% H 1434   637                     967.0137852    1.10073   100%   193   70s
% H 1460   663                     952.0248215    1.10073   100%   195   71s
% H 1486   689                     930.0545167    1.10073   100%   196   73s
% H 1512   715                     916.0810816    1.10073   100%   199   74s
%   1515   720    5.39986  130  102  916.08108    1.10073   100%   200   76s
% H 1538   741                     904.0947803    1.10073   100%   202   77s
% H 1542   745                     153.0692195    1.10073  99.3%   202   79s
%   1552   757   18.58645  148  201  153.06922    1.10073  99.3%   202   80s
% H 1564   767                     152.0622198    1.10073  99.3%   202   80s
% H 1590   793                     148.0574384    1.10073  99.3%   208   84s
% H 1596   799                     147.0574394    1.10073  99.3%   208   85s
% H 1616   819                     147.0454394    1.10073  99.3%   210   86s
% H 1642   845                     146.0402644    1.10073  99.2%   216   90s
% H 1668   871                     146.0292644    1.10073  99.2%   222   94s
% H 1677   880                     109.9626567    1.10073  99.0%   225   95s
% H 1694   897                     105.9609474    1.10073  99.0%   229   97s
%   1718   923   14.99025  231  183  105.96095    1.10073  99.0%   235  100s
% H 1720   923                     105.9536647    1.10073  99.0%   234  101s
% H 1746   949                     105.9486647    1.10073  99.0%   241  104s
%   1758   963   14.99132  251  198  105.94866    1.10073  99.0%   244  105s
%   1802  1007   14.99135  273  180  105.94866    1.10073  99.0%   252  110s
% H 1975  1157                      82.8682676    1.10073  98.7%   235  117s
%   2060  1244   64.54657  401  123   82.86827    1.10073  98.7%   227  120s
% H 2083  1265                      81.8682695    1.10073  98.7%   226  121s
%   2271  1455   64.64647  507   95   81.86827    1.10073  98.7%   210  125s
%   2506  1690   65.94618  624   90   81.86827    1.10073  98.7%   197  130s
%   2650  1800    1.99918   40   81   81.86827    1.10073  98.7%   191  135s
%   2854  1994   11.19743  141   85   81.86827    1.10073  98.7%   188  140s
% H 2873  1515                      62.9842624    1.10073  98.3%   188  140s
% H 2958  1504                      53.0812057    1.10073  97.9%   187  150s
% H 2959  1505                      51.9858146    1.10073  97.9%   187  150s
% H 2959  1505                      51.9828146    1.10073  97.9%   187  150s
% H 2986  1532                      51.9802064    1.10073  97.9%   186  153s
% H 3013  1559                      51.9802057    1.10073  97.9%   186  153s
%   3067  1614   13.09513  249   80   51.98021    1.10073  97.9%   185  155s
%   3322  1832   29.08974  377  125   51.98021    1.10073  97.9%   177  160s
% H 3338  1846                      51.9792380    1.10073  97.9%   178  161s
% H 3444  1951                      51.9762380    1.10073  97.9%   180  164s
%   3457  1966   23.69514  445  138   51.97624    1.10073  97.9%   181  165s
%   3534  2043   30.78904  483  174   51.97624    1.10073  97.9%   187  170s
%   3663  2168   23.69524  548  137   51.97624    1.10073  97.9%   193  175s
%   3856  2340     cutoff  642        51.97624    1.10073  97.9%   189  180s
% H 3905  2359                      50.9772612    1.10073  97.8%   188  181s
% H 3959  2412                      49.9785406    1.10073  97.8%   186  181s
% H 4094  2512                      48.9784222    1.10073  97.8%   185  185s
%   4222  2642   17.89154  190  163   48.97842    1.10073  97.8%   184  190s
% H 4310  2728                      45.9802375    1.10073  97.6%   185  193s
%   4317  2737   28.18126  237  232   45.98024    1.10073  97.6%   186  195s
%   4486  2906   17.89161  322  142   45.98024    1.10073  97.6%   186  200s
%   4647  3042 infeasible  402        45.98024    1.10073  97.6%   186  205s
%   4817  3165 infeasible  487        45.98024    1.10073  97.6%   185  210s
%   5074  3404   42.77147  616   85   45.98024    1.10073  97.6%   179  215s
%   5551  3819   42.78349  844   61   45.98024    1.10073  97.6%   168  220s
%   5969  4053    2.09913   27   69   45.98024    1.10073  97.6%   162  225s
% H 5997  4079                      45.9802051    1.10073  97.6%   165  228s
% H 6051  4133                      45.9802041    1.10073  97.6%   164  229s
%   6078  4162    1.25853   82   95   45.98020    1.10073  97.6%   163  230s
%   6321  4405    6.19912  203  222   45.98020    1.10073  97.6%   161  235s
% H 6336  4414                      45.9792041    1.10073  97.6%   161  236s
% H 6348  4426                      45.9791671    1.10073  97.6%   162  236s
%   6393  4453    9.29813  239   76   45.97917    1.10073  97.6%   164  240s
%   6486  4504    6.30003  286   80   45.97917    1.10073  97.6%   165  245s
% H 6539  4521                      45.9791622    1.10073  97.6%   164  246s
% H 6620  4588                      44.9822079    1.10073  97.6%   163  247s
%   6737  4689   20.18499  126  244   44.98221    1.10073  97.6%   163  250s
% H 6809  4759                      44.9812089    1.10073  97.6%   164  252s
%   6869  4821   20.18500  192  257   44.98121    1.10073  97.6%   165  255s
%   7006  4958    8.19700  261  184   44.98121    1.10073  97.6%   168  260s
%   7127  5073    8.19800  323  182   44.98121    1.10073  97.6%   171  265s
%   7202  5146    8.19810  361  191   44.98121    1.10073  97.6%   174  270s
%   7268  5212    8.19810  394  172   44.98121    1.10073  97.6%   179  275s
% H 7295  5237                      44.9812085    1.10073  97.6%   181  276s
%   7357  5301   20.18810  438  203   44.98121    1.10073  97.6%   183  280s
% H 7444  5370                      44.9812044    1.10073  97.6%   184  284s
%   7448  5376    2.09914   32   75   44.98120    1.10073  97.6%   185  285s
% H 7458  5384                      44.9811998    1.10073  97.6%   185  285s
% H 7649  5563                      44.9791992    1.10073  97.6%   183  290s
% H 7675  5310                      44.0791405    1.10073  97.5%   183  290s
%   7844  5475    7.19808  231  187   44.07914    1.10073  97.5%   182  295s
%   7938  5569    7.19808  278  166   44.07914    1.10073  97.5%   183  300s
%   8039  5670   20.18608  328  217   44.07914    1.10073  97.5%   184  305s

% Cutting planes:
%   Gomory: 1
%   Cover: 7
%   Flow cover: 1
%   GUB cover: 8
%   Zero half: 11

% Explored 8060 nodes (1500683 simplex iterations) in 306.99 seconds (392.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 44.0791 44.9792 44.9812 ... 45.9792

% Iteration limit reached
% Best objective 4.407914052622e+01, best bound 1.100733600000e+00, gap 97.5028%
% Solution is suboptimal

% Synthesized model in 307.5s:
% Variables
% 	t?strength?2?2	in[20, 205];
% 	t?strength?3?1	in[20, 205];
% 	t?strength?3?2	in[20, 205];
% 	t?strength?3?3	in[20, 205];
% 	t?strength?4?1	in[20, 205];
% 	t?strength?5?1	in[20, 205];
% 	t?strength?5?2	in[20, 205];
% 	t?strength?5?3	in[20, 205];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?US?3	in[0, 150];
% 	v?SK?US?4	in[0, 150];
% 	v?SS?SK?1	in[0, 59];
% 	v?SS?SK?2	in[0, 59];
% 	v?SS?SK?3	in[0, 59];
% 	w?redundancy?1?1	in[0, 88];
% 	w?redundancy?1?3	in[0, 88];
% 	w?redundancy?2?1	in[0, 88];
% 	w?redundancy?2?2	in[0, 88];
% 	w?redundancy?3?3	in[0, 88];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?2	in[0, 168];
% 	y?overmanning?2?3	in[0, 168];
% 	y?overmanning?3?1	in[0, 168];
% 	y?overmanning?3?2	in[0, 168];
% 	y?overmanning?3?3	in[0, 168];
% 	y?overmanning?4?1	in[0, 168];
% 	y?overmanning?4?3	in[0, 168];
% Constraints
% 	-0.231583*v?SS?SK?1 + 0.197476*v?SS?SK?3 + -7.02353*v?SK?US?3 + -0.480559*w?redundancy?2?1 <= 0;
% 	-0.307692*t?strength?5?3 + w?redundancy?1?3 + x?short?2?3 + x?short?4?1 <= 0;
% 	-0.547619*t?strength?3?3 + u?recruit?3?3 + v?SK?US?4 + y?overmanning?3?1 <= 0;
% 	t?strength?3?1 + t?strength?5?1 + -0.827778*t?strength?5?2 + y?overmanning?2?3 <= 0;
% 	-0.251852*t?strength?2?2 + w?redundancy?2?2 + x?short?1?3 + y?overmanning?3?2 <= 0;
% 	t?strength?4?1 + -0.622222*t?strength?5?2 + w?redundancy?3?3 + y?overmanning?3?2 <= 0;
% 	-1000*t?strength?3?2 + u?recruit?3?3 + v?SK?SS?3 + y?overmanning?3?3 <= 0;
% 	-0.52*t?strength?5?1 + x?short?2?1 + -0.6*x?short?3?1 + y?overmanning?1?2 <= 0;
% 	-0.145238*u?recruit?1?2 + -0.0357143*u?recruit?2?3 + y?overmanning?4?3 <= 0;
% 	-1.26316*u?recruit?4?3 + w?redundancy?1?1 + -8.28947*w?redundancy?2?1 <= 0;
% 	-4.77273*u?recruit?3?2 + -0.454545*v?SK?SS?3 + x?short?4?3 <= 0;
% 	0.15*u?recruit?3?1 + -3*v?SS?SK?2 + -0.5*y?overmanning?4?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[20, 205];
% 	t?strength?3?1	in[20, 205];
% 	t?strength?3?2	in[20, 205];
% 	t?strength?3?3	in[20, 205];
% 	t?strength?4?1	in[20, 205];
% 	t?strength?5?1	in[20, 205];
% 	t?strength?5?2	in[20, 205];
% 	t?strength?5?3	in[20, 205];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?US?3	in[0, 150];
% 	v?SK?US?4	in[0, 150];
% 	v?SS?SK?1	in[0, 59];
% 	v?SS?SK?2	in[0, 59];
% 	v?SS?SK?3	in[0, 59];
% 	w?redundancy?1?1	in[0, 88];
% 	w?redundancy?1?3	in[0, 88];
% 	w?redundancy?2?1	in[0, 88];
% 	w?redundancy?2?2	in[0, 88];
% 	w?redundancy?3?3	in[0, 88];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?2	in[0, 168];
% 	y?overmanning?2?3	in[0, 168];
% 	y?overmanning?3?1	in[0, 168];
% 	y?overmanning?3?2	in[0, 168];
% 	y?overmanning?3?3	in[0, 168];
% 	y?overmanning?4?1	in[0, 168];
% 	y?overmanning?4?3	in[0, 168];
% Constraints
% 	-7.02353*v?SK?US?3 + -0.231583*v?SS?SK?1 + 0.197476*v?SS?SK?3 + -0.480559*w?redundancy?2?1 <= 0;
% 	-0.307692*t?strength?5?3 + w?redundancy?1?3 + x?short?2?3 + x?short?4?1 <= 0;
% 	-0.547619*t?strength?3?3 + u?recruit?3?3 + v?SK?US?4 + y?overmanning?3?1 <= 0;
% 	t?strength?3?1 + t?strength?5?1 + -0.827778*t?strength?5?2 + y?overmanning?2?3 <= 0;
% 	-0.251852*t?strength?2?2 + w?redundancy?2?2 + x?short?1?3 + y?overmanning?3?2 <= 0;
% 	t?strength?4?1 + -0.622222*t?strength?5?2 + w?redundancy?3?3 + y?overmanning?3?2 <= 0;
% 	-1000*t?strength?3?2 + u?recruit?3?3 + v?SK?SS?3 + y?overmanning?3?3 <= 0;
% 	-0.52*t?strength?5?1 + x?short?2?1 + -0.6*x?short?3?1 + y?overmanning?1?2 <= 0;
% 	-0.145238*u?recruit?1?2 + -0.0357143*u?recruit?2?3 + y?overmanning?4?3 <= 0;
% 	-1.26316*u?recruit?4?3 + w?redundancy?1?1 + -8.28947*w?redundancy?2?1 <= 0;
% 	-4.77273*u?recruit?3?2 + -0.454545*v?SK?SS?3 + x?short?4?3 <= 0;
% 	0.15*u?recruit?3?1 + -3*v?SS?SK?2 + -0.5*y?overmanning?4?1 <= 0;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 20..205: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..59: v_SS_SK;
array[1..4] of var 0..83: v_SK_SS;
array[1..4] of var 0..150: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..88: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..168: y_overmanning;

constraint -0.231583*v_SS_SK[1] + 0.197476*v_SS_SK[3] + -7.02353*v_SK_US[3] + -0.480559*w_redundancy[2, 1] <= 0;
constraint -0.307692*t_strength[5, 3] + w_redundancy[1, 3] + x_short[2, 3] + x_short[4, 1] <= 0;
constraint -0.547619*t_strength[3, 3] + u_recruit[3, 3] + v_SK_US[4] + y_overmanning[3, 1] <= 0;
constraint t_strength[3, 1] + t_strength[5, 1] + -0.827778*t_strength[5, 2] + y_overmanning[2, 3] <= 0;
constraint -0.251852*t_strength[2, 2] + w_redundancy[2, 2] + x_short[1, 3] + y_overmanning[3, 2] <= 0;
constraint t_strength[4, 1] + -0.622222*t_strength[5, 2] + w_redundancy[3, 3] + y_overmanning[3, 2] <= 0;
constraint -1000*t_strength[3, 2] + u_recruit[3, 3] + v_SK_SS[3] + y_overmanning[3, 3] <= 0;
constraint -0.52*t_strength[5, 1] + x_short[2, 1] + -0.6*x_short[3, 1] + y_overmanning[1, 2] <= 0;
constraint -0.145238*u_recruit[1, 2] + -0.0357143*u_recruit[2, 3] + y_overmanning[4, 3] <= 0;
constraint -1.26316*u_recruit[4, 3] + w_redundancy[1, 1] + -8.28947*w_redundancy[2, 1] <= 0;
constraint -4.77273*u_recruit[3, 2] + -0.454545*v_SK_SS[3] + x_short[4, 3] <= 0;
constraint 0.15*u_recruit[3, 1] + -3*v_SS_SK[2] + -0.5*y_overmanning[4, 1] <= 0;
% MiniZincWarning: model inconsistency detected
