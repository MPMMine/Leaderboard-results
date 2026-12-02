% Solving problem input_P020M002I004_100_1_3108837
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

% Optimize a model with 9613 rows, 6510 columns and 102762 nonzeros
% Model fingerprint: 0x4d8a3066
% Variable types: 3486 continuous, 3024 integer (3024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1096.0256256
% Presolve added 0 rows and 12 columns
% Presolve removed 2312 rows and 0 columns
% Presolve time: 0.85s
% Presolved: 7301 rows, 6522 columns, 98506 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3486 continuous, 3036 integer (3024 binary)
% Root relaxation presolved: 6153 rows, 6522 columns, 96210 nonzeros


% Root relaxation: objective 1.050164e+00, 6704 iterations, 0.73 seconds (0.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   99 1096.02563    1.05016   100%     -    1s
% H    0     0                    1096.0151271    1.05016   100%     -    1s
%      0     0    1.05018    0  117 1096.01513    1.05018   100%     -    2s
%      0     0    1.05019    0  111 1096.01513    1.05019   100%     -    2s
%      0     0    1.05019    0  111 1096.01513    1.05019   100%     -    2s
%      0     0    1.05022    0  109 1096.01513    1.05022   100%     -    2s
%      0     0    1.05022    0  111 1096.01513    1.05022   100%     -    2s
%      0     0    1.05024    0  109 1096.01513    1.05024   100%     -    3s
%      0     0    1.05024    0  109 1096.01513    1.05024   100%     -    3s
%      0     0    1.05024    0  113 1096.01513    1.05024   100%     -    3s
%      0     0    1.05024    0  108 1096.01513    1.05024   100%     -    3s
%      0     0    1.05024    0  108 1096.01513    1.05024   100%     -    3s
%      0     0    1.05024    0  105 1096.01513    1.05024   100%     -    4s
%      0     0    1.05024    0  105 1096.01513    1.05024   100%     -    4s
% H    0     0                    1096.0071844    1.05024   100%     -    4s
%      0     2    1.05024    0  105 1096.00718    1.05024   100%     -    5s
% H   52    52                    1096.0013833    1.08335   100%  70.2    9s
%     54    56    1.10066   53  101 1096.00138    1.08335   100%  67.8   10s
% H   78    78                    1094.9929475    1.08335   100%  50.2   11s
% H  104   104                    1094.9895953    1.08335   100%  51.2   12s
% H  130   130                    1094.9861916    1.08335   100%  42.4   12s
%    205   206    7.09842  182  110 1094.98619    1.08335   100%  44.0   15s
% H  312   284                    1094.9841906    1.08335   100%  36.7   16s
% H  338   305                    1094.9726725    1.08335   100%  35.0   17s
% H  364   327                    1093.9716725    1.08335   100%  33.9   17s
%    389   353   22.09146  330  237 1093.97167    1.08335   100%  52.3   20s
%    440   404   22.09147  377  268 1093.97167    1.08335   100%  72.8   25s
% H  442   404                    1090.9716735    1.08335   100%  73.0   25s
% H  468   430                    1088.9716765    1.08335   100%  81.2   27s
% H  494   456                    1086.7515884    1.08335   100%  89.8   30s
% H  520   476                    1084.8153886    1.08335   100%  94.7   32s
% H  546   502                    1084.3183886    1.08335   100%  98.4   33s
% H  572   527                    1084.0633886    1.08335   100%  95.1   33s
% H  598   553                    1083.9873848    1.08335   100%  97.6   35s
% H  624   572                    1069.9878585    1.08335   100%   106   39s
%    644   584   22.99156  565  152 1069.98786    1.08335   100%   111   40s
% H  650   583                    1063.9638645    1.08335   100%   112   41s
% H  702   599                    1057.9428705    1.08335   100%   123   43s
% H  728   605                    1044.9509599    1.08335   100%   128   44s
%    738   606   22.99156  658  165 1044.95096    1.08335   100%   130   45s
% H  754   605                    1036.9599616    1.08335   100%   132   45s
% H  780   615                    1035.9609181    1.08335   100%   136   46s
% H  806   616                    1035.9499181    1.08335   100%   140   47s
% H  832   620                    1031.9509221    1.08335   100%   144   48s
%    863   635   22.99170  782  245 1031.95092    1.08335   100%   146   50s
% H  884   637                    1031.9499221    1.08335   100%   149   54s
%    901   639   22.99170  820  253 1031.94992    1.08335   100%   151   55s
%   1072   704   22.99193  990  316 1031.94992    1.08335   100%   148   60s
% H 1188   746                    1030.9499224    1.08335   100%   152   70s
% H 1215   773                     848.2489816    1.08335   100%   149   75s
%   1334   887   30.18932 1155  105  848.24898    1.08737   100%   138   81s
%   1344   896    1.08737   15  238  848.24898    1.08737   100%   143   85s
%   1359   906   17.18396   22  247  848.24898    1.08737   100%   162   90s
%   1384   922    1.10053   35  101  848.24898    1.08986   100%   177   95s
%   1408   938    1.10069   47  101  848.24898    1.08986   100%   193  100s
%   1459   972    3.09816   72  106  848.24898    1.08986   100%   200  105s
%   1564  1042    1.29996  125  107  848.24898    1.08986   100%   192  110s
%   1629  1085    3.20006  157  118  848.24898    1.08986   100%   196  115s
%   1680  1118    3.10016  183  100  848.24898    1.08986   100%   204  120s
%   1705  1129    7.19706  195  125  848.24898    1.08986   100%   217  125s
%   1731  1130 infeasible  208       848.24898    1.08986   100%   224  130s
%   1770  1121    3.29996  228  109  848.24898    1.08986   100%   230  135s
%   1825  1101 infeasible  255       848.24898    1.08986   100%   232  140s
% H 1864  1042                     848.2459907    1.08986   100%   232  143s
%   1880  1042    3.39786   33  146  848.24599    1.08986   100%   237  145s
%   1889  1048   12.08916   37  190  848.24599    1.08986   100%   246  150s
%   1896  1053    1.10030   41  233  848.24599    1.08986   100%   256  155s
%   1903  1057   13.28796   44  336  848.24599    1.08986   100%   268  160s
%   1911  1063   13.28796   48  304  848.24599    1.08986   100%   280  165s
%   1919  1068   10.09116   52  192  848.24599    1.08986   100%   289  170s
%   1927  1073   13.28796   56  290  848.24599    1.08986   100%   303  176s
%   1933  1077   12.18906   59  309  848.24599    1.08986   100%   311  180s
%   1943  1084   11.09016   64  270  848.24599    1.08986   100%   324  185s
%   1958  1094    1.10028   72  120  848.24599    1.08986   100%   330  190s
% H 1959  1050                     848.2439907    1.08986   100%   330  190s
%   1985  1069    1.29996   85  128  848.24399    1.08986   100%   336  195s
%   2004  1082    1.29996   95  125  848.24399    1.08986   100%   340  200s
%   2025  1096    1.29996  105  108  848.24399    1.08986   100%   346  205s
%   2051  1112    3.39786  118  110  848.24399    1.08986   100%   352  210s
%   2089  1137    3.39786  137  111  848.24399    1.08986   100%   355  215s
% H 2098  1101                     841.2509801    1.08986   100%   355  215s
%   2142  1128    3.69798  165  108  841.25098    1.08986   100%   353  220s
% H 2150  1088                     839.2529813    1.08986   100%   352  220s
% H 2202  1055                     836.2559604    1.08986   100%   346  222s
% H 2228  1023                     832.2630035    1.08986   100%   343  223s
% H 2254   997                     831.2629808    1.08986   100%   339  224s
% H 2280   968                     821.2684676    1.08986   100%   335  225s
% H 2306   955                     808.2672687    1.08986   100%   332  226s
% H 2332   941                     801.2798323    1.08986   100%   329  227s
% H 2358   928                     790.2899083    1.08986   100%   326  229s
%   2375   937   42.07659  299   70  790.28991    1.08986   100%   324  231s
% H 2384   915                     786.2919219    1.08986   100%   323  231s
% H 2410   903                     776.3083719    1.08986   100%   320  233s
%   2433   921   43.18482  328   75  776.30837    1.08986   100%   319  235s
% H 2436   898                     762.3266053    1.08986   100%   319  235s
% H 2462   894                     749.3478820    1.08986   100%   317  240s
% H 2488   888                     729.3664407    1.08986   100%   315  244s
%   2503   900   43.18482  363   64  729.36644    1.08986   100%   314  245s
% H 2510   900                     128.0735645    1.08986  99.1%   313  247s
% H 2514   904                     128.0675645    1.08986  99.1%   313  249s
%   2537   928   43.18482  380   60  128.06756    1.08986  99.1%   311  251s
% H 2540   929                     126.0678963    1.08986  99.1%   310  252s
%   2577   962   45.08602  400   51  126.06790    1.08986  99.1%   306  255s
% H 2593   973                     126.0668901    1.08986  99.1%   305  258s
%   2619   998   46.18481  421   65  126.06689    1.08986  99.1%   302  261s
%   2655  1026   47.08350  440   53  126.06689    1.08986  99.1%   299  265s
%   2697  1055   47.08393  461   51  126.06689    1.08986  99.1%   295  270s
%   2781  1121   45.28549  504   67  126.06689    1.08986  99.1%   287  275s
%   2885  1170    9.59156   35  165  126.06689    1.09924  99.1%   281  280s
%   2901  1186    4.49676   43  159  126.06689    1.10039  99.1%   290  285s
%   2923  1208    1.10039   54  129  126.06689    1.10039  99.1%   297  290s
%   2944  1229    3.59766   65  140  126.06689    1.10039  99.1%   308  295s
% H 2958  1241                     122.0452923    1.10039  99.1%   313  304s
%   2963  1248    4.49676   74  146  122.04529    1.10039  99.1%   316  305s
% H 2972  1255                     120.0482574    1.10039  99.1%   320  308s
% H 2975  1258                     119.0481913    1.10039  99.1%   321  309s
%   2981  1266    4.09716   83  124  119.04819    1.10039  99.1%   324  310s
%   2999  1284    4.49676   92  135  119.04819    1.10039  99.1%   331  316s
% H 3001  1284                     115.0511973    1.10039  99.0%   331  317s
%   3013  1298    4.49676   99  145  115.05120    1.10039  99.0%   337  320s
%   3053  1338    8.49276  119  144  115.05120    1.10039  99.0%   342  325s
% H 3079  1362                     115.0472002    1.10039  99.0%   341  327s
%   3107  1392    7.49376  146  139  115.04720    1.10039  99.0%   339  330s
% H 3131  1413                     114.0492069    1.10039  99.0%   340  334s
%   3136  1420    4.49676  161  129  114.04921    1.10039  99.0%   340  335s
%   3203  1486    7.49376  194  127  114.04921    1.10039  99.0%   343  340s
%   3298  1581   13.18907  242  106  114.04921    1.10039  99.0%   338  345s
%   3387  1669   14.89038  286  234  114.04921    1.10039  99.0%   336  350s
%   3522  1796   16.09725  354   90  114.04921    1.10039  99.0%   326  355s
%   3621  1868   17.99428  404  214  114.04921    1.10039  99.0%   321  360s
%   3709  1938   17.09529  449   74  114.04921    1.10039  99.0%   318  365s
%   3755  1978   17.99435  472  228  114.04921    1.10039  99.0%   320  370s
%   3809  2028   17.39488  499  113  114.04921    1.10039  99.0%   320  375s
%   3856  2073   17.49479  523  155  114.04921    1.10039  99.0%   321  380s
%   3896  2109   17.89438  543  205  114.04921    1.10039  99.0%   324  385s
%   3918  2131   17.69458  554  155  114.04921    1.10039  99.0%   327  390s
%   3941  2154   22.19009  565  159  114.04921    1.10039  99.0%   328  399s
% H 3944  2155                      92.0752688    1.10039  98.8%   328  400s
% H 3968  2179                      92.0742358    1.10039  98.8%   330  405s
% H 3971  2182                      90.0792721    1.10039  98.8%   330  407s
%   3987  2200   23.68858  588  178   90.07927    1.10039  98.8%   333  410s
% H 3994  2205                      89.0722739    1.10039  98.8%   332  410s
% H 4020  2231                      88.0674214    1.10039  98.8%   332  414s
%   4021  2234   23.68859  605  178   88.06742    1.10039  98.8%   333  415s
% H 4046  2257                      84.0674012    1.10039  98.7%   335  420s
% H 4079  2290                      76.0796873    1.10039  98.6%   337  425s
%   4120  2333   17.69458  655  161   76.07969    1.10039  98.6%   340  430s
% H 4126  2337                      76.0756873    1.10039  98.6%   340  431s
%   4160  2371   23.68969  675  159   76.07569    1.10039  98.6%   343  435s
% H 4196  2401                      76.0743872    1.10039  98.6%   341  438s
%   4226  2405   51.16910  696  202   76.07439    1.10039  98.6%   341  440s
%   4318  2497   51.16910  742   87   76.07439    1.10039  98.6%   337  445s
% H 4323  2500                      71.0764571    1.10039  98.5%   337  445s
% H 4350  2527                      71.0754561    1.10039  98.5%   335  447s
%   4458  2631   53.16920  812   76   71.07546    1.10039  98.5%   328  450s
% H 4541  2712                      71.0744568    1.10039  98.5%   324  455s
%   4621  2792   56.07120  893   72   71.07446    1.10039  98.5%   321  460s

% Cutting planes:
%   GUB cover: 13
%   Zero half: 3

% Explored 4742 nodes (1500254 simplex iterations) in 464.28 seconds (377.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 71.0745 71.0755 71.0765 ... 90.0793

% Iteration limit reached
% Best objective 7.107445676917e+01, best bound 1.100390756074e+00, gap 98.4518%
% Solution is suboptimal

% Synthesized model in 465.0s:
% Variables
% 	transfer?1?2?3	in[0, 163];
% 	transfer?2?1?2	in[0, 163];
% 	transfer?2?1?3	in[0, 163];
% 	transfer?2?2?3	in[0, 163];
% 	transfer?2?3?1	in[0, 163];
% 	transfer?3?2?3	in[0, 163];
% 	transfer?3?3?2	in[0, 163];
% 	transfer?4?1?2	in[0, 163];
% 	transfer?4?2?1	in[0, 163];
% 	transfer?4?2?3	in[0, 163];
% 	t?strength?2?2	in[20, 239];
% 	t?strength?2?3	in[20, 239];
% 	t?strength?3?1	in[20, 239];
% 	t?strength?3?3	in[20, 239];
% 	t?strength?4?1	in[20, 239];
% 	t?strength?4?2	in[20, 239];
% 	t?strength?4?3	in[20, 239];
% 	t?strength?5?2	in[20, 239];
% 	t?strength?5?3	in[20, 239];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 90];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% 	w?redundancy?2?3	in[0, 90];
% 	w?redundancy?3?2	in[0, 90];
% 	w?redundancy?3?3	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?2	in[0, 76];
% 	y?overmanning?1?3	in[0, 76];
% 	y?overmanning?3?1	in[0, 76];
% 	y?overmanning?3?3	in[0, 76];
% 	y?overmanning?4?1	in[0, 76];
% Constraints
% 	-15.0308*t?strength?2?2 + 6.591*t?strength?5?3 + -1.2579*u?recruit?4?2 + 0.0188679*transfer?1?2?3 + transfer?2?1?3 + 21.7114*transfer?4?1?2 + w?redundancy?1?1 + -1.49715*w?redundancy?1?3 + x?short?1?2 + 4.795*x?short?3?3 + y?overmanning?3?1 <= 0;
% 	-4.44404*t?strength?5?2 + t?strength?5?3 + u?recruit?2?3 + 7.52882*u?recruit?4?3 + transfer?1?2?3 + transfer?2?1?3 + 1.2259*transfer?2?3?1 + 2.12259*transfer?4?2?3 + w?redundancy?2?1 + -0.568589*w?redundancy?3?3 + y?overmanning?1?2 <= 0;
% 	-7.17925*u?recruit?1?1 + -4.4704*u?recruit?3?3 + 4.71134*u?recruit?4?3 + -4.8187*transfer?2?1?2 + 4.40364*w?redundancy?3?2 + -14.7564*x?short?2?1 + -3.6257*x?short?4?1 + -17.8546*x?short?4?3 + 20.9087*y?overmanning?1?3 + -6.67363*y?overmanning?3?3 + 23.3496*y?overmanning?4?1 <= 0;
% 	-20.1286*t?strength?4?1 + 23*u?recruit?1?3 + transfer?2?2?3 + -20*w?redundancy?2?3 + x?short?2?1 + 29.1286*y?overmanning?3?1 <= 0;
% 	-12.985*t?strength?3?1 + 8.5*t?strength?4?3 + transfer?2?1?3 + -transfer?3?2?3 + -1.04167*transfer?3?3?2 + -1.8*x?short?2?3 <= 0;
% 	t?strength?3?1 + t?strength?3?3 + -1.81579*t?strength?5?3 + u?recruit?3?3 + transfer?4?2?1 + w?redundancy?1?1 <= 0;
% 	-1.53465*t?strength?2?3 + u?recruit?2?2 + u?recruit?4?2 + transfer?2?1?2 + x?short?3?1 + x?short?3?2 <= 0;
% 	-0.675904*t?strength?4?2 + u?recruit?4?3 + transfer?4?2?3 + w?redundancy?1?3 + -0.224287*w?redundancy?4?1 <= 0;
% 	-6.46111*u?recruit?3?2 + transfer?2?1?2 + 5.66667*transfer?3?3?2 + -18.9822*x?short?1?2 + -12.8*x?short?2?3 <= 0;
% 	-1.03492*t?strength?2?2 + 5.3619*transfer?2?1?2 + 0.111111*w?redundancy?4?1 + -0.232698*x?short?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?3	in[0, 163];
% 	transfer?2?1?2	in[0, 163];
% 	transfer?2?1?3	in[0, 163];
% 	transfer?2?2?3	in[0, 163];
% 	transfer?2?3?1	in[0, 163];
% 	transfer?3?2?3	in[0, 163];
% 	transfer?3?3?2	in[0, 163];
% 	transfer?4?1?2	in[0, 163];
% 	transfer?4?2?1	in[0, 163];
% 	transfer?4?2?3	in[0, 163];
% 	t?strength?2?2	in[20, 239];
% 	t?strength?2?3	in[20, 239];
% 	t?strength?3?1	in[20, 239];
% 	t?strength?3?3	in[20, 239];
% 	t?strength?4?1	in[20, 239];
% 	t?strength?4?2	in[20, 239];
% 	t?strength?4?3	in[20, 239];
% 	t?strength?5?2	in[20, 239];
% 	t?strength?5?3	in[20, 239];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 90];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% 	w?redundancy?2?3	in[0, 90];
% 	w?redundancy?3?2	in[0, 90];
% 	w?redundancy?3?3	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?2	in[0, 76];
% 	y?overmanning?1?3	in[0, 76];
% 	y?overmanning?3?1	in[0, 76];
% 	y?overmanning?3?3	in[0, 76];
% 	y?overmanning?4?1	in[0, 76];
% Constraints
% 	0.0188679*transfer?1?2?3 + transfer?2?1?3 + 21.7114*transfer?4?1?2 + -15.0308*t?strength?2?2 + 6.591*t?strength?5?3 + -1.2579*u?recruit?4?2 + w?redundancy?1?1 + -1.49715*w?redundancy?1?3 + x?short?1?2 + 4.795*x?short?3?3 + y?overmanning?3?1 <= 0;
% 	transfer?1?2?3 + transfer?2?1?3 + 1.2259*transfer?2?3?1 + 2.12259*transfer?4?2?3 + -4.44404*t?strength?5?2 + t?strength?5?3 + u?recruit?2?3 + 7.52882*u?recruit?4?3 + w?redundancy?2?1 + -0.568589*w?redundancy?3?3 + y?overmanning?1?2 <= 0;
% 	-4.8187*transfer?2?1?2 + -7.17925*u?recruit?1?1 + -4.4704*u?recruit?3?3 + 4.71134*u?recruit?4?3 + 4.40364*w?redundancy?3?2 + -14.7564*x?short?2?1 + -3.6257*x?short?4?1 + -17.8546*x?short?4?3 + 20.9087*y?overmanning?1?3 + -6.67363*y?overmanning?3?3 + 23.3496*y?overmanning?4?1 <= 0;
% 	transfer?2?2?3 + -20.1286*t?strength?4?1 + 23*u?recruit?1?3 + -20*w?redundancy?2?3 + x?short?2?1 + 29.1286*y?overmanning?3?1 <= 0;
% 	transfer?2?1?3 + -transfer?3?2?3 + -1.04167*transfer?3?3?2 + -12.985*t?strength?3?1 + 8.5*t?strength?4?3 + -1.8*x?short?2?3 <= 0;
% 	transfer?4?2?1 + t?strength?3?1 + t?strength?3?3 + -1.81579*t?strength?5?3 + u?recruit?3?3 + w?redundancy?1?1 <= 0;
% 	transfer?2?1?2 + -1.53465*t?strength?2?3 + u?recruit?2?2 + u?recruit?4?2 + x?short?3?1 + x?short?3?2 <= 0;
% 	transfer?4?2?3 + -0.675904*t?strength?4?2 + u?recruit?4?3 + w?redundancy?1?3 + -0.224287*w?redundancy?4?1 <= 0;
% 	transfer?2?1?2 + 5.66667*transfer?3?3?2 + -6.46111*u?recruit?3?2 + -18.9822*x?short?1?2 + -12.8*x?short?2?3 <= 0;
% 	5.3619*transfer?2?1?2 + -1.03492*t?strength?2?2 + 0.111111*w?redundancy?4?1 + -0.232698*x?short?3?3 <= 0;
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
array[1..5, 1..3] of var 20..239: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..163: transfer;
array[1..4, 1..3] of var 0..90: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..76: y_overmanning;

constraint -15.0308*t_strength[2, 2] + 6.591*t_strength[5, 3] + -1.2579*u_recruit[4, 2] + 0.0188679*transfer[1, 2, 3] + transfer[2, 1, 3] + 21.7114*transfer[4, 1, 2] + w_redundancy[1, 1] + -1.49715*w_redundancy[1, 3] + x_short[1, 2] + 4.795*x_short[3, 3] + y_overmanning[3, 1] <= 0;
constraint -4.44404*t_strength[5, 2] + t_strength[5, 3] + u_recruit[2, 3] + 7.52882*u_recruit[4, 3] + transfer[1, 2, 3] + transfer[2, 1, 3] + 1.2259*transfer[2, 3, 1] + 2.12259*transfer[4, 2, 3] + w_redundancy[2, 1] + -0.568589*w_redundancy[3, 3] + y_overmanning[1, 2] <= 0;
constraint -7.17925*u_recruit[1, 1] + -4.4704*u_recruit[3, 3] + 4.71134*u_recruit[4, 3] + -4.8187*transfer[2, 1, 2] + 4.40364*w_redundancy[3, 2] + -14.7564*x_short[2, 1] + -3.6257*x_short[4, 1] + -17.8546*x_short[4, 3] + 20.9087*y_overmanning[1, 3] + -6.67363*y_overmanning[3, 3] + 23.3496*y_overmanning[4, 1] <= 0;
constraint -20.1286*t_strength[4, 1] + 23*u_recruit[1, 3] + transfer[2, 2, 3] + -20*w_redundancy[2, 3] + x_short[2, 1] + 29.1286*y_overmanning[3, 1] <= 0;
constraint -12.985*t_strength[3, 1] + 8.5*t_strength[4, 3] + transfer[2, 1, 3] + -transfer[3, 2, 3] + -1.04167*transfer[3, 3, 2] + -1.8*x_short[2, 3] <= 0;
constraint t_strength[3, 1] + t_strength[3, 3] + -1.81579*t_strength[5, 3] + u_recruit[3, 3] + transfer[4, 2, 1] + w_redundancy[1, 1] <= 0;
constraint -1.53465*t_strength[2, 3] + u_recruit[2, 2] + u_recruit[4, 2] + transfer[2, 1, 2] + x_short[3, 1] + x_short[3, 2] <= 0;
constraint -0.675904*t_strength[4, 2] + u_recruit[4, 3] + transfer[4, 2, 3] + w_redundancy[1, 3] + -0.224287*w_redundancy[4, 1] <= 0;
constraint -6.46111*u_recruit[3, 2] + transfer[2, 1, 2] + 5.66667*transfer[3, 3, 2] + -18.9822*x_short[1, 2] + -12.8*x_short[2, 3] <= 0;
constraint -1.03492*t_strength[2, 2] + 5.3619*transfer[2, 1, 2] + 0.111111*w_redundancy[4, 1] + -0.232698*x_short[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
