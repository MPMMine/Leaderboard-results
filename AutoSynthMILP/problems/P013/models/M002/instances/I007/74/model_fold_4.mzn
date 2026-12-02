% Solving problem input_P013M002I007_74_4_1231387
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

% Optimize a model with 7080 rows, 4788 columns and 82044 nonzeros
% Model fingerprint: 0x3502e2dc
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 5384 rows, 4800 columns, 78932 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7174507
% Found heuristic solution: objective 852.6994651
% Root relaxation presolved: 4544 rows, 4800 columns, 77252 nonzeros


% Root relaxation: objective 1.050027e+00, 6820 iterations, 0.62 seconds (0.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  107  852.69947    1.05003   100%     -    1s
%      0     0    1.05004    0  130  852.69947    1.05004   100%     -    1s
%      0     0    1.05006    0   94  852.69947    1.05006   100%     -    1s
%      0     0    1.05007    0   92  852.69947    1.05007   100%     -    1s
%      0     0    1.05009    0   92  852.69947    1.05009   100%     -    1s
%      0     0    1.05016    0   85  852.69947    1.05016   100%     -    2s
%      0     0    1.05016    0   85  852.69947    1.05016   100%     -    2s
%      0     0    1.05016    0  470  852.69947    1.05016   100%     -    2s
%      0     0    1.05016    0   85  852.69947    1.05016   100%     -    2s
%      0     0    1.05016    0  435  852.69947    1.05016   100%     -    3s
%      0     0    1.05016    0  147  852.69947    1.05016   100%     -    3s
%      0     0    1.05016    0  147  852.69947    1.05016   100%     -    3s
% H    0     0                     852.5984651    1.05016   100%     -    3s
% H    0     0                     852.4904651    1.05016   100%     -    3s
%      0     2    1.05016    0  147  852.49047    1.05016   100%     -    3s
%      2     4    1.05692    2  398  852.49047    1.05692   100%  4530    6s
%     27    29    1.10062   27   79  852.49047    1.10022   100%   793   10s
% H  104   100                     852.3724651    1.10022   100%   245   11s
% H  187   175                     852.0034651    1.10031   100%   230   14s
%    195   185    2.00125   39  167  852.00347    1.10031   100%   244   15s
%    305   270    1.10085   37  149  852.00347    1.10043   100%   216   20s
%    500   451    2.00124   32  184  852.00347    1.10044   100%   188   25s
%    543   491    1.10085   47  147  852.00347    1.10044   100%   214   30s
%    564   507    5.79506   15  112  852.00347    1.10044   100%   262   35s
%    588   523    2.09886   27   76  852.00347    1.10044   100%   312   40s
%    613   539    1.19976   40   76  852.00347    1.10044   100%   348   45s
%    741   618    2.09900  104   83  852.00347    1.10044   100%   311   50s
%    912   690    9.19981  201   76  852.00347    1.10044   100%   270   55s
%   1182   832    1.10044   20  427  852.00347    1.10044   100%   222   60s
% H 1201   818                     823.0712709    1.10044   100%   242   64s
%   1212   827   13.48736   35  171  823.07127    1.10044   100%   241   65s
% H 1280   846                     810.0105986    1.10044   100%   232   67s
% H 1306   841                     810.0027873    1.10044   100%   230   68s
% H 1332   837                     784.0188353    1.10044   100%   227   69s
% H 1358   833                     784.0109693    1.10044   100%   223   70s
% H 1384   819                     780.0217651    1.10044   100%   219   71s
% H 1410   817                     739.0292086    1.10044   100%   217   74s
%   1436   833   18.98804  151  129  739.02921    1.10044   100%   214   76s
%   1660   970   19.68834  265   96  739.02921    1.10044   100%   194   82s
% H 1714  1013                     491.7886080    1.10044   100%   189   84s
%   1783  1077   21.58845  328   82  491.78861    1.10044   100%   184   85s
%   1903  1196   21.78925  388   76  491.78861    1.10044   100%   178   90s
% H 1904  1195                     491.7877341    1.10044   100%   178   91s
% H 1959  1250                     491.7857341    1.10044   100%   175   91s
%   2160  1424   25.09402  519   73  491.78573    1.10044   100%   168   95s
% H 2176  1424                     488.5868141    1.10044   100%   171   97s
%   2199  1427    8.09286   25  124  488.58681    1.10044   100%   185  102s
%   2271  1499    4.09713   61  210  488.58681    1.10044   100%   188  105s
%   2371  1599    7.89306  111  141  488.58681    1.10044   100%   192  111s
%   2547  1767    8.79333  199  136  488.58681    1.10044   100%   188  115s
% H 2711  1925                     488.5848141    1.10044   100%   184  119s
%   2766  1977   10.59337  310  104  488.58481    1.10044   100%   181  120s
%   2832  2014    8.09286   29  180  488.58481    1.10044   100%   188  126s
%   2845  2027    3.59736   36  198  488.58481    1.10044   100%   199  130s
% H 2852  2032                     481.5858926    1.10044   100%   201  132s
%   2906  2088    2.49846   66  132  481.58589    1.10044   100%   203  135s
% H 3067  2244                     275.1045939    1.10044   100%   196  141s
%   3182  2358    4.49966  206  130  275.10459    1.10044   100%   198  145s
%   3227  2397    7.19696  228  131  275.10459    1.10044   100%   208  150s
%   3280  2446    4.49966  255  111  275.10459    1.10044   100%   220  156s
% H 3314  2478                     274.1027725    1.10044   100%   229  160s
%   3375  2541    9.89426  302  135  274.10277    1.10044   100%   240  166s
% H 3396  2560                     271.2024654    1.10044   100%   243  168s
%   3414  2580    4.49966  322  105  271.20247    1.10044   100%   247  170s
%   3487  2651    4.59976  359  142  271.20247    1.10044   100%   262  175s
%   3655  2817   12.59357  443   95  271.20247    1.10044   100%   256  180s
%   3720  2853    1.10044   31  311  271.20247    1.10044   100%   255  185s
% H 3917  3044                     271.2014654    1.10044   100%   246  189s
%   3956  3080   20.38243  149  121  271.20147    1.10044   100%   245  190s
%   4273  3278   23.78098  310   88  271.20147    1.10044   100%   231  196s
%   4422  3425   23.38228  385   96  271.20147    1.10044   100%   225  200s
%   4740  3728   23.58487  545   93  271.20147    1.10044   100%   215  205s
%   4871  3838   25.98890  610   68  271.20147    1.10044   100%   211  210s
%   4983  3922    8.29266   56  144  271.20147    1.10044   100%   210  215s
%   5180  4099    8.49246  155  131  271.20147    1.10044   100%   205  222s
% H 5199  4114                     271.1996073    1.10044   100%   205  224s
%   5207  4122   14.78806  168  145  271.19961    1.10044   100%   205  225s
%   5342  4229   10.29166   42  170  271.19961    1.10044   100%   204  230s
%   5484  4363    8.89306  113  167  271.19961    1.10044   100%   203  236s
%   5678  4506   22.78218  208  125  271.19961    1.10044   100%   198  240s
%   5808  4620    4.69740   93  178  271.19961    1.10044   100%   200  245s
% H 5875  4673                     271.1986073    1.10044   100%   199  246s
%   5892  4686    4.89706  135  183  271.19861    1.10044   100%   198  250s
%   6103  4888   10.19306  240  111  271.19861    1.10044   100%   195  255s
%   6315  5063   15.59366  348  129  271.19861    1.10044   100%   191  260s
%   6392  5118   15.29880  387  101  271.19861    1.10044   100%   191  265s
%   6432  5151   15.49860  408   98  271.19861    1.10044   100%   192  271s
%   6458  5173   28.08801  421  110  271.19861    1.10044   100%   193  275s
%   6542  5250   28.48761  463  104  271.19861    1.10044   100%   192  280s
%   6586  5294   28.48761  485  109  271.19861    1.10044   100%   192  285s
%   6765  5465   29.38771  576   96  271.19861    1.10044   100%   189  290s
%   6875  5574   31.18691  631   81  271.19861    1.10044   100%   187  296s
%   6949  5611   33.19143  670   75  271.19861    1.10044   100%   186  300s
%   7019  5626 infeasible  705       271.19861    1.10044   100%   186  305s
%   7192  5682    2.19976   64   78  271.19861    1.10044   100%   183  313s
% H 7193  5681                     269.0964639    1.10044   100%   183  317s
%   7279  5769    3.19876  147   92  269.09646    1.10044   100%   183  320s
%   7476  5954   13.39367  302   81  269.09646    1.10044   100%   181  325s
%   7764  6154    1.29965   22  138  269.09646    1.10044   100%   176  330s
% H 7833  6221                     269.0924639    1.10044   100%   175  332s
%   7917  6307    5.79616  154  134  269.09246    1.10044   100%   173  335s
%   8135  6513   18.08989  326   88  269.09246    1.10044   100%   170  340s
%   8249  6605   24.28521  397   99  269.09246    1.10044   100%   168  345s
%   8743  6977   22.38551  260   98  269.09246    1.10044   100%   161  350s
%   9149  7277    1.79916   60  114  269.09246    1.10044   100%   155  355s
%   9726  7770   30.28076  346   88  269.09246    1.10044   100%   149  360s
%  10069  8050   16.08887  213   91  269.09246    1.10044   100%   145  365s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 4

% Explored 11089 nodes (1500014 simplex iterations) in 369.70 seconds (328.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 269.092 269.096 271.199 ... 488.585

% Iteration limit reached
% Best objective 2.690924639312e+02, best bound 1.100435537791e+00, gap 99.5911%
% Solution is suboptimal

% Synthesized model in 370.2s:
% Variables
% 	position?1	in[1, 30];
% 	position?10	in[1, 30];
% 	position?11	in[1, 30];
% 	position?12	in[1, 30];
% 	position?13	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?16	in[1, 30];
% 	position?17	in[1, 30];
% 	position?18	in[1, 30];
% 	position?19	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?23	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?26	in[1, 30];
% 	position?28	in[1, 30];
% 	position?29	in[1, 30];
% 	position?3	in[1, 30];
% 	position?30	in[1, 30];
% 	position?4	in[1, 30];
% 	position?6	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	position?1 + position?4 + position?6 + -0.0900921*position?9 + position?10 + -5.47814*position?13 + position?15 + -4.7684*position?16 + -2.61534*position?18 + -4.4096*position?19 + position?22 + position?24 + position?26 + solution?1 + 1.03971*solution?5 + solution?7 + 2.30757*solution?8 + solution?13 + solution?16 + solution?17 + solution?20 + -1.63093*solution?27 + solution?28 + solution?30 <= -1;
% 	position?6 + position?8 + 0.666667*position?10 + position?11 + position?13 + position?20 + position?21 + position?23 + position?25 + position?30 + -189.333*solution?1 + solution?3 + solution?5 + solution?8 + solution?11 + solution?12 + -13.3333*solution?14 + solution?15 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 <= -1;
% 	position?1 + position?6 + position?7 + position?11 + -1000*position?12 + position?14 + position?15 + position?21 + -1000*position?23 + position?24 + -1000*position?25 + position?28 + solution?2 + solution?8 + solution?10 + solution?14 + solution?15 + solution?17 + solution?18 + solution?22 + solution?23 + solution?26 + solution?28 + solution?29 <= -1;
% 	position?2 + position?6 + position?7 + position?20 + position?22 + position?23 + solution?1 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + -205*solution?14 + solution?15 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?30 <= -1;
% 	position?1 + position?13 + position?17 + position?19 + 9*position?21 + position?22 + position?24 + position?26 + position?30 + solution?1 + solution?4 + solution?6 + 36.4*solution?12 + solution?14 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 <= 863;
% 	position?1 + position?3 + position?4 + -0.454545*position?9 + position?13 + position?15 + position?16 + position?21 + 1.72727*position?28 + position?29 + solution?4 + solution?5 + solution?9 + solution?15 + solution?17 + solution?20 + solution?21 + -243.909*solution?24 + solution?29 + solution?30 <= -1;
% 	position?3 + position?4 + position?10 + position?11 + 64.9217*position?12 + 4.77229*position?16 + solution?1 + -113.182*solution?2 + solution?4 + solution?7 + solution?13 + -96.3964*solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?30 <= 0;
% 	position?1 + position?10 + position?11 + -19.4661*position?14 + position?17 + position?23 + solution?1 + solution?2 + -222.661*solution?3 + solution?4 + -66.8685*solution?5 + solution?8 + solution?14 + 58.6653*solution?15 + solution?18 + solution?19 + solution?20 + solution?23 + 34.8406*solution?27 + solution?30 <= 0;
% 	position?2 + position?13 + -82.7837*position?15 + position?19 + -1.89371*position?20 + position?30 + solution?3 + solution?11 + solution?12 + solution?13 + 21.8375*solution?15 + solution?16 + 22.4438*solution?18 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + -53.5851*solution?27 + 23.6582*solution?29 <= 0;
% 	position?4 + position?6 + position?7 + position?10 + -15.1966*position?11 + position?12 + position?15 + position?17 + -13.9953*position?21 + position?24 + position?28 + -0.872357*solution?3 + solution?4 + solution?11 + solution?14 + -2.80188*solution?21 + solution?22 + solution?23 + 2.2498*solution?30 <= -1;
% 	position?2 + position?7 + position?11 + position?15 + -18.2462*position?16 + -40.7036*position?18 + position?19 + 15.2224*position?25 + -6.5779*position?26 + position?29 + solution?4 + 30.7771*solution?6 + solution?15 + solution?17 + solution?18 + solution?19 + solution?21 + solution?26 + solution?27 <= 0;
% 	-0.869822*position?4 + 1.35806*position?7 + position?9 + 1.0361*position?10 + position?11 + position?14 + position?17 + position?19 + 2.57888*position?23 + -1.38935*solution?12 + solution?14 + 0.542248*solution?21 + solution?23 + solution?27 + solution?30 <= 173.754;
% 	position?2 + position?8 + position?9 + solution?2 + solution?5 + solution?7 + solution?9 + solution?15 + solution?16 + -51*solution?18 + solution?24 <= 0;
% 	0.962963*position?1 + position?3 + -11*position?18 + solution?10 + solution?16 + solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 30];
% 	position?10	in[1, 30];
% 	position?11	in[1, 30];
% 	position?12	in[1, 30];
% 	position?13	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?16	in[1, 30];
% 	position?17	in[1, 30];
% 	position?18	in[1, 30];
% 	position?19	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?23	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?26	in[1, 30];
% 	position?28	in[1, 30];
% 	position?29	in[1, 30];
% 	position?3	in[1, 30];
% 	position?30	in[1, 30];
% 	position?4	in[1, 30];
% 	position?6	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	position?1 + position?10 + -5.47814*position?13 + position?15 + -4.7684*position?16 + -2.61534*position?18 + -4.4096*position?19 + position?22 + position?24 + position?26 + position?4 + position?6 + -0.0900921*position?9 + solution?1 + solution?13 + solution?16 + solution?17 + solution?20 + -1.63093*solution?27 + solution?28 + solution?30 + 1.03971*solution?5 + solution?7 + 2.30757*solution?8 <= -1;
% 	0.666667*position?10 + position?11 + position?13 + position?20 + position?21 + position?23 + position?25 + position?30 + position?6 + position?8 + -189.333*solution?1 + solution?11 + solution?12 + -13.3333*solution?14 + solution?15 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?3 + solution?5 + solution?8 <= -1;
% 	position?1 + position?11 + -1000*position?12 + position?14 + position?15 + position?21 + -1000*position?23 + position?24 + -1000*position?25 + position?28 + position?6 + position?7 + solution?10 + solution?14 + solution?15 + solution?17 + solution?18 + solution?2 + solution?22 + solution?23 + solution?26 + solution?28 + solution?29 + solution?8 <= -1;
% 	position?2 + position?20 + position?22 + position?23 + position?6 + position?7 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -205*solution?14 + solution?15 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?30 + solution?7 <= -1;
% 	position?1 + position?13 + position?17 + position?19 + 9*position?21 + position?22 + position?24 + position?26 + position?30 + solution?1 + 36.4*solution?12 + solution?14 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?4 + solution?6 <= 863;
% 	position?1 + position?13 + position?15 + position?16 + position?21 + 1.72727*position?28 + position?29 + position?3 + position?4 + -0.454545*position?9 + solution?15 + solution?17 + solution?20 + solution?21 + -243.909*solution?24 + solution?29 + solution?30 + solution?4 + solution?5 + solution?9 <= -1;
% 	position?10 + position?11 + 64.9217*position?12 + 4.77229*position?16 + position?3 + position?4 + solution?1 + solution?13 + -96.3964*solution?17 + solution?19 + -113.182*solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?30 + solution?4 + solution?7 <= 0;
% 	position?1 + position?10 + position?11 + -19.4661*position?14 + position?17 + position?23 + solution?1 + solution?14 + 58.6653*solution?15 + solution?18 + solution?19 + solution?2 + solution?20 + solution?23 + 34.8406*solution?27 + -222.661*solution?3 + solution?30 + solution?4 + -66.8685*solution?5 + solution?8 <= 0;
% 	position?13 + -82.7837*position?15 + position?19 + position?2 + -1.89371*position?20 + position?30 + solution?11 + solution?12 + solution?13 + 21.8375*solution?15 + solution?16 + 22.4438*solution?18 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + -53.5851*solution?27 + 23.6582*solution?29 + solution?3 <= 0;
% 	position?10 + -15.1966*position?11 + position?12 + position?15 + position?17 + -13.9953*position?21 + position?24 + position?28 + position?4 + position?6 + position?7 + solution?11 + solution?14 + -2.80188*solution?21 + solution?22 + solution?23 + -0.872357*solution?3 + 2.2498*solution?30 + solution?4 <= -1;
% 	position?11 + position?15 + -18.2462*position?16 + -40.7036*position?18 + position?19 + position?2 + 15.2224*position?25 + -6.5779*position?26 + position?29 + position?7 + solution?15 + solution?17 + solution?18 + solution?19 + solution?21 + solution?26 + solution?27 + solution?4 + 30.7771*solution?6 <= 0;
% 	1.0361*position?10 + position?11 + position?14 + position?17 + position?19 + 2.57888*position?23 + -0.869822*position?4 + 1.35806*position?7 + position?9 + -1.38935*solution?12 + solution?14 + 0.542248*solution?21 + solution?23 + solution?27 + solution?30 <= 173.754;
% 	position?2 + position?8 + position?9 + solution?15 + solution?16 + -51*solution?18 + solution?2 + solution?24 + solution?5 + solution?7 + solution?9 <= 0;
% 	0.962963*position?1 + -11*position?18 + position?3 + solution?10 + solution?16 + solution?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint position[1] + position[4] + position[6] + -0.0900921*position[9] + position[10] + -5.47814*position[13] + position[15] + -4.7684*position[16] + -2.61534*position[18] + -4.4096*position[19] + position[22] + position[24] + position[26] + solution[1] + 1.03971*solution[5] + solution[7] + 2.30757*solution[8] + solution[13] + solution[16] + solution[17] + solution[20] + -1.63093*solution[27] + solution[28] + solution[30] <= -1;
constraint position[6] + position[8] + 0.666667*position[10] + position[11] + position[13] + position[20] + position[21] + position[23] + position[25] + position[30] + -189.333*solution[1] + solution[3] + solution[5] + solution[8] + solution[11] + solution[12] + -13.3333*solution[14] + solution[15] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[27] <= -1;
constraint position[1] + position[6] + position[7] + position[11] + -1000*position[12] + position[14] + position[15] + position[21] + -1000*position[23] + position[24] + -1000*position[25] + position[28] + solution[2] + solution[8] + solution[10] + solution[14] + solution[15] + solution[17] + solution[18] + solution[22] + solution[23] + solution[26] + solution[28] + solution[29] <= -1;
constraint position[2] + position[6] + position[7] + position[20] + position[22] + position[23] + solution[1] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + -205*solution[14] + solution[15] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[30] <= -1;
constraint position[1] + position[13] + position[17] + position[19] + 9*position[21] + position[22] + position[24] + position[26] + position[30] + solution[1] + solution[4] + solution[6] + 36.4*solution[12] + solution[14] + solution[20] + solution[21] + solution[23] + solution[25] + solution[26] + solution[27] <= 863;
constraint position[1] + position[3] + position[4] + -0.454545*position[9] + position[13] + position[15] + position[16] + position[21] + 1.72727*position[28] + position[29] + solution[4] + solution[5] + solution[9] + solution[15] + solution[17] + solution[20] + solution[21] + -243.909*solution[24] + solution[29] + solution[30] <= -1;
constraint position[3] + position[4] + position[10] + position[11] + 64.9217*position[12] + 4.77229*position[16] + solution[1] + -113.182*solution[2] + solution[4] + solution[7] + solution[13] + -96.3964*solution[17] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[30] <= 0;
constraint position[1] + position[10] + position[11] + -19.4661*position[14] + position[17] + position[23] + solution[1] + solution[2] + -222.661*solution[3] + solution[4] + -66.8685*solution[5] + solution[8] + solution[14] + 58.6653*solution[15] + solution[18] + solution[19] + solution[20] + solution[23] + 34.8406*solution[27] + solution[30] <= 0;
constraint position[2] + position[13] + -82.7837*position[15] + position[19] + -1.89371*position[20] + position[30] + solution[3] + solution[11] + solution[12] + solution[13] + 21.8375*solution[15] + solution[16] + 22.4438*solution[18] + solution[20] + solution[21] + solution[23] + solution[25] + solution[26] + -53.5851*solution[27] + 23.6582*solution[29] <= 0;
constraint position[4] + position[6] + position[7] + position[10] + -15.1966*position[11] + position[12] + position[15] + position[17] + -13.9953*position[21] + position[24] + position[28] + -0.872357*solution[3] + solution[4] + solution[11] + solution[14] + -2.80188*solution[21] + solution[22] + solution[23] + 2.2498*solution[30] <= -1;
constraint position[2] + position[7] + position[11] + position[15] + -18.2462*position[16] + -40.7036*position[18] + position[19] + 15.2224*position[25] + -6.5779*position[26] + position[29] + solution[4] + 30.7771*solution[6] + solution[15] + solution[17] + solution[18] + solution[19] + solution[21] + solution[26] + solution[27] <= 0;
constraint -0.869822*position[4] + 1.35806*position[7] + position[9] + 1.0361*position[10] + position[11] + position[14] + position[17] + position[19] + 2.57888*position[23] + -1.38935*solution[12] + solution[14] + 0.542248*solution[21] + solution[23] + solution[27] + solution[30] <= 173.754;
constraint position[2] + position[8] + position[9] + solution[2] + solution[5] + solution[7] + solution[9] + solution[15] + solution[16] + -51*solution[18] + solution[24] <= 0;
constraint 0.962963*position[1] + position[3] + -11*position[18] + solution[10] + solution[16] + solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
