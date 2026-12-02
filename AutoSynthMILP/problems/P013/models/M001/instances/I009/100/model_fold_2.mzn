% Solving problem input_P013M001I009_100_2_894833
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

% Optimize a model with 5301 rows, 3430 columns and 67388 nonzeros
% Model fingerprint: 0xcf126daa
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.40s
% Presolved: 4209 rows, 3430 columns, 66296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Root relaxation presolved: 3677 rows, 3430 columns, 65232 nonzeros


% Root relaxation: objective 1.049975e+00, 5789 iterations, 0.74 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04997    0  190          -    1.04997      -     -    1s
%      0     0    1.05003    0  295          -    1.05003      -     -    1s
%      0     0    1.05006    0  212          -    1.05006      -     -    1s
%      0     0    1.05006    0  330          -    1.05006      -     -    2s
%      0     0    1.05006    0  179          -    1.05006      -     -    2s
%      0     0    1.05007    0  159          -    1.05007      -     -    2s
%      0     0    1.05007    0  382          -    1.05007      -     -    2s
%      0     0    1.05007    0  127          -    1.05007      -     -    3s
%      0     0    1.05007    0  232          -    1.05007      -     -    3s
%      0     0    1.05007    0  128          -    1.05007      -     -    3s
%      0     0    1.05007    0  150          -    1.05007      -     -    3s
%      0     0    1.05007    0  128          -    1.05007      -     -    4s
%      0     0    1.05068    0  323          -    1.05068      -     -    4s
%      0     0    1.06869    0  223          -    1.06869      -     -    5s
%      0     0    1.07848    0  422          -    1.07848      -     -    5s
%      0     0    1.08877    0  357          -    1.08877      -     -    6s
%      0     0    1.09986    0  356          -    1.09986      -     -    6s
%      0     0    1.09986    0  360          -    1.09986      -     -    7s
%      0     0    1.09989    0  364          -    1.09989      -     -    7s
%      0     0    1.09989    0  370          -    1.09989      -     -    7s
%      0     0    1.09989    0  376          -    1.09989      -     -    7s
%      0     0    1.09989    0  364          -    1.09989      -     -    8s
%      0     0    1.09990    0  364          -    1.09990      -     -    8s
%      0     0    1.09990    0  364          -    1.09990      -     -    8s
%      0     0    1.09990    0  364          -    1.09990      -     -    8s
%      0     2    1.09990    0  364          -    1.09990      -     -    9s
%     18    20    1.10034   18  160          -    1.10003      -  13.2   10s
%    267   269    1.10085  258  295          -    1.10003      -  18.6   15s
%    727   701    4.00107  654  167          -    1.10003      -  25.0   20s
%    769   734    4.09956  568  114          -    1.10031      -  24.8   25s
%    784   744    1.10163  500  122          -    1.10045      -  24.3   30s
% H  797   713                     404.0519569    1.10045   100%  36.2   33s
%    808   723   11.48906   15  170  404.05196    1.10051   100%  50.9   35s
%    828   736    7.10358   25  163  404.05196    1.10053   100%  88.2   40s
%    864   760    7.09355   43  178  404.05196    1.10054   100%   113   45s
%    905   787    1.10055   64  210  404.05196    1.10055   100%   138   50s
%    940   811    4.09655   81  141  404.05196    1.10088   100%   155   55s
%   1001   851    1.10094  112  105  404.05196    1.10094   100%   164   60s
%   1074   900    2.10199  148  115  404.05196    1.10094   100%   175   65s
%   1257  1003    6.11433  239  102  404.05196    1.10094   100%   164   70s
% H 1395  1048                     404.0429569    1.10234   100%   151   72s
% H 1473  1046                     403.0360819    1.10234   100%   146   73s
% H 1577  1057                     402.9982112    1.10234   100%   137   74s
% H 1603  1025                     402.9378245    1.10234   100%   136   75s
% H 1629  1011                     402.8825221    1.10234   100%   137   76s
%   1668  1039   22.12795  236  148  402.88252    1.10234   100%   146   80s
% H 1681  1018                     401.8308994    1.10234   100%   149   81s
% H 1734   996                     398.8232951    1.10234   100%   158   84s
%   1753  1011    1.10234  106  111  398.82330    1.10234   100%   158   85s
% H 1760   988                     398.7849400    1.10234   100%   159   85s
% H 1812   999                     395.7024224    1.10234   100%   163   88s
% H 1838   993                     392.6438418    1.10234   100%   167   90s
% H 1864   989                     375.6885076    1.10234   100%   169   91s
%   1934  1037    2.09857  196  101  375.68851    1.10234   100%   170   95s
% H 1942  1022                     367.6817646    1.10234   100%   171   96s
%   1964  1046   13.08956  211  184  367.68176    1.10234   100%   179  100s
% H 1994  1073                     367.6325300    1.10234   100%   191  105s
%   2032  1110   12.09056  245  174  367.63253    1.10234   100%   209  110s
% H 2046  1122                     364.6318243    1.10234   100%   214  113s
%   2064  1141   11.10721  261  211  364.63182    1.10234   100%   219  115s
% H 2098  1165                     362.7155991    1.10234   100%   224  118s
%   2123  1188    2.09956  291  100  362.71560    1.10234   100%   226  122s
% H 2150  1212                     320.8995980    1.10234   100%   227  126s
% H 2176  1237                     320.8904147    1.10234   100%   227  129s
%   2205  1256    9.09652  327  151  320.89041    1.10234   100%   228  130s
%   2238  1286    9.10135  344  137  320.89041    1.10234   100%   232  135s
%   2363  1406   10.09629  407  112  320.89041    1.10234   100%   232  140s
%   2393  1436   10.09629  422  112  320.89041    1.10234   100%   230  146s
%   2609  1605    1.59955  124  103  320.89041    1.10234   100%   215  152s
%   2723  1710    5.10137  180  122  320.89041    1.10234   100%   210  155s
% H 2877  1859                     304.7828406    1.10234   100%   208  160s
%   2927  1908   14.09155  282  136  304.78284    1.10234   100%   225  165s
% H 2938  1917                     300.7808406    1.10234   100%   227  165s
%   2957  1938   14.09155  297  136  300.78084    1.10234   100%   230  170s
% H 3014  1993                     296.8882798    1.10234   100%   237  173s
%   3032  2013    4.10083  335  142  296.88828    1.10234   100%   239  175s
%   3095  2062   13.10169  369  153  296.88828    1.10234   100%   253  180s
%   3152  2105   12.10719  399  136  296.88828    1.10234   100%   259  186s
%   3182  2132   11.09455  414  102  296.88828    1.10234   100%   260  191s
%   3249  2188    4.10115  448  165  296.88828    1.10234   100%   259  195s
%   3308  2242   14.09655  477  163  296.88828    1.10234   100%   260  200s
%   3531  2422    5.99957  591   99  296.88828    1.10234   100%   248  205s
%   3575  2457    1.10234  118  113  296.88828    1.10234   100%   248  210s
% H 3643  2520                     296.7064550    1.10234   100%   246  213s
%   3663  2531    4.09655  162  106  296.70645    1.10234   100%   246  215s
%   3861  2702   10.11580  268   94  296.70645    1.10234   100%   238  220s
%   3989  2803    6.99558  141  103  296.70645    1.10234   100%   232  225s
%   4123  2937    4.99758  208  101  296.70645    1.10234   100%   230  230s
%   4201  3015    3.99953  247  114  296.70645    1.10234   100%   227  235s
%   4320  3134   13.99865  307  130  296.70645    1.10234   100%   227  240s
%   4436  3217    5.10325  130  150  296.70645    1.10234   100%   229  245s
% H 4643  3392                     280.9235560    1.10234   100%   223  251s
% H 4670  3409                     273.0253201    1.10234   100%   222  253s
%   4740  3479   14.99193  285  112  273.02532    1.10234   100%   220  255s
%   4772  3511   14.99193  301  112  273.02532    1.10234   100%   219  260s
% H 5037  3727                     273.0233201    1.10234   100%   209  266s
%   5087  3744 infeasible  461       273.02332    1.10234   100%   215  270s
%   5407  3986    1.59962  176  106  273.02332    1.10234   100%   206  275s
%   5719  4272   48.06860  385  132  273.02332    1.10234   100%   199  280s
%   6037  4566   51.08358  638  101  273.02332    1.10234   100%   190  286s
%   6246  4732   55.07880  801   73  273.02332    1.10234   100%   184  292s
% H 6247  4731                     265.0186764    1.10234   100%   184  292s
%   6453  4880    4.10641  162  114  265.01868    1.10234   100%   179  295s
%   6740  5129   20.09510  323  107  265.01868    1.10234   100%   173  300s
%   7114  5425   14.99093  278   99  265.01868    1.10234   100%   166  305s
%   7247  5548   18.99102  375   98  265.01868    1.10234   100%   163  310s
%   7428  5671   13.88975  183  190  265.01868    1.10234   100%   162  317s
%   7562  5792   37.89563  250  210  265.01868    1.10234   100%   161  320s
%   7761  5957   24.28061  234  184  265.01868    1.10234   100%   162  325s
% H 7799  5978                     259.9056785    1.10234   100%   163  329s
%   7803  5984   48.19957  247  231  259.90568    1.10234   100%   164  330s
%   7992  6136  112.50608  332  240  259.90568    1.10234   100%   163  335s
%   8446  6577  112.92869  619   89  259.90568    1.10234   100%   155  340s
% H 8799  6860                     255.9269316    1.10234   100%   149  344s
%   8800  6863    2.09968  183  102  255.92693    1.10234   100%   149  349s
% H 8812  6873                     255.9209316    1.10234   100%   149  349s
%   8876  6939    4.09881  237   98  255.92093    1.10234   100%   148  350s
%   9154  7192   38.07665  409  123  255.92093    1.10234   100%   147  355s
%   9746  7733    1.59960  180  100  255.92093    1.10234   100%   140  360s
%   9969  7938    8.09956  346  140  255.92093    1.10234   100%   137  366s
%  10266  8205   26.58535  326  132  255.92093    1.10234   100%   135  370s
%  10607  8457   39.06915  265  151  255.92093    1.10234   100%   133  375s
%  11243  8978    6.10237  317  113  255.92093    1.10234   100%   126  380s
%  11373  9090    8.09597  215  116  255.92093    1.10234   100%   126  386s
% H11512  9183                     222.9343394    1.10234   100%   126  391s
%  11902  9560   51.69120  625   91  222.93434    1.10234   100%   122  395s
%  12415 10004    1.10234  159  171  222.93434    1.10234   100%   119  400s

% Cutting planes:
%   Gomory: 1
%   Cover: 240
%   Zero half: 2

% Explored 12468 nodes (1501866 simplex iterations) in 401.89 seconds (347.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 222.934 255.921 255.927 ... 296.888

% Iteration limit reached
% Best objective 2.229343394224e+02, best bound 1.102341835594e+00, gap 99.5055%
% Solution is suboptimal

% Synthesized model in 402.3s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?1 + 5.35543*solution?2 + -3.39428*solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + -8.22312*solution?15 + solution?17 + 0.109904*solution?18 + solution?19 + -6.75854*solution?20 + solution?22 + -2.81574*solution?23 + solution?24 + -4.40039*solution?25 + solution?28 + solution?29 + -2.85947*solution?30 + solution?33 + solution?34 + solution?36 + 5.6791*solution?38 <= 72.2911;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + 8.27586*solution?17 + solution?18 + solution?19 + 3.41379*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?30 + solution?32 + solution?34 <= 447.172;
% 	solution?1 + solution?2 + solution?3 + -10.0331*solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + -10.0346*solution?13 + solution?15 + -9.99319*solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + -1.78215*solution?29 + solution?30 + -0.0288742*solution?31 + 8.12975*solution?34 + solution?35 + solution?36 + -2.70694*solution?38 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?12 + solution?15 + solution?17 + solution?19 + solution?21 + solution?24 + 14*solution?25 + -100*solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 <= 274;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + 0.666667*solution?17 + solution?20 + solution?22 + solution?23 + solution?25 + solution?26 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?38 <= 271.333;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -28.0042*solution?5 + solution?6 + solution?7 + solution?8 + -31.271*solution?9 + solution?10 + solution?11 + -19.2496*solution?12 + 12.042*solution?13 + 43.449*solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + -27.7951*solution?20 + solution?21 + solution?22 + 16.7677*solution?23 + solution?26 + -33.6223*solution?28 + solution?35 + solution?38 <= -1;
% 	solution?2 + solution?3 + solution?5 + -1.57385*solution?6 + 1.42658*solution?7 + -2.32393*solution?9 + -3.25553*solution?10 + solution?12 + 0.659601*solution?13 + -1.25674*solution?14 + solution?15 + 0.503527*solution?16 + 2.9343*solution?17 + solution?18 + solution?20 + -2.21172*solution?22 + solution?23 + 3.63137*solution?24 + 3.95428*solution?26 + 2.08549*solution?27 + 3.6216*solution?30 + solution?31 + -3.5812*solution?34 + -1.49992*solution?35 + solution?37 + 3.52815*solution?38 <= 234.498;
% 	solution?12 + solution?15 + -113*solution?16 + solution?18 + solution?28 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 <= -1;
% 	solution?4 + solution?7 + solution?15 + solution?19 + solution?22 + solution?32 + solution?33 + solution?35 + solution?36 <= 119;
% 	solution?3 + solution?10 + -3.12696*solution?15 + solution?19 + -0.543339*solution?21 + solution?22 + -4.11908*solution?25 + solution?27 + 0.692337*solution?33 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	solution?1 + solution?10 + solution?12 + solution?13 + -8.22312*solution?15 + solution?17 + 0.109904*solution?18 + solution?19 + 5.35543*solution?2 + -6.75854*solution?20 + solution?22 + -2.81574*solution?23 + solution?24 + -4.40039*solution?25 + solution?28 + solution?29 + -3.39428*solution?3 + -2.85947*solution?30 + solution?33 + solution?34 + solution?36 + 5.6791*solution?38 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 <= 72.2911;
% 	solution?1 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + 8.27586*solution?17 + solution?18 + solution?19 + 3.41379*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?3 + solution?30 + solution?32 + solution?34 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= 447.172;
% 	solution?1 + solution?11 + solution?12 + -10.0346*solution?13 + solution?15 + -9.99319*solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + -1.78215*solution?29 + solution?3 + solution?30 + -0.0288742*solution?31 + 8.12975*solution?34 + solution?35 + solution?36 + -2.70694*solution?38 + -10.0331*solution?4 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?12 + solution?15 + solution?17 + solution?19 + solution?2 + solution?21 + solution?24 + 14*solution?25 + -100*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 274;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + 0.666667*solution?17 + solution?2 + solution?20 + solution?22 + solution?23 + solution?25 + solution?26 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?36 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 271.333;
% 	solution?1 + solution?10 + solution?11 + -19.2496*solution?12 + 12.042*solution?13 + 43.449*solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + -27.7951*solution?20 + solution?21 + solution?22 + 16.7677*solution?23 + solution?26 + -33.6223*solution?28 + solution?3 + solution?35 + solution?38 + solution?4 + -28.0042*solution?5 + solution?6 + solution?7 + solution?8 + -31.271*solution?9 <= -1;
% 	-3.25553*solution?10 + solution?12 + 0.659601*solution?13 + -1.25674*solution?14 + solution?15 + 0.503527*solution?16 + 2.9343*solution?17 + solution?18 + solution?2 + solution?20 + -2.21172*solution?22 + solution?23 + 3.63137*solution?24 + 3.95428*solution?26 + 2.08549*solution?27 + solution?3 + 3.6216*solution?30 + solution?31 + -3.5812*solution?34 + -1.49992*solution?35 + solution?37 + 3.52815*solution?38 + solution?5 + -1.57385*solution?6 + 1.42658*solution?7 + -2.32393*solution?9 <= 234.498;
% 	solution?12 + solution?15 + -113*solution?16 + solution?18 + solution?28 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 <= -1;
% 	solution?15 + solution?19 + solution?22 + solution?32 + solution?33 + solution?35 + solution?36 + solution?4 + solution?7 <= 119;
% 	solution?10 + -3.12696*solution?15 + solution?19 + -0.543339*solution?21 + solution?22 + -4.11908*solution?25 + solution?27 + solution?3 + 0.692337*solution?33 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[1] + 5.35543*solution[2] + -3.39428*solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + -8.22312*solution[15] + solution[17] + 0.109904*solution[18] + solution[19] + -6.75854*solution[20] + solution[22] + -2.81574*solution[23] + solution[24] + -4.40039*solution[25] + solution[28] + solution[29] + -2.85947*solution[30] + solution[33] + solution[34] + solution[36] + 5.6791*solution[38] <= 72.2911;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[12] + solution[14] + solution[15] + solution[16] + 8.27586*solution[17] + solution[18] + solution[19] + 3.41379*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[30] + solution[32] + solution[34] <= 447.172;
constraint solution[1] + solution[2] + solution[3] + -10.0331*solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + -10.0346*solution[13] + solution[15] + -9.99319*solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[27] + -1.78215*solution[29] + solution[30] + -0.0288742*solution[31] + 8.12975*solution[34] + solution[35] + solution[36] + -2.70694*solution[38] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[12] + solution[15] + solution[17] + solution[19] + solution[21] + solution[24] + 14*solution[25] + -100*solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] <= 274;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[16] + 0.666667*solution[17] + solution[20] + solution[22] + solution[23] + solution[25] + solution[26] + solution[30] + solution[31] + solution[32] + solution[33] + solution[36] + solution[38] <= 271.333;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -28.0042*solution[5] + solution[6] + solution[7] + solution[8] + -31.271*solution[9] + solution[10] + solution[11] + -19.2496*solution[12] + 12.042*solution[13] + 43.449*solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + -27.7951*solution[20] + solution[21] + solution[22] + 16.7677*solution[23] + solution[26] + -33.6223*solution[28] + solution[35] + solution[38] <= -1;
constraint solution[2] + solution[3] + solution[5] + -1.57385*solution[6] + 1.42658*solution[7] + -2.32393*solution[9] + -3.25553*solution[10] + solution[12] + 0.659601*solution[13] + -1.25674*solution[14] + solution[15] + 0.503527*solution[16] + 2.9343*solution[17] + solution[18] + solution[20] + -2.21172*solution[22] + solution[23] + 3.63137*solution[24] + 3.95428*solution[26] + 2.08549*solution[27] + 3.6216*solution[30] + solution[31] + -3.5812*solution[34] + -1.49992*solution[35] + solution[37] + 3.52815*solution[38] <= 234.498;
constraint solution[12] + solution[15] + -113*solution[16] + solution[18] + solution[28] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] <= -1;
constraint solution[4] + solution[7] + solution[15] + solution[19] + solution[22] + solution[32] + solution[33] + solution[35] + solution[36] <= 119;
constraint solution[3] + solution[10] + -3.12696*solution[15] + solution[19] + -0.543339*solution[21] + solution[22] + -4.11908*solution[25] + solution[27] + 0.692337*solution[33] <= -1;
% MiniZincWarning: model inconsistency detected
