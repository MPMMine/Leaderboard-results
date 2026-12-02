% Solving problem input_P017M002I004_100_5_2884242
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

% Optimize a model with 8829 rows, 5950 columns and 81078 nonzeros
% Model fingerprint: 0xa3240fba
% Variable types: 3150 continuous, 2800 integer (2800 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 6741 rows, 5962 columns, 77238 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2812 integer (2800 binary)
% Found heuristic solution: objective 1048.6998111
% Root relaxation presolved: 5705 rows, 5962 columns, 75166 nonzeros


% Root relaxation: objective 1.050704e+00, 5752 iterations, 0.78 seconds (1.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05070    0  364 1048.69981    1.05070   100%     -    1s
%      0     0    1.05072    0  173 1048.69981    1.05072   100%     -    1s
%      0     0    1.05072    0  171 1048.69981    1.05072   100%     -    2s
%      0     0    1.05073    0  391 1048.69981    1.05073   100%     -    2s
%      0     0    1.05073    0  116 1048.69981    1.05073   100%     -    2s
%      0     0    1.05172    0  539 1048.69981    1.05172   100%     -    3s
%      0     0    1.05174    0  504 1048.69981    1.05174   100%     -    3s
%      0     0    1.05175    0  543 1048.69981    1.05175   100%     -    3s
%      0     0    1.05175    0  572 1048.69981    1.05175   100%     -    4s
%      0     0    1.05177    0  511 1048.69981    1.05177   100%     -    4s
%      0     0    1.05177    0  545 1048.69981    1.05177   100%     -    4s
%      0     0    1.05177    0  574 1048.69981    1.05177   100%     -    5s
% H    0     0                    1048.5378111    1.05177   100%     -    5s
%      0     0    1.05177    0  531 1048.53781    1.05177   100%     -    5s
%      0     0    1.05185    0  430 1048.53781    1.05185   100%     -    6s
%      0     0    1.05199    0  388 1048.53781    1.05199   100%     -    6s
%      0     0    1.06305    0  447 1048.53781    1.06305   100%     -    6s
% H    0     0                    1047.7208111    1.06305   100%     -    7s
%      0     0    1.06306    0  419 1047.72081    1.06306   100%     -    7s
%      0     0    1.06312    0  488 1047.72081    1.06312   100%     -    7s
%      0     0    1.06312    0  473 1047.72081    1.06312   100%     -    7s
%      0     0    1.09541    0  183 1047.72081    1.09541   100%     -    8s
%      0     0    1.09541    0  185 1047.72081    1.09541   100%     -    8s
%      0     0    1.10043    0  133 1047.72081    1.10043   100%     -    8s
%      0     0    1.10046    0  127 1047.72081    1.10046   100%     -    9s
%      0     0    1.10052    0  127 1047.72081    1.10052   100%     -    9s
%      0     0    1.10052    0  127 1047.72081    1.10052   100%     -    9s
%      0     0    1.10052    0  131 1047.72081    1.10052   100%     -   10s
%      0     0    1.10052    0  131 1047.72081    1.10052   100%     -   10s
%      0     2    1.10052    0  131 1047.72081    1.10052   100%     -   12s
%     25    27    1.10155   21   97 1047.72081    1.10052   100%   404   15s
%    165   167    5.11733  148  146 1047.72081    1.10052   100%   147   20s
%    279   263    3.09955   44  103 1047.72081    1.10056   100%   150   25s
%    461   432   29.65935  211  201 1047.72081    1.10056   100%   132   30s
% H  513   457                     985.7740524    1.10058   100%   141   34s
%    519   465    2.00896   24  136  985.77405    1.10058   100%   148   35s
% H  520   464                     984.7750534    1.10058   100%   148   35s
%    547   491    4.09806   62  138  984.77505    1.10058   100%   149   40s
%    554   496    7.10006   74  127  984.77505    1.10058   100%   148   45s
%    561   501    7.10007  154  365  984.77505    1.10058   100%   146   52s
%    563   502    1.10155   21  353  984.77505    1.10095   100%   145   56s
%    568   505    1.44142    5  216  984.77505    1.44142   100%   144   60s
% H  573   483                     982.7770554    1.54097   100%   143   65s
%    581   488    5.59905   80  256  982.77706    1.73280   100%   141   70s
%    587   492    5.10005   84  277  982.77706    1.82553   100%   139   75s
%    594   497    7.10011  126  239  982.77706    1.90343   100%   138   80s
% H  595   471                     979.7780446    1.91386   100%   137   81s
%    604   477    5.09906   64  278  979.77804    1.94214   100%   135   85s
%    616   485    2.00005   14  292  979.77804    1.96978   100%   133   90s
% H  617   460                     978.7790456    1.96982   100%   133   91s
%    625   465    7.53134  197  304  978.77905    1.97248   100%   131   95s
% H  625   441                     977.7800466    1.97248   100%   131   95s
% H  629   420                     975.7820486    1.97365   100%   130   98s
%    634   423    1.97715    9  315  975.78205    1.97715   100%   129  100s
%    646   432    1.97715   44  136  975.78205    1.97715   100%   445  105s
%    656   439    5.15007  115  144  975.78205    1.97715   100%   439  110s
%    663   444    1.99939   21  227  975.78205    1.99939   100%   434  115s
%    671   449    2.12296   29  224  975.78205    2.02250   100%   429  120s
%    676   452    5.15007  120  135  975.78205    2.09905   100%   426  125s
%    684   458    5.10105   80  155  975.78205    2.12266   100%   421  130s
%    690   462    5.10105   80  254  975.78205    2.17162   100%   417  135s
%    697   466    7.44147  194  235  975.78205    2.19644   100%   413  140s
%    703   470    5.15007  120  236  975.78205    2.21920   100%   409  145s
%    708   474    5.15007  104  278  975.78205    2.23913   100%   406  150s
%    713   477  340.02064  196  297  975.78205    2.25785   100%   404  155s
%    718   480    5.09906   64  305  975.78205    2.27152   100%   401  160s
%    726   486    2.28670   53  299  975.78205    2.28670   100%   396  165s
%    733   490    5.32080  156  310  975.78205    2.28874   100%   393  170s
% H  733   463                     971.7860526    2.28874   100%   393  171s
% H  737   442                     970.7870536    2.29192   100%   390  174s
%    740   444    7.10007  132  313  970.78705    2.29498   100%   389  175s
% H  741   421                     969.7880546    2.29649   100%   388  176s
% H  745   400                     968.7890556    2.29884   100%   386  179s
%    747   402    4.09806   62  322  968.78906    2.29887   100%   385  180s
% H  753   384                     966.7910576    2.29978   100%   382  184s
%    755   385    7.47463  183  313  966.79106    2.29978   100%   381  185s
% H  757   364                     965.7920586    2.30123   100%   380  187s
% H  761   347                     963.7940606    2.30311   100%   378  190s
% H  765   330                     960.7970636    2.30311   100%   376  193s
%    768   332    2.30311    5  307  960.79706    2.30311   100%   375  195s
%    779   340    7.10007  167  138  960.79706    2.30311   100%   760  201s
%    785   344    5.33517  160  113  960.79706    2.30311   100%   754  205s
%    792   349    7.65430  170  122  960.79706    2.30311   100%   748  210s
%    798   353    8.03196  171  175  960.79706    2.30311   100%   742  215s
%    804   357    5.09906   64  258  960.79706    2.30311   100%   736  220s
%    810   361    3.09906   59  259  960.79706    2.31715   100%   731  226s
%    814   364    5.15007  127  251  960.79706    2.32945   100%   727  230s
%    819   367    2.33779   22  259  960.79706    2.33779   100%   723  235s
%    824   370    2.35241   19  273  960.79706    2.35241   100%   719  240s
%    830   374    7.20207  189  270  960.79706    2.37856   100%   713  246s
% H  831   355                     957.7971976    2.37986   100%   713  248s
% H  833   337                     957.7961976    2.38311   100%   711  250s
% H  837   322                     953.8002016    2.39668   100%   707  254s
%    840   324    7.10007  132  258  953.80020    2.40489   100%   705  256s
%    844   327    5.15007  112  273  953.80020    2.40771   100%   702  260s
%    849   330    7.10007  163  293  953.80020    2.42942   100%   697  265s
%    853   333    2.44684   39  303  953.80020    2.44684   100%   694  270s
% H  857   317                     952.8012026    2.45490   100%   691  276s
%    862   321    7.10007  119  303  952.80120    2.46067   100%   687  281s
%    866   323    3.09906   57  281  952.80120    2.47445   100%   684  285s
%    872   327    2.48021   49  274  952.80120    2.48021   100%   679  290s
% H  873   310                     938.8152166    2.48054   100%   678  291s
% H  877   296                     937.8162176    2.48116   100%   675  294s
%    879   297    7.10007  167  282  937.81622    2.48116   100%   674  295s
% H  881   281                     935.8182196    2.48132   100%   672  298s
% H  885   268                     934.8192206    2.48159   100%   669  300s
%    897   278    7.44147  194  223  934.81922    2.48161   100%   993  305s
%    906   284    2.94927   43  127  934.81922    2.48161   100%   983  310s
%    913   288  340.02064  196  233  934.81922    2.48161   100%   975  315s
%    918   292    5.09906   64  249  934.81922    2.48277   100%   970  320s
%    924   296    2.50024   19  289  934.81922    2.50024   100%   964  326s
%    928   298    2.51004    5  269  934.81922    2.51004   100%   960  331s
%    932   301    6.10005   79  292  934.81922    2.51934   100%   955  335s
%    937   304    7.10520  100  278  934.81922    2.52120   100%   950  340s
%    942   308    5.15007  138  307  934.81922    2.52752   100%   945  345s
%    946   310    2.53207   44  289  934.81922    2.53207   100%   941  350s
%    950   313    5.23789  155  306  934.81922    2.54169   100%   937  355s
%    955   316    7.47463  183  303  934.81922    2.54795   100%   932  360s
%    959   319    2.55133   34  297  934.81922    2.55133   100%   929  365s
%    963   322    2.55699   21  334  934.81922    2.55699   100%   925  370s
% H  965   305                     931.8201615    2.56090   100%   923  376s
%    970   308    5.34742  169  325  931.82016    2.56454   100%   918  381s
% H  971   292                     880.9766722    2.56454   100%   917  383s
% H  973   277                     878.9766722    2.56454   100%   915  385s
%    978   281    7.64928  175  307  878.97667    2.56572   100%   910  390s
%    982   283    3.10155   43  315  878.97667    2.57235   100%   907  395s
% H  985   269                     877.9776732    2.57410   100%   904  399s
%    987   271    5.10005   84  286  877.97767    2.57459   100%   902  400s
%    993   275    2.57534   25  287  877.97767    2.57534   100%   897  405s
%   1003   283    5.15007  120  125  877.97767    2.57534   100%  1221  410s
%   1012   289    2.57534    9  185  877.97767    2.57534   100%  1210  415s
%   1019   293    2.57534   22  224  877.97767    2.57534   100%  1202  420s
%   1025   297    7.53134  197  266  877.97767    2.57534   100%  1195  425s
%   1030   301    7.20207  189  287  877.97767    2.57534   100%  1189  430s
%   1034   303    2.57534    9  294  877.97767    2.57534   100%  1184  435s
%   1040   307    7.10007  132  300  877.97767    2.57687   100%  1178  440s
%   1044   310    5.15007  112  295  877.97767    2.57850   100%  1173  445s
%   1050   314    5.23789  155  268  877.97767    2.57972   100%  1166  450s
%   1056   318    5.15007  115  278  877.97767    2.57984   100%  1160  456s
%   1060   321    4.09972   57  313  877.97767    2.58171   100%  1155  460s
%   1065   324    5.09606   67  292  877.97767    2.58234   100%  1150  465s
%   1073   330    5.15007  112  138  877.97767    2.58234   100%  1317  470s
%   1079   334    7.10007  167  153  877.97767    2.58234   100%  1310  475s
%   1087   340    5.10005   84  211  877.97767    2.58234   100%  1300  480s
%   1093   344    2.58234   25  247  877.97767    2.58234   100%  1293  485s
%   1100   348    5.10007  122  275  877.97767    2.58234   100%  1285  490s
%   1105   352    2.58476   19  272  877.97767    2.58476   100%  1279  495s
%   1110   355    3.09906   59  290  877.97767    2.59103   100%  1273  501s
%   1114   358    5.15007  127  287  877.97767    2.59382   100%  1269  505s
%   1119   361    2.59475   22  296  877.97767    2.59475   100%  1263  510s
%   1123   364    5.15007  103  287  877.97767    2.59866   100%  1258  515s
%   1128   367    2.60094    5  302  877.97767    2.60094   100%  1253  520s
%   1132   370    6.10005   79  303  877.97767    2.60222   100%  1248  525s
% H 1133   350                     855.2062027    2.60226   100%  1247  528s
% H 1135   333                     855.2052027    2.60322   100%  1245  530s
%   1140   336    7.10007  132  294  855.20520    2.60456   100%  1240  535s
%   1144   339    5.15007  112  310  855.20520    2.60456   100%  1235  540s
%   1148   341    7.10007  134  324  855.20520    2.60480   100%  1231  545s
% H 1151   325                     853.2045836    2.60557   100%  1228  551s
% H 1153   309                     853.2035836    2.60684   100%  1226  554s
%   1156   311    5.15007  115  310  853.20358    2.60684   100%  1223  556s

% Cutting planes:
%   Cover: 108
%   MIR: 111
%   Flow cover: 89
%   Zero half: 2

% Explored 1160 nodes (1730111 simplex iterations) in 557.57 seconds (557.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 853.204 853.205 855.205 ... 935.818

% Iteration limit reached
% Best objective 8.532035836260e+02, best bound 2.606844455122e+00, gap 99.6945%
% Solution is suboptimal

% Synthesized model in 558.1s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?19 + lines?20 + lines?21 + lines?23 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 <= 50;
% 	balls?2 + balls?6 + balls?7 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + -18*balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + -10*lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + -12*lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + -5*lines?41 + -22*lines?42 + -12*lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 0;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?17 + lines?18 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 <= 49;
% 	balls?2 + balls?4 + balls?5 + balls?6 + balls?7 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?11 + lines?12 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 51;
% 	balls?2 + balls?3 + balls?5 + balls?6 + balls?7 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?17 + balls?18 + balls?19 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 49;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?9 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?4 + lines?5 + lines?6 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?42 + lines?44 + lines?45 + lines?47 + lines?48 + lines?49 <= 50;
% 	balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?1 + lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + lines?8 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 50;
% 	balls?2 + balls?3 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 <= 50;
% 	balls?2 + balls?3 + balls?4 + balls?7 + balls?9 + balls?10 + balls?13 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 51;
% 	balls?4 + balls?6 + balls?8 + balls?9 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?27 + lines?28 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 48;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?8 + balls?11 + balls?12 + balls?13 + balls?14 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?2 + lines?4 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -31*lines?16 + lines?17 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?29 + lines?31 + lines?32 + lines?33 + -39*lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + -36*lines?46 + lines?47 + lines?49 <= 0;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?11 + balls?13 + balls?14 + balls?15 + balls?17 + balls?19 + balls?21 + balls?22 + balls?23 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?9 + -28*lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + -31*lines?24 + -4*lines?26 + lines?28 + lines?31 + lines?32 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + -26*lines?42 + lines?45 + lines?46 + lines?47 + lines?48 <= 0;
% 	balls?3 + balls?4 + balls?5 + balls?6 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?20 + balls?21 + balls?23 + balls?25 + balls?26 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?13 + lines?14 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?28 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?39 + lines?40 + lines?41 + lines?42 + lines?44 + lines?45 + lines?46 <= 40;
% 	balls?2 + balls?3 + -27.6871*balls?4 + balls?7 + -30.8414*balls?8 + -18.3458*balls?9 + balls?10 + balls?11 + -13.7403*balls?12 + balls?14 + balls?15 + -33.9196*balls?17 + balls?18 + -9.57886*balls?19 + 21.9483*balls?20 + -12.7897*balls?22 + -balls?23 + balls?25 + -16.8738*lines?1 + -1.43011*lines?2 + -11.4231*lines?4 + -1.3022*lines?6 + -13.4511*lines?7 + -4.10753*lines?10 + -7.39587*lines?11 + 13.6998*lines?14 + lines?17 + -10.5385*lines?18 + -22.7492*lines?19 + -13.5083*lines?22 + -6.12636*lines?23 + -18.3718*lines?24 + 18.579*lines?26 + 6.93108*lines?28 + -15.1704*lines?30 + -40.6605*lines?32 + 15.4499*lines?33 + 0.321826*lines?36 + lines?37 + lines?40 + 10.6173*lines?41 + -1.95368*lines?42 + -24.1853*lines?43 + 1.57301*lines?46 + -7.85956*lines?48 <= -132.139;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?23 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 50;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + -18*balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?6 + balls?7 + balls?9 + lines?1 + lines?10 + lines?11 + -10*lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + -12*lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + -5*lines?41 + -22*lines?42 + -12*lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?7 + lines?8 + lines?9 <= 0;
% 	balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?17 + lines?18 + lines?2 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?8 + lines?9 <= 49;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?25 + balls?26 + balls?4 + balls?5 + balls?6 + balls?7 + balls?9 + lines?1 + lines?11 + lines?12 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 51;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?17 + balls?18 + balls?19 + balls?2 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?5 + balls?6 + balls?7 + balls?9 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 49;
% 	balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?42 + lines?44 + lines?45 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?8 + lines?9 <= 50;
% 	balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?6 + lines?7 + lines?8 <= 50;
% 	balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 50;
% 	balls?10 + balls?13 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?3 + balls?4 + balls?7 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 51;
% 	balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?4 + balls?6 + balls?8 + balls?9 + lines?10 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?27 + lines?28 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?4 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 48;
% 	balls?11 + balls?12 + balls?13 + balls?14 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?3 + balls?4 + balls?5 + balls?6 + balls?8 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + -31*lines?16 + lines?17 + lines?2 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?29 + lines?31 + lines?32 + lines?33 + -39*lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + -36*lines?46 + lines?47 + lines?49 + lines?6 + lines?7 + lines?8 + lines?9 <= 0;
% 	balls?11 + balls?13 + balls?14 + balls?15 + balls?17 + balls?19 + balls?2 + balls?21 + balls?22 + balls?23 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + -28*lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?21 + lines?22 + lines?23 + -31*lines?24 + -4*lines?26 + lines?28 + lines?3 + lines?31 + lines?32 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + -26*lines?42 + lines?45 + lines?46 + lines?47 + lines?48 + lines?5 + lines?6 + lines?9 <= 0;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?20 + balls?21 + balls?23 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + lines?10 + lines?13 + lines?14 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?28 + lines?29 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?44 + lines?45 + lines?46 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 40;
% 	balls?10 + balls?11 + -13.7403*balls?12 + balls?14 + balls?15 + -33.9196*balls?17 + balls?18 + -9.57886*balls?19 + balls?2 + 21.9483*balls?20 + -12.7897*balls?22 + -balls?23 + balls?25 + balls?3 + -27.6871*balls?4 + balls?7 + -30.8414*balls?8 + -18.3458*balls?9 + -16.8738*lines?1 + -4.10753*lines?10 + -7.39587*lines?11 + 13.6998*lines?14 + lines?17 + -10.5385*lines?18 + -22.7492*lines?19 + -1.43011*lines?2 + -13.5083*lines?22 + -6.12636*lines?23 + -18.3718*lines?24 + 18.579*lines?26 + 6.93108*lines?28 + -15.1704*lines?30 + -40.6605*lines?32 + 15.4499*lines?33 + 0.321826*lines?36 + lines?37 + -11.4231*lines?4 + lines?40 + 10.6173*lines?41 + -1.95368*lines?42 + -24.1853*lines?43 + 1.57301*lines?46 + -7.85956*lines?48 + -1.3022*lines?6 + -13.4511*lines?7 <= -132.139;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[18] + lines[19] + lines[20] + lines[21] + lines[23] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[46] + lines[47] + lines[48] + lines[49] <= 50;
constraint balls[2] + balls[6] + balls[7] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + -18*balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + -10*lines[12] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + -12*lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + -5*lines[41] + -22*lines[42] + -12*lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 0;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[15] + lines[16] + lines[17] + lines[18] + lines[20] + lines[21] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[42] + lines[43] + lines[44] + lines[46] + lines[47] + lines[48] + lines[49] <= 49;
constraint balls[2] + balls[4] + balls[5] + balls[6] + balls[7] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[11] + lines[12] + lines[13] + lines[14] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 51;
constraint balls[2] + balls[3] + balls[5] + balls[6] + balls[7] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[17] + balls[18] + balls[19] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 49;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[9] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[4] + lines[5] + lines[6] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[42] + lines[44] + lines[45] + lines[47] + lines[48] + lines[49] <= 50;
constraint balls[3] + balls[4] + balls[5] + balls[7] + balls[8] + balls[10] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[1] + lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + lines[8] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[32] + lines[33] + lines[34] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 50;
constraint balls[2] + balls[3] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[30] + lines[31] + lines[32] + lines[33] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] <= 50;
constraint balls[2] + balls[3] + balls[4] + balls[7] + balls[9] + balls[10] + balls[13] + balls[14] + balls[15] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[33] + lines[34] + lines[35] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 51;
constraint balls[4] + balls[6] + balls[8] + balls[9] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[23] + lines[24] + lines[25] + lines[27] + lines[28] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 48;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[8] + balls[11] + balls[12] + balls[13] + balls[14] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[2] + lines[4] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + -31*lines[16] + lines[17] + lines[20] + lines[21] + lines[23] + lines[24] + lines[25] + lines[26] + lines[29] + lines[31] + lines[32] + lines[33] + -39*lines[34] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + -36*lines[46] + lines[47] + lines[49] <= 0;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[11] + balls[13] + balls[14] + balls[15] + balls[17] + balls[19] + balls[21] + balls[22] + balls[23] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[9] + -28*lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + lines[23] + -31*lines[24] + -4*lines[26] + lines[28] + lines[31] + lines[32] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + -26*lines[42] + lines[45] + lines[46] + lines[47] + lines[48] <= 0;
constraint balls[3] + balls[4] + balls[5] + balls[6] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[20] + balls[21] + balls[23] + balls[25] + balls[26] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[13] + lines[14] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[25] + lines[27] + lines[28] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[39] + lines[40] + lines[41] + lines[42] + lines[44] + lines[45] + lines[46] <= 40;
constraint balls[2] + balls[3] + -27.6871*balls[4] + balls[7] + -30.8414*balls[8] + -18.3458*balls[9] + balls[10] + balls[11] + -13.7403*balls[12] + balls[14] + balls[15] + -33.9196*balls[17] + balls[18] + -9.57886*balls[19] + 21.9483*balls[20] + -12.7897*balls[22] + -balls[23] + balls[25] + -16.8738*lines[1] + -1.43011*lines[2] + -11.4231*lines[4] + -1.3022*lines[6] + -13.4511*lines[7] + -4.10753*lines[10] + -7.39587*lines[11] + 13.6998*lines[14] + lines[17] + -10.5385*lines[18] + -22.7492*lines[19] + -13.5083*lines[22] + -6.12636*lines[23] + -18.3718*lines[24] + 18.579*lines[26] + 6.93108*lines[28] + -15.1704*lines[30] + -40.6605*lines[32] + 15.4499*lines[33] + 0.321826*lines[36] + lines[37] + lines[40] + 10.6173*lines[41] + -1.95368*lines[42] + -24.1853*lines[43] + 1.57301*lines[46] + -7.85956*lines[48] <= -132.139;
% MiniZincWarning: model inconsistency detected
