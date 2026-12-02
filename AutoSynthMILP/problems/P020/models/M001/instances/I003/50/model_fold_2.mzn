% Solving problem input_P020M001I003_50_2_3158375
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

% Optimize a model with 6732 rows, 4620 columns and 47786 nonzeros
% Model fingerprint: 0xec85fd1f
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 5036 rows, 4632 columns, 44674 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7275952
% Found heuristic solution: objective 852.7076195
% Root relaxation presolved: 4196 rows, 4632 columns, 42994 nonzeros


% Root relaxation: objective 1.049866e+00, 12258 iterations, 0.94 seconds (0.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   59  852.70762    1.04987   100%     -    1s
%      0     0    1.06597    0   85  852.70762    1.06597   100%     -    1s
%      0     0    1.09988    0   77  852.70762    1.09988   100%     -    1s
%      0     0    1.09988    0   75  852.70762    1.09988   100%     -    1s
%      0     0    1.09988    0   77  852.70762    1.09988   100%     -    1s
%      0     0    1.09988    0   75  852.70762    1.09988   100%     -    1s
%      0     0    1.09988    0   89  852.70762    1.09988   100%     -    2s
%      0     0    1.09989    0   87  852.70762    1.09989   100%     -    2s
%      0     0    1.09993    0   81  852.70762    1.09993   100%     -    2s
%      0     0    1.09996    0   81  852.70762    1.09996   100%     -    2s
%      0     2    1.09996    0   81  852.70762    1.09996   100%     -    2s
%     95    87    4.19920   83  239  852.70762    1.09996   100%  81.3    5s
% H  187   172                     851.9026195    1.09996   100%  88.3    8s
%    242   218   25.09131  199   49  851.90262    1.09996   100%  93.4   10s
%    552   486    5.99913  127   81  851.90262    1.09997   100%  71.8   15s
%    570   498   25.12744  194   63  851.90262    1.09997   100%  69.6   20s
%    602   521    2.09885   17   49  851.90262    1.10004   100%  96.9   25s
%    646   551   14.38656   39  277  851.90262    1.10004   100%   151   30s
%    688   579    4.09686   60   62  851.90262    1.10004   100%   189   35s
%    752   621    3.09786   92   58  851.90262    1.10004   100%   201   40s
% H  877   655                     847.9303571    1.10004   100%   185   42s
% H  903   625                     847.9224462    1.10004   100%   190   43s
% H  917   599                     843.9857194    1.10004   100%   192   44s
%    930   596 infeasible  181       843.98572    1.10004   100%   192   45s
% H  931   572                     843.9687194    1.10004   100%   192   45s
% H  955   543                     826.9670660    1.10004   100%   190   46s
% H 1033   525                     816.9668269    1.10004   100%   183   48s
% H 1059   522                     814.9947885    1.10004   100%   183   49s
%   1083   540    2.09995   53   52  814.99479    1.10004   100%   181   50s
% H 1111   539                     798.0365424    1.10004   100%   177   50s
% H 1137   539                     795.0824442    1.10004   100%   174   51s
% H 1163   539                     778.0962051    1.10004   100%   184   53s
%   1195   562   12.29373  109   74  778.09621    1.10004   100%   185   55s
% H 1241   572                     778.0840147    1.10004   100%   184   56s
% H 1267   572                     774.1710501    1.10004   100%   182   56s
% H 1354   613                     120.0685993    1.10004  99.1%   179   59s
%   1381   641   14.09494  203   39  120.06860    1.10004  99.1%   177   60s
% H 1408   662                      97.0775204    1.10004  98.9%   177   62s
%   1440   696   15.09494  232  212   97.07752    1.10004  98.9%   183   65s
% H 1489   734                      96.0785203    1.10004  98.9%   188   68s
% H 1490   735                      95.0803639    1.10004  98.8%   188   68s
%   1512   759   16.29578  268   76   95.08036    1.10004  98.8%   189   70s
% H 1541   786                      95.0631920    1.10004  98.8%   191   72s
% H 1571   816                      61.0820576    1.10004  98.2%   190   74s
% H 1598   843                      60.0853164    1.10004  98.2%   189   75s
% H 1625   868                      52.0901120    1.10004  97.9%   188   77s
% H 1681   914                      51.0910930    1.10004  97.8%   191   79s
%   1681   916   18.29578  353   73   51.09109    1.10004  97.8%   191   80s
% H 1735   968                      50.0960472    1.10004  97.8%   193   83s
%   1788  1023   20.29378  406   46   50.09605    1.10004  97.8%   194   85s
% H 1789  1022                      50.0950979    1.10004  97.8%   193   85s
% H 1816  1049                      49.0959841    1.10004  97.8%   192   86s
% H 1843  1076                      47.0960735    1.10004  97.7%   191   87s
% H 1917  1148                      47.0954070    1.10004  97.7%   189   89s
%   1928  1161   34.48811  476  107   47.09541    1.10004  97.7%   190   90s
% H 1965  1196                      47.0920815    1.10004  97.7%   190   92s
% H 1975  1200                      40.0883748    1.10004  97.3%   190   95s
%   2072  1249   32.29031  548   40   40.08837    1.10004  97.3%   195  100s
%   2286  1349   39.19208  650   43   40.08837    1.10004  97.3%   187  105s
% H 2330  1381                      39.0948577    1.10004  97.2%   187  108s
% H 2357  1408                      39.0940286    1.10004  97.2%   187  108s
% H 2384  1435                      39.0940276    1.10004  97.2%   189  110s
% H 2411  1390                      38.0951901    1.10004  97.1%   191  111s
% H 2438  1417                      38.0951892    1.10004  97.1%   191  112s
%   2490  1471    2.19876  111   64   38.09519    1.10004  97.1%   196  115s
% H 2573  1552                      38.0950051    1.10004  97.1%   194  116s
% H 2600  1536                      38.0000247    1.10004  97.1%   195  118s
%   2638  1576    5.19888  185   43   38.00002    1.10004  97.1%   195  120s
% H 2764  1677                      37.9993846    1.10004  97.1%   194  123s
%   2796  1711    3.19775   57  301   37.99938    1.10004  97.1%   195  125s
% H 2818  1731                      37.9988108    1.10004  97.1%   196  126s
% H 2845  1758                      37.8969381    1.10004  97.1%   198  129s
%   2854  1769    3.09886   86   52   37.89694    1.10004  97.1%   199  130s
% H 2872  1785                      37.8959889    1.10004  97.1%   200  130s
% H 2938  1851                      37.8919889    1.10004  97.1%   202  133s
%   2992  1907    4.89705  155  214   37.89199    1.10004  97.1%   202  135s
% H 3007  1914                      35.8941118    1.10004  96.9%   202  136s
%   3095  2004    5.19676  207  254   35.89411    1.10004  96.9%   201  140s
% H 3171  2032                      33.8931101    1.10004  96.8%   202  143s
% H 3196  2057                      33.8929981    1.10004  96.8%   202  144s
%   3211  2074    5.19676  265  223   33.89300    1.10004  96.8%   202  145s
% H 3250  2109                      32.9939164    1.10004  96.7%   204  147s
%   3286  2147   15.08687  302  185   32.99392    1.10004  96.7%   207  150s
%   3397  2258    5.19677  358  197   32.99392    1.10004  96.7%   213  155s
% H 3435  2294                      32.9929192    1.10004  96.7%   215  157s
%   3516  2377   14.18789  417  190   32.99292    1.10004  96.7%   215  160s
%   3635  2470    1.10004   17   61   32.99292    1.10004  96.7%   218  165s
% H 3682  2463                      32.0963390    1.10004  96.6%   218  166s
% H 3709  2488                      31.0948645    1.10004  96.5%   217  167s
% H 3736  2515                      31.0948642    1.10004  96.5%   216  167s
% H 3817  2586                      30.0978649    1.10004  96.3%   215  170s
% H 3871  2640                      30.0962657    1.10004  96.3%   216  171s
% H 3945  2712                      30.0952657    1.10004  96.3%   217  174s
%   3955  2724   16.98794  177  245   30.09527    1.10004  96.3%   217  175s
%   4007  2772   16.98793  203  222   30.09527    1.10004  96.3%   223  180s
%   4049  2808   25.97994  224  205   30.09527    1.10004  96.3%   230  185s
%   4095  2836 infeasible  247        30.09527    1.10004  96.3%   236  190s
% H 4102  2839                      30.0948643    1.10004  96.3%   237  190s
%   4169  2896   25.98293  284  220   30.09486    1.10004  96.3%   239  195s
% H 4220  2936                      30.0938834    1.10004  96.3%   242  198s
%   4223  2941   15.99093  311  141   30.09388    1.10004  96.3%   242  200s
%   4358  3062 infeasible  379        30.09388    1.10004  96.3%   239  205s
%   4413  3096   26.08384  407   75   30.09388    1.10004  96.3%   239  210s
%   4550  3184    2.09886   43   56   30.09388    1.10004  96.3%   235  215s
% H 4668  3300                      30.0931832    1.10004  96.3%   231  218s
%   4696  3330    5.89815  116  174   30.09318    1.10004  96.3%   232  220s
% H 4776  3408                      30.0931832    1.10004  96.3%   234  224s
%   4792  3426    6.89815  164  184   30.09318    1.10004  96.3%   234  225s
%   4876  3510   15.08996  206  242   30.09318    1.10004  96.3%   234  230s
%   4926  3554   15.09006  231  210   30.09318    1.10004  96.3%   238  235s
%   4968  3594   15.08996  252  213   30.09318    1.10004  96.3%   240  240s
%   5025  3637   14.09096  281  139   30.09318    1.10004  96.3%   244  245s
%   5176  3769   24.39067  357   87   30.09318    1.10004  96.3%   241  250s
%   5369  3885    1.10004   25   61   30.09318    1.10004  96.3%   236  255s
% H 5427  3941                      30.0931832    1.10004  96.3%   236  257s
%   5481  3997    2.19878   81   59   30.09318    1.10004  96.3%   234  260s
%   5647  4154    7.49546  164   96   30.09318    1.10004  96.3%   232  265s
%   5757  4256    9.89512  219  127   30.09318    1.10004  96.3%   234  270s
%   5823  4316   17.98713  252  209   30.09318    1.10004  96.3%   234  275s
%   5865  4352   26.07993  273  179   30.09318    1.10004  96.3%   238  280s
% H 5875  4349                      30.0922760    1.10004  96.3%   239  281s
% H 5892  4364                      30.0921310    1.10004  96.3%   240  282s
%   5919  4391   26.07993  300  182   30.09213    1.10004  96.3%   242  285s
%   5973  4443   26.07993  327  148   30.09213    1.10004  96.3%   243  290s
%   6131  4569   26.08794  406   49   30.09213    1.10004  96.3%   240  295s

% Cutting planes:
%   Cover: 7
%   Flow cover: 1
%   GUB cover: 11
%   Zero half: 4

% Explored 6407 nodes (1500040 simplex iterations) in 299.56 seconds (245.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 30.0921 30.0923 30.0932 ... 30.0979

% Iteration limit reached
% Best objective 3.009213103985e+01, best bound 1.100044368739e+00, gap 96.3444%
% Solution is suboptimal

% Synthesized model in 300.0s:
% Variables
% 	t?strength?2?1	in[539, 3488];
% 	t?strength?2?2	in[539, 3488];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SK?US?1	in[0, 1454];
% 	v?SK?US?2	in[0, 1454];
% 	v?SS?SK?1	in[0, 1257];
% 	v?SS?US?1	in[0, 757];
% 	v?SS?US?2	in[0, 757];
% 	v?SS?US?3	in[0, 757];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?2	in[0, 2022];
% 	w?redundancy?2?1	in[0, 2022];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	y?overmanning?1?1	in[0, 200];
% 	y?overmanning?1?3	in[0, 200];
% 	y?overmanning?2?1	in[0, 200];
% 	y?overmanning?3?1	in[0, 200];
% Constraints
% 	-0.4625*v?SK?US?2 + -4.08542*v?SS?US?3 + x?short?3?2 <= 0;
% 	-0.428833*t?strength?2?2 + v?SS?US?3 + 0.708467*w?redundancy?2?1 <= 0;
% 	-256*t?strength?2?1 + v?SS?US?3 + y?overmanning?1?1 <= 0;
% 	-0.334355*v?SS?SK?1 + 0.2*v?SS?US?1 + -0.564532*v?SS?US?2 <= 0;
% 	0.0030303*v?SK?US?1 + -0.504545*v?SS?US?1 + -0.0107323*y?overmanning?3?1 <= 0;
% 	u?recruit?3?1 + v?US?SS?2 + -1.99115*w?redundancy?2?1 <= 0;
% 	u?recruit?3?1 + -1.66667*v?SS?SK?1 + -10.3448*v?SS?US?2 <= 0;
% 	-1.59504*w?redundancy?1?2 + -2.48649*x?short?1?1 + y?overmanning?2?1 <= 0;
% 	x?short?1?2 + -1.08824*x?short?2?3 + -5.38462*y?overmanning?1?3 <= 0;
% 	-0.00341297*u?recruit?1?1 + -0.00341297*u?recruit?2?1 + 0.00341297*u?recruit?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[539, 3488];
% 	t?strength?2?2	in[539, 3488];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SK?US?1	in[0, 1454];
% 	v?SK?US?2	in[0, 1454];
% 	v?SS?SK?1	in[0, 1257];
% 	v?SS?US?1	in[0, 757];
% 	v?SS?US?2	in[0, 757];
% 	v?SS?US?3	in[0, 757];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?2	in[0, 2022];
% 	w?redundancy?2?1	in[0, 2022];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	y?overmanning?1?1	in[0, 200];
% 	y?overmanning?1?3	in[0, 200];
% 	y?overmanning?2?1	in[0, 200];
% 	y?overmanning?3?1	in[0, 200];
% Constraints
% 	-0.4625*v?SK?US?2 + -4.08542*v?SS?US?3 + x?short?3?2 <= 0;
% 	-0.428833*t?strength?2?2 + v?SS?US?3 + 0.708467*w?redundancy?2?1 <= 0;
% 	-256*t?strength?2?1 + v?SS?US?3 + y?overmanning?1?1 <= 0;
% 	-0.334355*v?SS?SK?1 + 0.2*v?SS?US?1 + -0.564532*v?SS?US?2 <= 0;
% 	0.0030303*v?SK?US?1 + -0.504545*v?SS?US?1 + -0.0107323*y?overmanning?3?1 <= 0;
% 	u?recruit?3?1 + v?US?SS?2 + -1.99115*w?redundancy?2?1 <= 0;
% 	u?recruit?3?1 + -1.66667*v?SS?SK?1 + -10.3448*v?SS?US?2 <= 0;
% 	-1.59504*w?redundancy?1?2 + -2.48649*x?short?1?1 + y?overmanning?2?1 <= 0;
% 	x?short?1?2 + -1.08824*x?short?2?3 + -5.38462*y?overmanning?1?3 <= 0;
% 	-0.00341297*u?recruit?1?1 + -0.00341297*u?recruit?2?1 + 0.00341297*u?recruit?3?1 <= 0;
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
array[1..4, 1..3] of var 539..3488: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..1257: v_SS_SK;
array[1..3] of var 0..716: v_SK_SS;
array[1..3] of var 0..1454: v_SK_US;
array[1..3] of var 0..757: v_SS_US;
array[1..3, 1..3] of var 0..2022: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint -0.4625*v_SK_US[2] + -4.08542*v_SS_US[3] + x_short[3, 2] <= 0;
constraint -0.428833*t_strength[2, 2] + v_SS_US[3] + 0.708467*w_redundancy[2, 1] <= 0;
constraint -256*t_strength[2, 1] + v_SS_US[3] + y_overmanning[1, 1] <= 0;
constraint -0.334355*v_SS_SK[1] + 0.2*v_SS_US[1] + -0.564532*v_SS_US[2] <= 0;
constraint 0.0030303*v_SK_US[1] + -0.504545*v_SS_US[1] + -0.0107323*y_overmanning[3, 1] <= 0;
constraint u_recruit[3, 1] + v_US_SS[2] + -1.99115*w_redundancy[2, 1] <= 0;
constraint u_recruit[3, 1] + -1.66667*v_SS_SK[1] + -10.3448*v_SS_US[2] <= 0;
constraint -1.59504*w_redundancy[1, 2] + -2.48649*x_short[1, 1] + y_overmanning[2, 1] <= 0;
constraint x_short[1, 2] + -1.08824*x_short[2, 3] + -5.38462*y_overmanning[1, 3] <= 0;
constraint -0.00341297*u_recruit[1, 1] + -0.00341297*u_recruit[2, 1] + 0.00341297*u_recruit[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
