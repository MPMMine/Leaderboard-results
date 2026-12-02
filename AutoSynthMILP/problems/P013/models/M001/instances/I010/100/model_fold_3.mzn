% Solving problem input_P013M001I010_100_3_684442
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

% Optimize a model with 5497 rows, 3570 columns and 70772 nonzeros
% Model fingerprint: 0xb6ea84c2
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.39s
% Presolved: 4349 rows, 3570 columns, 69624 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 68504 nonzeros


% Root relaxation: objective 1.049980e+00, 4720 iterations, 0.74 seconds (0.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0  121          -    1.04998      -     -    1s
%      0     0    1.05009    0  127          -    1.05009      -     -    1s
%      0     0    1.05009    0  127          -    1.05009      -     -    1s
%      0     0    1.05009    0  125          -    1.05009      -     -    2s
%      0     0    1.05009    0  125          -    1.05009      -     -    2s
%      0     0    1.05009    0  125          -    1.05009      -     -    2s
%      0     0    1.05009    0  125          -    1.05009      -     -    2s
%      0     0    1.05009    0  125          -    1.05009      -     -    2s
%      0     0    1.05009    0  125          -    1.05009      -     -    2s
%      0     2    1.05009    0  125          -    1.05009      -     -    3s
%      1     3    1.05349    1  522          -    1.05349      -  9430    5s
%      4     6    1.05697    4  423          -    1.05697      -  3915   13s
%     16    18    1.08316   16  130          -    1.07466      -   984   15s
%     70    72    1.10046   69  105          -    1.07466      -   244   20s
% H  188   182                     522.9995928    1.07466   100%   118   24s
%    192   188    2.00028  164  118  522.99959    1.07466   100%   120   25s
%    244   239    1.99998  192  115  522.99959    1.07466   100%   139   30s
%    298   292    2.00029  221  114  522.99959    1.07466   100%   150   35s
% H  318   310                     517.9995928    1.07466   100%   150   36s
% H  344   336                     514.9995928    1.07466   100%   156   39s
%    348   342    2.00148  247  145  514.99959    1.07466   100%   164   40s
%    424   409   19.08129   37  248  514.99959    1.08021   100%   170   45s
% H  474   455                     512.9995576    1.08021   100%   159   46s
% H  522   504                     512.9985576    1.08021   100%   147   49s
%    523   505    1.99974  158  125  512.99856    1.08021   100%   147   51s
%    539   518    1.08021   18  422  512.99856    1.08021   100%   182   56s
%    556   529   26.67369   26  405  512.99856    1.09002   100%   222   60s
% H  559   503                     512.9515576    1.09002   100%   229   60s
%    592   527   10.09058   44  172  512.95156    1.10069   100%   260   65s
%    625   549    1.10494   61  251  512.95156    1.10494   100%   286   70s
%    675   582    1.10494   86  155  512.95156    1.10494   100%   314   75s
%    731   620    1.10494  114  125  512.95156    1.10494   100%   321   80s
%    829   685    1.10494  163  105  512.95156    1.10494   100%   306   85s
%    937   757    1.10494  217  131  512.95156    1.10494   100%   292   90s
%   1261   944    2.09971  139   97  512.95156    1.10494   100%   230   95s
% H 1339   955                     511.9515570    1.10494   100%   219   95s
% H 1469  1002                     510.9175588    1.10494   100%   214   99s
% H 1495   996                     492.7995662    1.10494   100%   213   99s
%   1505  1004    8.09957  261   94  492.79957    1.10494   100%   213  100s
% H 1521   991                     486.7995577    1.10494   100%   216  101s
% H 1547   989                     486.7855577    1.10494   100%   223  103s
%   1562  1001   21.08940  289  234  486.78556    1.10494   100%   229  105s
% H 1573   987                     482.7516644    1.10494   100%   229  105s
% H 1599  1005                     479.8376715    1.10494   100%   225  107s
% H 1625  1031                     479.8356711    1.10494   100%   226  108s
% H 1652  1043                     479.8196711    1.10494   100%   228  110s
% H 1678  1069                     473.8818660    1.10494   100%   225  111s
% H 1704  1095                     468.8748664    1.10494   100%   222  111s
% H 1730  1121                     440.7380670    1.10494   100%   219  112s
% H 1756  1147                     430.7013692    1.10494   100%   216  113s
% H 1782  1173                     397.6440580    1.10494   100%   213  113s
% H 1801  1191                     395.6450423    1.10494   100%   211  116s
%   1917  1296   15.09205  254  151  395.64504    1.10494   100%   214  120s
%   2044  1400   15.09778  319  104  395.64504    1.10494   100%   207  125s
%   2286  1597   29.09095  439  104  395.64504    1.10494   100%   195  130s
%   2490  1771   44.08022  547   96  395.64504    1.10494   100%   195  135s
%   2802  1922    6.09937  188  113  395.64504    1.10494   100%   177  142s
%   2878  1981   19.08746  226  260  395.64504    1.10494   100%   179  145s
% H 2892  1993                     391.6210155    1.10494   100%   182  146s
%   2984  2056   55.85212  279  230  391.62102    1.10494   100%   187  150s
% H 3025  2092                     389.6230175    1.10494   100%   186  152s
%   3179  2205    9.10025  197  103  389.62302    1.10494   100%   185  155s
%   3249  2271   22.08875  232  252  389.62302    1.10494   100%   189  160s
%   3345  2353   74.08448  283  240  389.62302    1.10494   100%   195  165s
% H 3550  2535                     383.7478866    1.10494   100%   191  170s
% H 3917  2896                     383.7438866    1.10494   100%   177  173s
%   4014  2991  100.02409  620  113  383.74389    1.10494   100%   174  175s
% H 4501  3355                     382.7448876    1.10494   100%   158  178s
%   4513  3369    1.10494  164  107  382.74489    1.10494   100%   157  182s
% H 4527  3381                     380.8458876    1.10494   100%   157  183s
%   4629  3479    2.10173  222  132  380.84589    1.10494   100%   156  185s
%   4741  3561    1.10494  137  133  380.84589    1.10494   100%   163  190s
% H 5140  3929                     376.8705196    1.10494   100%   153  194s
%   5164  3940 infeasible  248       376.87052    1.10494   100%   153  195s
%   5599  4310   18.99736  437   93  376.87052    1.10494   100%   142  200s
%   6140  4788   14.09985  384   78  376.87052    1.10494   100%   132  206s
%   6266  4894   28.42131  485  114  376.87052    1.10494   100%   131  210s
%   6858  5391   17.99491  429   83  376.87052    1.10494   100%   124  215s
%   7638  6070   18.09889  496  102  376.87052    1.10494   100%   116  220s
%   8224  6608   13.09819  266  120  376.87052    1.10494   100%   110  225s
%   8771  7130   38.08117  645   88  376.87052    1.10494   100%   105  230s
% H 9416  7691                     368.8983865    1.10494   100%   102  236s
%   9988  8204   38.98766  602   81  368.89839    1.10494   100%  99.1  240s
%  10417  8588   55.97708  857   65  368.89839    1.10494   100%  95.8  246s
%  10934  9022   37.07818  442  109  368.89839    1.10494   100%  93.9  250s
% H11165  9228                     367.8993875    1.10494   100%  92.7  252s
%  11480  9490   37.77963  370  121  367.89939    1.10494   100%  90.8  256s
%  11724  9694   56.05247  284  206  367.89939    1.10494   100%  91.3  260s
%  12291 10142   16.99949  362  114  367.89939    1.10494   100%  88.4  265s
%  12524 10370   24.99715  479  112  367.89939    1.10494   100%  91.6  272s
% H12525 10369                     364.8684410    1.10494   100%  91.6  273s
%  12630 10460   36.04173  532  122  364.86844    1.10494   100%  91.9  275s
% H12728 10522                     364.8594410    1.10494   100%  91.4  275s
%  13583 11292   75.98819  389  121  364.85944    1.10494   100%  87.9  280s
% H13728 11430                     335.8615815    1.10494   100%  87.6  283s
%  13958 11655  182.77648  759   20  335.86158    1.10494   100%  86.5  285s
% *14158 11816             951     217.7634412    1.10494  99.5%  85.5  285s
%  14675 12297   31.98467  498  103  217.76344    1.10494  99.5%  85.1  290s
% H14763 12348                     217.7594412    1.10494  99.5%  84.9  294s
%  14788 12369    8.99857  174  123  217.75944    1.10494  99.5%  84.8  295s
%  15074 12608    3.10001  162  104  217.75944    1.10494  99.5%  84.5  300s
%  15706 13184   81.94270  530  105  217.75944    1.10494  99.5%  83.2  305s
%  16180 13579   35.86979  221  179  217.75944    1.10494  99.5%  81.5  310s
%  16303 13688   40.86790  247  115  217.75944    1.10494  99.5%  81.7  315s
%  16732 14008   75.84947  348  119  217.75944    1.10494  99.5%  81.4  320s
%  17106 14291  109.81264  418  101  217.75944    1.10494  99.5%  81.0  325s
%  17473 14638  118.83620  486  133  217.75944    1.10494  99.5%  80.8  330s
%  17663 14794  128.71470  530   79  217.75944    1.10494  99.5%  80.3  335s
%  18030 15131  159.69466  588  120  217.75944    1.10494  99.5%  80.0  340s
%  18294 15363  159.71085  647   60  217.75944    1.10494  99.5%  79.4  345s
% H18805 15446                     164.7330100    1.10494  99.3%  77.6  347s
% H18807 15402                     162.7343840    1.10494  99.3%  77.6  347s
% *18818 15389             741     162.7334019    1.10494  99.3%  77.5  347s
% *18819 15386             741     162.7333665    1.10494  99.3%  77.5  347s
%  18938 15488   99.90928  265  222  162.73337    1.10494  99.3%  78.0  350s

% Cutting planes:
%   Cover: 27
%   Zero half: 3

% Explored 19742 nodes (1500064 simplex iterations) in 354.01 seconds (308.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 162.733 162.733 162.734 ... 367.899

% Iteration limit reached
% Best objective 1.627333665389e+02, best bound 1.104935628190e+00, gap 99.3210%
% Solution is suboptimal

% Synthesized model in 354.4s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	solution?1 + solution?3 + -0.364401*solution?9 + -0.406406*solution?10 + solution?14 + -0.412731*solution?17 + -0.244742*solution?18 + 1.82328*solution?21 + -0.991516*solution?29 + -0.368634*solution?32 + solution?36 + solution?37 <= 50.9898;
% 	-12.9177*solution?5 + 8.75732*solution?8 + solution?10 + -18.1489*solution?17 + -12.9887*solution?21 + -12.7508*solution?27 + solution?28 + -2.52627*solution?32 + -12.3135*solution?33 + solution?36 + solution?38 + 19.4911*solution?39 <= -229.207;
% 	23.9177*solution?3 + solution?6 + -198.99*solution?9 + solution?11 + solution?15 + -125.449*solution?20 + 134.975*solution?22 + -91.7729*solution?23 + -91.0337*solution?27 + solution?31 + solution?39 + 129.323*solution?40 <= 0;
% 	2.28973*solution?3 + solution?9 + solution?10 + -1.28427*solution?18 + solution?20 + -4.30366*solution?25 + -2.31394*solution?30 + -4.82839*solution?31 + solution?34 + 1.03567*solution?35 + solution?36 + solution?38 <= 0;
% 	-4.7677*solution?4 + solution?7 + -17.999*solution?10 + 7.4209*solution?13 + -3.16044*solution?16 + solution?17 + -6.68794*solution?18 + solution?20 + solution?28 + solution?31 + 2.96684*solution?33 + -0.935043*solution?35 <= 0;
% 	solution?11 + 15.8635*solution?12 + 7.23318*solution?14 + -2.3834*solution?15 + -21.3868*solution?17 + solution?21 + solution?23 + solution?24 + -32.074*solution?30 + solution?31 + -17.3102*solution?32 + 15.8368*solution?35 <= 0;
% 	solution?6 + solution?7 + solution?12 + 1.53883*solution?14 + -3.3821*solution?15 + solution?21 + solution?25 + solution?29 + -3.06275*solution?31 + 0.471922*solution?33 + -14.0495*solution?34 + solution?40 <= 0;
% 	-0.459802*solution?4 + -6.60181*solution?9 + solution?14 + solution?16 + 0.638487*solution?17 + -2.86562*solution?18 + solution?22 + solution?27 + -1.64171*solution?32 + -2.66234*solution?33 + 2.33718*solution?37 + 1.28487*solution?39 <= 0;
% 	solution?3 + 6.0196*solution?4 + solution?7 + 7.18557*solution?8 + solution?9 + 4.2057*solution?13 + solution?17 + solution?32 + -265.435*solution?35 + solution?37 + -1.42812*solution?38 <= 0;
% 	-2.17525*solution?12 + -44.8719*solution?14 + solution?16 + solution?22 + -52.1499*solution?23 + -18.2079*solution?26 + -5.91993*solution?28 + 32.7119*solution?31 + 5.2609*solution?32 + 2.94697*solution?34 + 21.5375*solution?37 <= 0;
% 	solution?8 + -1.06724*solution?10 + -9.6743*solution?12 + -0.778255*solution?13 + solution?14 + -4.09347*solution?21 + solution?24 + solution?26 + solution?31 + solution?35 + solution?39 <= 0;
% 	solution?2 + solution?6 + -1.39567*solution?14 + solution?17 + -1.25196*solution?22 + -2.34156*solution?23 + -1.04237*solution?31 + solution?33 + solution?34 + solution?35 + -3.1786*solution?38 <= 0;
% 	solution?2 + solution?6 + -4.01885*solution?10 + solution?22 + -6.36664*solution?24 + -2.64939*solution?30 + solution?31 + solution?33 + solution?36 + solution?40 <= -1;
% 	solution?5 + 1.81759*solution?6 + -1.78602*solution?9 + solution?10 + solution?16 + solution?17 + -2.2427*solution?26 + solution?30 + -2.21164*solution?32 + -10.5461*solution?36 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	solution?1 + -0.406406*solution?10 + solution?14 + -0.412731*solution?17 + -0.244742*solution?18 + 1.82328*solution?21 + -0.991516*solution?29 + solution?3 + -0.368634*solution?32 + solution?36 + solution?37 + -0.364401*solution?9 <= 50.9898;
% 	solution?10 + -18.1489*solution?17 + -12.9887*solution?21 + -12.7508*solution?27 + solution?28 + -2.52627*solution?32 + -12.3135*solution?33 + solution?36 + solution?38 + 19.4911*solution?39 + -12.9177*solution?5 + 8.75732*solution?8 <= -229.207;
% 	solution?11 + solution?15 + -125.449*solution?20 + 134.975*solution?22 + -91.7729*solution?23 + -91.0337*solution?27 + 23.9177*solution?3 + solution?31 + solution?39 + 129.323*solution?40 + solution?6 + -198.99*solution?9 <= 0;
% 	solution?10 + -1.28427*solution?18 + solution?20 + -4.30366*solution?25 + 2.28973*solution?3 + -2.31394*solution?30 + -4.82839*solution?31 + solution?34 + 1.03567*solution?35 + solution?36 + solution?38 + solution?9 <= 0;
% 	-17.999*solution?10 + 7.4209*solution?13 + -3.16044*solution?16 + solution?17 + -6.68794*solution?18 + solution?20 + solution?28 + solution?31 + 2.96684*solution?33 + -0.935043*solution?35 + -4.7677*solution?4 + solution?7 <= 0;
% 	solution?11 + 15.8635*solution?12 + 7.23318*solution?14 + -2.3834*solution?15 + -21.3868*solution?17 + solution?21 + solution?23 + solution?24 + -32.074*solution?30 + solution?31 + -17.3102*solution?32 + 15.8368*solution?35 <= 0;
% 	solution?12 + 1.53883*solution?14 + -3.3821*solution?15 + solution?21 + solution?25 + solution?29 + -3.06275*solution?31 + 0.471922*solution?33 + -14.0495*solution?34 + solution?40 + solution?6 + solution?7 <= 0;
% 	solution?14 + solution?16 + 0.638487*solution?17 + -2.86562*solution?18 + solution?22 + solution?27 + -1.64171*solution?32 + -2.66234*solution?33 + 2.33718*solution?37 + 1.28487*solution?39 + -0.459802*solution?4 + -6.60181*solution?9 <= 0;
% 	4.2057*solution?13 + solution?17 + solution?3 + solution?32 + -265.435*solution?35 + solution?37 + -1.42812*solution?38 + 6.0196*solution?4 + solution?7 + 7.18557*solution?8 + solution?9 <= 0;
% 	-2.17525*solution?12 + -44.8719*solution?14 + solution?16 + solution?22 + -52.1499*solution?23 + -18.2079*solution?26 + -5.91993*solution?28 + 32.7119*solution?31 + 5.2609*solution?32 + 2.94697*solution?34 + 21.5375*solution?37 <= 0;
% 	-1.06724*solution?10 + -9.6743*solution?12 + -0.778255*solution?13 + solution?14 + -4.09347*solution?21 + solution?24 + solution?26 + solution?31 + solution?35 + solution?39 + solution?8 <= 0;
% 	-1.39567*solution?14 + solution?17 + solution?2 + -1.25196*solution?22 + -2.34156*solution?23 + -1.04237*solution?31 + solution?33 + solution?34 + solution?35 + -3.1786*solution?38 + solution?6 <= 0;
% 	-4.01885*solution?10 + solution?2 + solution?22 + -6.36664*solution?24 + -2.64939*solution?30 + solution?31 + solution?33 + solution?36 + solution?40 + solution?6 <= -1;
% 	solution?10 + solution?16 + solution?17 + -2.2427*solution?26 + solution?30 + -2.21164*solution?32 + -10.5461*solution?36 + solution?5 + 1.81759*solution?6 + -1.78602*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint solution[1] + solution[3] + -0.364401*solution[9] + -0.406406*solution[10] + solution[14] + -0.412731*solution[17] + -0.244742*solution[18] + 1.82328*solution[21] + -0.991516*solution[29] + -0.368634*solution[32] + solution[36] + solution[37] <= 50.9898;
constraint -12.9177*solution[5] + 8.75732*solution[8] + solution[10] + -18.1489*solution[17] + -12.9887*solution[21] + -12.7508*solution[27] + solution[28] + -2.52627*solution[32] + -12.3135*solution[33] + solution[36] + solution[38] + 19.4911*solution[39] <= -229.207;
constraint 23.9177*solution[3] + solution[6] + -198.99*solution[9] + solution[11] + solution[15] + -125.449*solution[20] + 134.975*solution[22] + -91.7729*solution[23] + -91.0337*solution[27] + solution[31] + solution[39] + 129.323*solution[40] <= 0;
constraint 2.28973*solution[3] + solution[9] + solution[10] + -1.28427*solution[18] + solution[20] + -4.30366*solution[25] + -2.31394*solution[30] + -4.82839*solution[31] + solution[34] + 1.03567*solution[35] + solution[36] + solution[38] <= 0;
constraint -4.7677*solution[4] + solution[7] + -17.999*solution[10] + 7.4209*solution[13] + -3.16044*solution[16] + solution[17] + -6.68794*solution[18] + solution[20] + solution[28] + solution[31] + 2.96684*solution[33] + -0.935043*solution[35] <= 0;
constraint solution[11] + 15.8635*solution[12] + 7.23318*solution[14] + -2.3834*solution[15] + -21.3868*solution[17] + solution[21] + solution[23] + solution[24] + -32.074*solution[30] + solution[31] + -17.3102*solution[32] + 15.8368*solution[35] <= 0;
constraint solution[6] + solution[7] + solution[12] + 1.53883*solution[14] + -3.3821*solution[15] + solution[21] + solution[25] + solution[29] + -3.06275*solution[31] + 0.471922*solution[33] + -14.0495*solution[34] + solution[40] <= 0;
constraint -0.459802*solution[4] + -6.60181*solution[9] + solution[14] + solution[16] + 0.638487*solution[17] + -2.86562*solution[18] + solution[22] + solution[27] + -1.64171*solution[32] + -2.66234*solution[33] + 2.33718*solution[37] + 1.28487*solution[39] <= 0;
constraint solution[3] + 6.0196*solution[4] + solution[7] + 7.18557*solution[8] + solution[9] + 4.2057*solution[13] + solution[17] + solution[32] + -265.435*solution[35] + solution[37] + -1.42812*solution[38] <= 0;
constraint -2.17525*solution[12] + -44.8719*solution[14] + solution[16] + solution[22] + -52.1499*solution[23] + -18.2079*solution[26] + -5.91993*solution[28] + 32.7119*solution[31] + 5.2609*solution[32] + 2.94697*solution[34] + 21.5375*solution[37] <= 0;
constraint solution[8] + -1.06724*solution[10] + -9.6743*solution[12] + -0.778255*solution[13] + solution[14] + -4.09347*solution[21] + solution[24] + solution[26] + solution[31] + solution[35] + solution[39] <= 0;
constraint solution[2] + solution[6] + -1.39567*solution[14] + solution[17] + -1.25196*solution[22] + -2.34156*solution[23] + -1.04237*solution[31] + solution[33] + solution[34] + solution[35] + -3.1786*solution[38] <= 0;
constraint solution[2] + solution[6] + -4.01885*solution[10] + solution[22] + -6.36664*solution[24] + -2.64939*solution[30] + solution[31] + solution[33] + solution[36] + solution[40] <= -1;
constraint solution[5] + 1.81759*solution[6] + -1.78602*solution[9] + solution[10] + solution[16] + solution[17] + -2.2427*solution[26] + solution[30] + -2.21164*solution[32] + -10.5461*solution[36] <= 0;
% MiniZincWarning: model inconsistency detected
