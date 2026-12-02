% Solving problem input_P013M001I017_74_4_1065321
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

% Optimize a model with 8060 rows, 5488 columns and 95324 nonzeros
% Model fingerprint: 0xa1a36b6c
% Variable types: 2982 continuous, 2506 integer (2506 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.64s
% Presolved: 6084 rows, 5500 columns, 91692 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2518 integer (2506 binary)
% Found heuristic solution: objective 992.7468837
% Found heuristic solution: objective 992.6999029
% Root relaxation presolved: 5104 rows, 5500 columns, 89732 nonzeros


% Root relaxation: objective 1.050387e+00, 9270 iterations, 1.23 seconds (1.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05039    0  615  992.69990    1.05039   100%     -    2s
%      0     0    1.05041    0  127  992.69990    1.05041   100%     -    3s
%      0     0    1.05061    0  125  992.69990    1.05061   100%     -    3s
%      0     0    1.05061    0  125  992.69990    1.05061   100%     -    4s
%      0     0    1.05061    0  130  992.69990    1.05061   100%     -    4s
%      0     0    1.05061    0  124  992.69990    1.05061   100%     -    4s
%      0     0    1.05061    0  129  992.69990    1.05061   100%     -    4s
%      0     0    1.05061    0  121  992.69990    1.05061   100%     -    4s
%      0     0    1.05061    0  132  992.69990    1.05061   100%     -    5s
%      0     0    1.05061    0  133  992.69990    1.05061   100%     -    5s
%      0     0    1.05061    0  121  992.69990    1.05061   100%     -    5s
%      0     0    1.05061    0  128  992.69990    1.05061   100%     -    5s
%      0     0    1.05061    0  126  992.69990    1.05061   100%     -    5s
%      0     0    1.05061    0  146  992.69990    1.05061   100%     -    6s
%      0     0    1.05061    0  146  992.69990    1.05061   100%     -    6s
%      0     2    1.05061    0  146  992.69990    1.05061   100%     -    6s
%      2     4    1.05433    1  568  992.69990    1.05433   100%  7095   11s
%      7     9    1.05760    6  434  992.69990    1.05760   100%  2609   15s
% H   52    52                     992.5969029    1.05791   100%   358   18s
%     68    70    1.05791   66  252  992.59690    1.05791   100%   275   20s
% H   78    75                     992.4939029    1.05807   100%   240   20s
%    159   156    2.00088  118  200  992.49390    1.05807   100%   183   25s
%    239   236    2.00031  158  124  992.49390    1.05807   100%   221   30s
% H  260   255                     992.3509029    1.05807   100%   229   31s
%    310   307    2.00141  196  352  992.35090    1.05807   100%   236   35s
% H  364   353                     992.2289029    1.05816   100%   204   38s
%    365   356    2.05849   23  269  992.22890    1.05816   100%   221   40s
%    488   479    2.00040   88  163  992.22890    1.05816   100%   217   45s
%    518   508    2.57324  207  146  992.22890    1.05816   100%   227   50s
%    530   518    1.05816   15  603  992.22890    1.05816   100%   266   57s
%    532   519    1.05849   16  422  992.22890    1.05849   100%   284   60s
%    543   527   11.48950   21  195  992.22890    1.07506   100%   321   65s
%    554   534    1.08966   27  358  992.22890    1.08966   100%   359   70s
% H  559   509                     992.0859029    1.09214   100%   386   74s
%    563   514    6.09500   31  148  992.08590    1.09216   100%   399   75s
%    590   532    1.09217   45  281  992.08590    1.09217   100%   403   80s
%    637   558    5.79620   68  140  992.08590    1.09750   100%   393   85s
%    683   589    3.39770   91  129  992.08590    1.09750   100%   389   90s
%    747   632    3.39870  123  122  992.08590    1.09750   100%   378   95s
%    878   702    3.10074  190   71  992.08590    1.09750   100%   335  100s
%    983   760    6.39673  244  135  992.08590    1.09750   100%   324  105s
%    991   765    5.09793  248   86  992.08590    1.09750   100%   350  110s
%   1009   777    6.39673  257  136  992.08590    1.09750   100%   379  116s
%   1015   781    6.39673  260  121  992.08590    1.09750   100%   402  120s
%   1023   787    6.39673  264  115  992.08590    1.09750   100%   438  125s
%   1050   789    1.09750   57  293  992.08590    1.09750   100%   448  130s
%   1126   839   10.19090   95  246  992.08590    1.09750   100%   422  135s
%   1258   927   11.09000  161   85  992.08590    1.09750   100%   386  140s
%   1398  1021   11.39070  231  110  992.08590    1.09750   100%   357  145s
% H 1412  1003                     984.0859154    1.09750   100%   356  146s
% H 1438   997                     984.0249505    1.09750   100%   356  148s
%   1459  1013   11.09300  262   82  984.02495    1.09750   100%   359  150s
% H 1464   993                     938.0534668    1.09750   100%   358  152s
% H 1475   979                     737.2488988    1.09750   100%   359  154s
%   1486   988   11.39370  275   99  737.24890    1.09750   100%   359  155s
% H 1490   969                     730.2344284    1.09750   100%   358  157s
% H 1516   967                     730.1880770    1.09750   100%   355  158s
% H 1542   966                     715.1681548    1.09750   100%   352  161s
%   1568   993   11.09400  316   81  715.16815    1.09750   100%   349  165s
%   1650  1075   11.09521  357   83  715.16815    1.09750   100%   336  170s
%   1745  1150   16.09510  412   74  715.16815    1.09750   100%   321  177s
%   1772  1170   16.19500  429   84  715.16815    1.09750   100%   318  180s
%   1799  1189   16.19499  446   98  715.16815    1.09750   100%   315  185s
%   1826  1213   16.49470  462  104  715.16815    1.09750   100%   318  190s
% H 1853  1238                     146.0414144    1.09750  99.2%   326  195s
%   1880  1267   16.49470  489  106  146.04141    1.09750  99.2%   336  201s
% H 1881  1266                     146.0204613    1.09750  99.2%   336  203s
%   1907  1294   16.09510  502   74  146.02046    1.09750  99.2%   336  206s
%   1934  1321   16.49470  516  118  146.02046    1.09750  99.2%   341  210s
% H 1959  1344                     146.0194613    1.09750  99.2%   345  212s
%   1966  1353   16.49470  532  110  146.01946    1.09750  99.2%   346  215s
% H 1975  1360                     134.0215548    1.09750  99.2%   347  221s
% H 1976  1361                     134.0214863    1.09750  99.2%   348  223s
%   1988  1375   16.09510  543   87  134.02149    1.09750  99.2%   349  226s
%   2042  1429   16.09609  570   83  134.02149    1.09750  99.2%   349  230s
%   2108  1495   16.69649  603  114  134.02149    1.09750  99.2%   344  235s
%   2169  1556   16.09809  633   71  134.02149    1.09750  99.2%   343  240s
% H 2207  1592                     126.9217445    1.09750  99.1%   342  245s
%   2259  1646   16.59759  678  107  126.92174    1.09750  99.1%   342  250s
%   2303  1690   16.09909  700   70  126.92174    1.09750  99.1%   350  255s
%   2332  1719   16.09909  715   70  126.92174    1.09750  99.1%   354  260s
% H 2357  1741                      85.9685049    1.09750  98.7%   358  264s
%   2358  1744   16.79839  728  126   85.96850    1.09750  98.7%   359  265s
%   2388  1774   16.79839  743  128   85.96850    1.09750  98.7%   364  270s
% H 2409  1793                      85.9674843    1.09750  98.7%   369  274s
%   2412  1798   16.79839  755  125   85.96748    1.09750  98.7%   369  276s
%   2467  1853   16.19999  783   71   85.96748    1.09750  98.7%   371  280s
%   2691  2077   17.20099  895   81   85.96748    1.09750  98.7%   344  285s
%   2779  2149   19.79849  940  176   85.96748    1.09750  98.7%   344  290s
%   2824  2193   19.29989  963  120   85.96748    1.09750  98.7%   353  295s
% H 2834  2201                      85.9655363    1.09750  98.7%   354  298s
%   2843  2210   31.19310  972  306   85.96554    1.09750  98.7%   356  300s
%   2875  2231   31.19303  988  304   85.96554    1.09750  98.7%   364  305s
%   2917  2237 infeasible 1009        85.96554    1.09750  98.7%   374  310s
% H 2938  2236                      85.9645363    1.09750  98.7%   378  312s
%   2958  2238    3.99710   60  253   85.96454    1.09750  98.7%   382  315s
%   3003  2283    3.99710   83  222   85.96454    1.09750  98.7%   378  320s
%   3077  2357    3.99710  120  221   85.96454    1.09750  98.7%   375  325s
%   3154  2434    8.99210  158  182   85.96454    1.09750  98.7%   374  330s
%   3220  2500    8.99210  191  176   85.96454    1.09750  98.7%   378  335s
%   3304  2584    5.99520  233  184   85.96454    1.09750  98.7%   374  340s
%   3384  2664    9.99220  273  206   85.96454    1.09750  98.7%   374  345s
%   3457  2737    3.99730  310  224   85.96454    1.09750  98.7%   375  350s
% H 3597  2875                      84.9645363    1.09750  98.7%   365  356s
%   3726  3006    5.99540  444  151   84.96454    1.09750  98.7%   357  360s
%   3871  3151    3.99740  517  105   84.96454    1.09750  98.7%   349  365s
% H 3888  3166                      83.9655373    1.09750  98.7%   348  366s
%   3962  3242    7.89550  562  100   83.96554    1.09750  98.7%   346  370s
%   4004  3284    7.89550  583   98   83.96554    1.09750  98.7%   345  375s
%   4086  3366    7.59670  624   99   83.96554    1.09750  98.7%   343  380s
%   4185  3463    6.89660  674   95   83.96554    1.09750  98.7%   337  385s
%   4278  3546   15.49291  721   83   83.96554    1.09750  98.7%   332  390s
%   4479  3652   15.49292  823   81   83.96554    1.09750  98.7%   319  395s
% H 4614  3769                      82.9655468    1.09750  98.7%   311  397s
% H 4816  3962                      82.9655445    1.09750  98.7%   300  401s
%   4891  4033   26.39275 1030   70   82.96554    1.09750  98.7%   298  405s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2

% Explored 4972 nodes (1500050 simplex iterations) in 409.84 seconds (404.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 82.9655 83.9655 84.9645 ... 146.019

% Iteration limit reached
% Best objective 8.296554451744e+01, best bound 1.097501848802e+00, gap 98.6772%
% Solution is suboptimal

% Synthesized model in 410.4s:
% Variables
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?56	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	solution?7 + solution?9 + solution?12 + solution?14 + 10.3067*solution?16 + solution?22 + 4.94316*solution?35 + solution?46 + -8.16421*solution?53 + -12.9839*solution?63 + solution?66 <= 297.961;
% 	-5.46963*solution?4 + solution?13 + solution?29 + 8.8278*solution?31 + -1.0921*solution?36 + -0.582274*solution?40 + solution?42 + solution?50 + 4.95269*solution?61 + solution?67 + -34.3995*solution?69 <= 0;
% 	5.11763*solution?2 + -6.11769*solution?6 + 5.67172*solution?16 + 15.037*solution?19 + 6.94166*solution?32 + -10.5369*solution?34 + -7.60562*solution?42 + -11.7248*solution?48 + -5.67683*solution?51 + -2.16567*solution?53 + -3.93916*solution?61 <= 0;
% 	solution?1 + -8.42056*solution?16 + -1.01827*solution?23 + -1.98566*solution?39 + solution?46 + solution?52 + 1.27977*solution?62 + solution?63 <= 0;
% 	-1.16042*solution?12 + solution?15 + -0.455118*solution?19 + 0.502856*solution?28 + 0.663899*solution?49 + -1.30013*solution?56 + -0.188696*solution?68 <= 0;
% 	solution?1 + -1.14377*solution?6 + -0.653737*solution?16 + solution?60 + -1.14974*solution?70 <= 0;
% 	-2.0084*solution?22 + -7.62185*solution?29 + solution?48 + solution?58 + solution?60 <= 0;
% 	solution?7 + solution?10 + solution?22 + -16*solution?50 + solution?53 <= 0;
% 	-20.75*solution?16 + solution?24 + solution?45 + solution?46 <= 0;
% 	-1.01489*solution?39 + solution?42 + -0.303187*solution?57 + -0.67666*solution?62 <= 0;
% 	solution?8 + solution?15 + -solution?19 + -26*solution?58 <= 0;
% 	-29*solution?1 + solution?7 + solution?40 + solution?66 <= 0;
% 	solution?3 + -12.6647*solution?4 + 0.329416*solution?44 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?39	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?44	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?46	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?52	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?56	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?63	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	solution?12 + solution?14 + 10.3067*solution?16 + solution?22 + 4.94316*solution?35 + solution?46 + -8.16421*solution?53 + -12.9839*solution?63 + solution?66 + solution?7 + solution?9 <= 297.961;
% 	solution?13 + solution?29 + 8.8278*solution?31 + -1.0921*solution?36 + -5.46963*solution?4 + -0.582274*solution?40 + solution?42 + solution?50 + 4.95269*solution?61 + solution?67 + -34.3995*solution?69 <= 0;
% 	5.67172*solution?16 + 15.037*solution?19 + 5.11763*solution?2 + 6.94166*solution?32 + -10.5369*solution?34 + -7.60562*solution?42 + -11.7248*solution?48 + -5.67683*solution?51 + -2.16567*solution?53 + -6.11769*solution?6 + -3.93916*solution?61 <= 0;
% 	solution?1 + -8.42056*solution?16 + -1.01827*solution?23 + -1.98566*solution?39 + solution?46 + solution?52 + 1.27977*solution?62 + solution?63 <= 0;
% 	-1.16042*solution?12 + solution?15 + -0.455118*solution?19 + 0.502856*solution?28 + 0.663899*solution?49 + -1.30013*solution?56 + -0.188696*solution?68 <= 0;
% 	solution?1 + -0.653737*solution?16 + -1.14377*solution?6 + solution?60 + -1.14974*solution?70 <= 0;
% 	-2.0084*solution?22 + -7.62185*solution?29 + solution?48 + solution?58 + solution?60 <= 0;
% 	solution?10 + solution?22 + -16*solution?50 + solution?53 + solution?7 <= 0;
% 	-20.75*solution?16 + solution?24 + solution?45 + solution?46 <= 0;
% 	-1.01489*solution?39 + solution?42 + -0.303187*solution?57 + -0.67666*solution?62 <= 0;
% 	solution?15 + -solution?19 + -26*solution?58 + solution?8 <= 0;
% 	-29*solution?1 + solution?40 + solution?66 + solution?7 <= 0;
% 	solution?3 + -12.6647*solution?4 + 0.329416*solution?44 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[7] + solution[9] + solution[12] + solution[14] + 10.3067*solution[16] + solution[22] + 4.94316*solution[35] + solution[46] + -8.16421*solution[53] + -12.9839*solution[63] + solution[66] <= 297.961;
constraint -5.46963*solution[4] + solution[13] + solution[29] + 8.8278*solution[31] + -1.0921*solution[36] + -0.582274*solution[40] + solution[42] + solution[50] + 4.95269*solution[61] + solution[67] + -34.3995*solution[69] <= 0;
constraint 5.11763*solution[2] + -6.11769*solution[6] + 5.67172*solution[16] + 15.037*solution[19] + 6.94166*solution[32] + -10.5369*solution[34] + -7.60562*solution[42] + -11.7248*solution[48] + -5.67683*solution[51] + -2.16567*solution[53] + -3.93916*solution[61] <= 0;
constraint solution[1] + -8.42056*solution[16] + -1.01827*solution[23] + -1.98566*solution[39] + solution[46] + solution[52] + 1.27977*solution[62] + solution[63] <= 0;
constraint -1.16042*solution[12] + solution[15] + -0.455118*solution[19] + 0.502856*solution[28] + 0.663899*solution[49] + -1.30013*solution[56] + -0.188696*solution[68] <= 0;
constraint solution[1] + -1.14377*solution[6] + -0.653737*solution[16] + solution[60] + -1.14974*solution[70] <= 0;
constraint -2.0084*solution[22] + -7.62185*solution[29] + solution[48] + solution[58] + solution[60] <= 0;
constraint solution[7] + solution[10] + solution[22] + -16*solution[50] + solution[53] <= 0;
constraint -20.75*solution[16] + solution[24] + solution[45] + solution[46] <= 0;
constraint -1.01489*solution[39] + solution[42] + -0.303187*solution[57] + -0.67666*solution[62] <= 0;
constraint solution[8] + solution[15] + -solution[19] + -26*solution[58] <= 0;
constraint -29*solution[1] + solution[7] + solution[40] + solution[66] <= 0;
constraint solution[3] + -12.6647*solution[4] + 0.329416*solution[44] <= 0;
% MiniZincWarning: model inconsistency detected
