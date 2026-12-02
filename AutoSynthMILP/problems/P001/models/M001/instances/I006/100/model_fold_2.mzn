% Solving problem input_P001M001I006_100_2_1417130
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

% Optimize a model with 6967 rows, 4620 columns and 90594 nonzeros
% Model fingerprint: 0x2bfa63fe
% Variable types: 2352 continuous, 2268 integer (2268 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 5411 rows, 4632 columns, 87742 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2280 integer (2268 binary)
% Found heuristic solution: objective 782.6995628
% Found heuristic solution: objective 782.6995625
% Found heuristic solution: objective 782.6995613
% Root relaxation presolved: 4641 rows, 4632 columns, 86202 nonzeros


% Root relaxation: objective 1.049898e+00, 5281 iterations, 0.69 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0  118  782.69956    1.04990   100%     -    1s
%      0     0    1.04991    0  199  782.69956    1.04991   100%     -    1s
%      0     0    1.04992    0  180  782.69956    1.04992   100%     -    1s
%      0     0    1.04993    0  128  782.69956    1.04993   100%     -    2s
%      0     0    1.04996    0  128  782.69956    1.04996   100%     -    2s
%      0     0    1.05019    0  120  782.69956    1.05019   100%     -    2s
%      0     0    1.05022    0  125  782.69956    1.05022   100%     -    2s
%      0     0    1.05022    0  125  782.69956    1.05022   100%     -    2s
%      0     0    1.05022    0  125  782.69956    1.05022   100%     -    3s
%      0     0    1.05022    0  170  782.69956    1.05022   100%     -    3s
%      0     0    1.05022    0  121  782.69956    1.05022   100%     -    3s
%      0     0    1.05022    0  168  782.69956    1.05022   100%     -    3s
%      0     0    1.05022    0  193  782.69956    1.05022   100%     -    4s
%      0     0    1.05082    0  193  782.69956    1.05082   100%     -    4s
%      0     0    1.05082    0  284  782.69956    1.05082   100%     -    4s
%      0     0    1.05082    0  283  782.69956    1.05082   100%     -    5s
% H    0     0                     782.5795613    1.05082   100%     -    5s
%      0     2    1.05082    0  281  782.57956    1.05082   100%     -    5s
% H   26    26                     782.4535613    1.05966   100%   501    9s
%     27    29    1.09247   27  196  782.45356    1.05966   100%   484   10s
% H  130   122                     782.3225613    1.05966   100%   233   13s
%    159   149    2.10338  142  157  782.32256    1.05966   100%   248   15s
% H  187   172                     782.0545613    1.05966   100%   267   16s
%    276   249   84.02288  232  209  782.05456    1.05966   100%   262   20s
%    676   562   86.04594  546   95  782.05456    1.05966   100%   127   25s
%    822   621    1.20345   37  136  782.05456    1.05967   100%   109   30s
%    833   630    1.06370   17  276  782.05456    1.06370   100%   141   36s
%    842   636    1.06470   21  268  782.05456    1.06370   100%   167   40s
%    852   643    1.06986   26  202  782.05456    1.06370   100%   187   45s
%    868   654    7.69309   34  140  782.05456    1.06370   100%   216   50s
%    904   678    2.29859   52  109  782.05456    1.06370   100%   228   55s
%    948   707    2.29959   74  113  782.05456    1.06370   100%   232   60s
% H  993   703                     773.0567370    1.06370   100%   235   63s
%   1011   717    1.29959  106   98  773.05674    1.06370   100%   235   65s
%   1158   780   22.09000  187   67  773.05674    1.06370   100%   215   70s
% H 1190   766                     771.0507065    1.06370   100%   210   70s
%   1283   815   35.17901  252  167  771.05071    1.06370   100%   206   75s
%   1359   866   35.17901  290  152  771.05071    1.06370   100%   206   80s
% H 1372   843                     771.0447065    1.06370   100%   206   80s
%   1485   898   78.03916  356  134  771.04471    1.06370   100%   195   85s
% H 1528   897                     771.0427065    1.06370   100%   190   86s
% H 1554   888                     770.0427075    1.06370   100%   188   86s
% H 1580   881                     768.0447095    1.06370   100%   185   87s
% H 1606   870                     765.0477125    1.06370   100%   182   87s
% H 1609   849                     665.2488429    1.06370   100%   182   89s
% H 1632   840                     665.1488421    1.06370   100%   180   89s
%   1656   858   78.04218  443   80  665.14884    1.06370   100%   178   90s
% H 1685   853                     661.1506162    1.06370   100%   175   90s
% H 1711   853                     660.1516172    1.06370   100%   173   90s
% H 1763   867                     651.1666291    1.06370   100%   168   91s
% H 1789   866                     647.1706309    1.06370   100%   167   92s
% H 1815   892                     645.1826568    1.06370   100%   165   92s
% H 1841   916                     639.1886609    1.06370   100%   162   93s
% H 1867   933                     629.1967059    1.06370   100%   161   93s
% H 1893   952                     628.2126369    1.06370   100%   159   94s
%   1911   970   78.06742  573   76  628.21264    1.06370   100%   158   95s
% H 1919   976                     615.2246408    1.06370   100%   158   95s
% H 1945   997                     603.2258435    1.06370   100%   157   98s
% H 1959  1010                     603.1988435    1.06370   100%   156   98s
% H 1971  1019                     589.2184563    1.06370   100%   155   99s
% H 1997  1040                     587.2204583    1.06370   100%   153   99s
%   2001  1046   80.14914  619   59  587.22046    1.06370   100%   153  100s
% H 2023  1066                     580.2309236    1.06370   100%   151  101s
% H 2049  1087                     580.2240688    1.06370   100%   150  102s
% H 2075  1107                     569.2366869    1.06370   100%   148  103s
% H 2101  1125                     558.2399662    1.06370   100%   147  104s
% H 2127  1147                     555.2524635    1.06370   100%   146  104s
% H 2154  1159                     525.2752548    1.06370   100%   144  105s
%   2195  1180    2.89799   34  149  525.27525    1.06370   100%   150  110s
% H 2202  1185                     504.3000153    1.06370   100%   156  112s
%   2256  1241    8.89199   64  166  504.30002    1.06370   100%   158  115s
%   2328  1313    8.89199  100  176  504.30002    1.06370   100%   164  120s
% H 2339  1322                     503.2921859    1.06370   100%   165  124s
%   2353  1338    1.29959  113  179  503.29219    1.06370   100%   166  125s
%   2414  1399    8.89199  143  172  503.29219    1.06370   100%   169  130s
%   2492  1463    8.75490  182  168  503.29219    1.06370   100%   169  135s
% H 2502  1465                     500.2951889    1.06370   100%   169  138s
%   2552  1507   14.88849  216  166  500.29519    1.06370   100%   168  140s
%   2698  1622   33.67462  292  136  500.29519    1.06370   100%   167  145s
%   2828  1741   32.67772  359  116  500.29519    1.06370   100%   164  150s
% H 3064  1955                     496.2991921    1.06370   100%   156  155s
%   3453  2219    2.49838   57  145  496.29919    1.06391   100%   143  160s
%   3555  2321    5.59529  108  143  496.29919    1.06391   100%   153  165s
%   3657  2423    4.59629  159  137  496.29919    1.06391   100%   162  170s
% H 3659  2423                     490.3051971    1.06391   100%   162  174s
%   3676  2442    1.39949  169  132  490.30520    1.06391   100%   163  175s
%   3799  2561    4.59739  230  131  490.30520    1.06391   100%   169  180s
%   3978  2710    1.29957   21  200  490.30520    1.06391   100%   172  185s
% H 3983  2713                     487.3081991    1.06391   100%   174  189s
%   4005  2737    4.69608   34  144  487.30820    1.06391   100%   175  190s
%   4046  2778    1.29959   55  159  487.30820    1.06391   100%   174  195s
%   4117  2849    6.09479   90  152  487.30820    1.06391   100%   180  200s
%   4171  2903    3.09779  117  144  487.30820    1.06391   100%   185  205s
% H 4232  2962                     484.3040375    1.06391   100%   191  210s
%   4318  3028   14.99154  196  134  484.30404    1.06391   100%   192  215s
%   4553  3234   27.68279  318  123  484.30404    1.06391   100%   186  220s
%   4646  3283    1.29957   22  163  484.30404    1.06396   100%   186  225s
%   4732  3369    5.79509   65  158  484.30404    1.06396   100%   187  230s
% H 4757  3392                     482.3049311    1.06396   100%   189  233s
%   4758  3395    6.09479   78  144  482.30493    1.06396   100%   189  237s
%   4800  3437    5.79509   99  144  482.30493    1.06396   100%   191  240s
%   4864  3501    3.09779  131  143  482.30493    1.06396   100%   196  245s
%   5026  3633   22.48364  215  125  482.30493    1.06396   100%   195  250s
%   5301  3871   32.47785  357  101  482.30493    1.06396   100%   188  255s
%   5467  3972   42.08211  446   60  482.30493    1.06396   100%   183  260s
% H 5468  3971                     475.3054117    1.06396   100%   183  262s
%   5626  4104   45.38085  527   92  475.30541    1.06396   100%   181  265s
% H 5875  4335                     475.2984117    1.06396   100%   176  268s
%   5962  4389    3.09779   25  108  475.29841    1.06396   100%   174  270s
%   6057  4484    3.29759   73  122  475.29841    1.06396   100%   175  275s
%   6199  4598   13.19372  145  105  475.29841    1.06396   100%   176  280s
%   6273  4668   13.09386  182   91  475.29841    1.06396   100%   177  286s
% H 6313  4706                     475.2971737    1.06396   100%   179  291s
%   6399  4790   16.79113  245  144  475.29717    1.06396   100%   182  295s
%   6656  5047   13.69433  374  134  475.29717    1.06396   100%   180  300s
%   6834  5220   33.38355  463  113  475.29717    1.06396   100%   178  305s
%   7146  5477   42.48087  620  102  475.29717    1.06396   100%   173  310s
%   7313  5616   46.07837  705   80  475.29717    1.06396   100%   170  316s
% H 7388  5662                     474.2981747    1.06470   100%   169  321s
%   7420  5696    2.29859   38  122  474.29817    1.06470   100%   170  325s
%   7705  5918   30.08527  190   90  474.29817    1.06470   100%   167  330s
%   8043  6217   47.96961  366   78  474.29817    1.06470   100%   163  335s
%   8173  6332    9.99090   83  158  474.29817    1.06470   100%   163  340s
%   8229  6388    9.99092  111  167  474.29817    1.06470   100%   163  345s
%   8388  6537   10.39055  191  141  474.29817    1.06470   100%   164  351s
% H 8389  6536                     472.3001767    1.06470   100%   163  353s
%   8449  6596    7.69325  222  120  472.30018    1.06470   100%   163  355s
%   8827  6960   25.37974  412  111  472.30018    1.06470   100%   160  360s
%   9077  7167   22.57871  181  130  472.30018    1.06470   100%   157  365s
%   9389  7443   52.05782  399  140  472.30018    1.06470   100%   153  371s
%   9733  7746   68.74906  588  158  472.30018    1.06470   100%   149  377s
%   9833  7831   76.64415  656  155  472.30018    1.06470   100%   148  380s
%  10733  8470    1.06473   23  211  472.30018    1.06473   100%   137  385s
%  11065  8784   26.77580  284  127  472.30018    1.06473   100%   134  390s

% Cutting planes:
%   Cover: 1
%   Zero half: 2
%   Network: 1

% Explored 11354 nodes (1500025 simplex iterations) in 392.00 seconds (370.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 472.3 474.298 475.297 ... 496.299

% Iteration limit reached
% Best objective 4.723001766849e+02, best bound 1.064725121372e+00, gap 99.7746%
% Solution is suboptimal

% Synthesized model in 392.5s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 8];
% 	visit?1?1	in[1, 9];
% 	visit?1?2	in[1, 9];
% 	visit?1?3	in[1, 9];
% 	visit?1?4	in[1, 9];
% 	visit?1?5	in[1, 9];
% 	visit?2?1	in[1, 9];
% 	visit?2?2	in[1, 9];
% 	visit?2?3	in[1, 9];
% 	visit?2?4	in[1, 9];
% 	visit?2?5	in[1, 9];
% 	visit?3?1	in[1, 9];
% 	visit?3?2	in[1, 9];
% 	visit?3?3	in[1, 9];
% 	visit?3?4	in[1, 9];
% 	visit?3?5	in[1, 9];
% 	visit?4?1	in[1, 9];
% 	visit?4?2	in[1, 9];
% 	visit?4?3	in[1, 9];
% 	visit?4?4	in[1, 9];
% 	visit?4?5	in[1, 9];
% 	visit?5?1	in[1, 9];
% 	visit?5?2	in[1, 9];
% 	visit?5?3	in[1, 9];
% 	visit?5?4	in[1, 9];
% 	visit?5?5	in[1, 9];
% 	visit?6?1	in[1, 9];
% 	visit?6?2	in[1, 9];
% 	visit?6?3	in[1, 9];
% 	visit?6?4	in[1, 9];
% 	visit?6?5	in[1, 9];
% 	visit?7?1	in[1, 9];
% 	visit?7?2	in[1, 9];
% 	visit?7?3	in[1, 9];
% 	visit?7?4	in[1, 9];
% 	visit?7?5	in[1, 9];
% 	visit?8?1	in[1, 9];
% 	visit?8?2	in[1, 9];
% 	visit?8?3	in[1, 9];
% 	visit?8?4	in[1, 9];
% 	visit?8?5	in[1, 9];
% 	visit?9?1	in[1, 9];
% 	visit?9?2	in[1, 9];
% 	visit?9?3	in[1, 9];
% 	visit?9?4	in[1, 9];
% 	visit?9?5	in[1, 9];
% Constraints
% 	hosts?1 + hosts?2 + 23.3914*hosts?9 + -2.46603*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?4 + visit?5?5 + -8.2011*visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?7?5 + -6.27383*visit?8?2 + visit?8?3 + -2.10953*visit?8?5 + -9.99846*visit?9?1 + visit?9?2 + visit?9?3 + -3.86685*visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?3 + hosts?7 + hosts?8 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + -5.46696*visit?8?1 + visit?8?4 + -17.1718*visit?8?5 + visit?9?1 + -13.6696*visit?9?3 <= -1;
% 	hosts?1 + hosts?3 + 7*hosts?6 + hosts?7 + hosts?8 + -85*hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?8?5 + visit?9?4 + -31.6*optVar <= -1;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?8 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + -39.6244*visit?4?1 + visit?4?2 + -29.8387*visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + 2.42857*visit?7?4 + visit?7?5 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?2 + 3.43106*visit?9?3 + 18.742*visit?9?4 + -24.094*visit?9?5 + optVar <= -1;
% 	hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + 0.299949*visit?1?4 + visit?1?5 + -40.7974*visit?2?1 + 6.56275*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + -2.03892*visit?3?1 + visit?3?2 + -4.41526*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + -3.59963*visit?5?3 + -17.4335*visit?5?4 + 0.3227*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + 5.46913*visit?7?2 + visit?7?3 + visit?7?5 + -1.78169*visit?8?2 <= -1;
% 	hosts?2 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?1 + visit?7?2 + visit?7?3 + -9.97756*visit?7?4 + visit?7?5 + visit?8?2 + visit?8?3 + visit?8?5 + -9.1197*visit?9?1 + visit?9?2 + -9.65461*visit?9?3 + -6.59102*visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?3 + hosts?4 + hosts?5 + -6*hosts?6 + -34*hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + -73*visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + optVar <= -1;
% 	28.2599*hosts?2 + hosts?3 + hosts?4 + visit?1?1 + -137.559*visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + 0.864407*visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + -8.12429*visit?7?1 + visit?7?2 + visit?7?3 + 3.0791*visit?7?4 + visit?7?5 + visit?8?1 + -1.24859*visit?8?4 + visit?9?3 + optVar <= -1;
% 	hosts?1 + hosts?4 + hosts?5 + hosts?6 + visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?4 + -9.93407*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + -2.83516*visit?7?4 + visit?8?4 + -7.42857*visit?8?5 + -3.79121*visit?9?1 <= -1;
% 	hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + -3.85714*visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + 0.25*visit?3?2 + -1.9*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?7?1 + -1.775*visit?7?4 + visit?8?4 + visit?9?1 + -25.1536*optVar <= -1;
% 	hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + -6.33333*visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -4*visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + -24.5333*optVar <= -1;
% 	hosts?1 + hosts?3 + -407.318*hosts?4 + -560*hosts?5 + hosts?6 + 583.447*hosts?8 + hosts?9 + visit?1?3 + visit?2?4 + -320.309*visit?3?1 + visit?4?2 + 40.1705*visit?5?5 + 5.36175*visit?7?3 + visit?8?4 + 3.41705*visit?9?5 <= -1;
% 	hosts?2 + 21.7628*hosts?4 + -19.5357*hosts?6 + -10.1895*hosts?7 + hosts?9 + visit?1?4 + 0.571429*visit?3?4 + visit?4?2 + -2.60119*visit?4?5 + -4.39286*visit?5?1 + -4.35714*visit?5?5 + visit?6?1 + -0.0993664*visit?7?2 + visit?7?5 + 1.4038*visit?9?4 <= -1;
% 	visit?4?3 <= 9;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 8];
% 	visit?1?1	in[1, 9];
% 	visit?1?2	in[1, 9];
% 	visit?1?3	in[1, 9];
% 	visit?1?4	in[1, 9];
% 	visit?1?5	in[1, 9];
% 	visit?2?1	in[1, 9];
% 	visit?2?2	in[1, 9];
% 	visit?2?3	in[1, 9];
% 	visit?2?4	in[1, 9];
% 	visit?2?5	in[1, 9];
% 	visit?3?1	in[1, 9];
% 	visit?3?2	in[1, 9];
% 	visit?3?3	in[1, 9];
% 	visit?3?4	in[1, 9];
% 	visit?3?5	in[1, 9];
% 	visit?4?1	in[1, 9];
% 	visit?4?2	in[1, 9];
% 	visit?4?3	in[1, 9];
% 	visit?4?4	in[1, 9];
% 	visit?4?5	in[1, 9];
% 	visit?5?1	in[1, 9];
% 	visit?5?2	in[1, 9];
% 	visit?5?3	in[1, 9];
% 	visit?5?4	in[1, 9];
% 	visit?5?5	in[1, 9];
% 	visit?6?1	in[1, 9];
% 	visit?6?2	in[1, 9];
% 	visit?6?3	in[1, 9];
% 	visit?6?4	in[1, 9];
% 	visit?6?5	in[1, 9];
% 	visit?7?1	in[1, 9];
% 	visit?7?2	in[1, 9];
% 	visit?7?3	in[1, 9];
% 	visit?7?4	in[1, 9];
% 	visit?7?5	in[1, 9];
% 	visit?8?1	in[1, 9];
% 	visit?8?2	in[1, 9];
% 	visit?8?3	in[1, 9];
% 	visit?8?4	in[1, 9];
% 	visit?8?5	in[1, 9];
% 	visit?9?1	in[1, 9];
% 	visit?9?2	in[1, 9];
% 	visit?9?3	in[1, 9];
% 	visit?9?4	in[1, 9];
% 	visit?9?5	in[1, 9];
% Constraints
% 	hosts?1 + hosts?2 + 23.3914*hosts?9 + optVar + -2.46603*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?4 + visit?5?5 + -8.2011*visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?7?5 + -6.27383*visit?8?2 + visit?8?3 + -2.10953*visit?8?5 + -9.99846*visit?9?1 + visit?9?2 + visit?9?3 + -3.86685*visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?3 + hosts?7 + hosts?8 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + -5.46696*visit?8?1 + visit?8?4 + -17.1718*visit?8?5 + visit?9?1 + -13.6696*visit?9?3 <= -1;
% 	hosts?1 + hosts?3 + 7*hosts?6 + hosts?7 + hosts?8 + -85*hosts?9 + -31.6*optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?8?5 + visit?9?4 <= -1;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?8 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + -39.6244*visit?4?1 + visit?4?2 + -29.8387*visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + 2.42857*visit?7?4 + visit?7?5 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?2 + 3.43106*visit?9?3 + 18.742*visit?9?4 + -24.094*visit?9?5 <= -1;
% 	hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + 0.299949*visit?1?4 + visit?1?5 + -40.7974*visit?2?1 + 6.56275*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + -2.03892*visit?3?1 + visit?3?2 + -4.41526*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + -3.59963*visit?5?3 + -17.4335*visit?5?4 + 0.3227*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + 5.46913*visit?7?2 + visit?7?3 + visit?7?5 + -1.78169*visit?8?2 <= -1;
% 	hosts?2 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?1 + visit?7?2 + visit?7?3 + -9.97756*visit?7?4 + visit?7?5 + visit?8?2 + visit?8?3 + visit?8?5 + -9.1197*visit?9?1 + visit?9?2 + -9.65461*visit?9?3 + -6.59102*visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?3 + hosts?4 + hosts?5 + -6*hosts?6 + -34*hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + -73*visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 <= -1;
% 	28.2599*hosts?2 + hosts?3 + hosts?4 + optVar + visit?1?1 + -137.559*visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + 0.864407*visit?4?4 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + -8.12429*visit?7?1 + visit?7?2 + visit?7?3 + 3.0791*visit?7?4 + visit?7?5 + visit?8?1 + -1.24859*visit?8?4 + visit?9?3 <= -1;
% 	hosts?1 + hosts?4 + hosts?5 + hosts?6 + visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?4 + -9.93407*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + -2.83516*visit?7?4 + visit?8?4 + -7.42857*visit?8?5 + -3.79121*visit?9?1 <= -1;
% 	hosts?9 + -25.1536*optVar + visit?1?1 + visit?1?2 + visit?1?3 + -3.85714*visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + 0.25*visit?3?2 + -1.9*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?7?1 + -1.775*visit?7?4 + visit?8?4 + visit?9?1 <= -1;
% 	hosts?8 + hosts?9 + -24.5333*optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + -6.33333*visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -4*visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 <= -1;
% 	hosts?1 + hosts?3 + -407.318*hosts?4 + -560*hosts?5 + hosts?6 + 583.447*hosts?8 + hosts?9 + visit?1?3 + visit?2?4 + -320.309*visit?3?1 + visit?4?2 + 40.1705*visit?5?5 + 5.36175*visit?7?3 + visit?8?4 + 3.41705*visit?9?5 <= -1;
% 	hosts?2 + 21.7628*hosts?4 + -19.5357*hosts?6 + -10.1895*hosts?7 + hosts?9 + visit?1?4 + 0.571429*visit?3?4 + visit?4?2 + -2.60119*visit?4?5 + -4.39286*visit?5?1 + -4.35714*visit?5?5 + visit?6?1 + -0.0993664*visit?7?2 + visit?7?5 + 1.4038*visit?9?4 <= -1;
% 	visit?4?3 <= 9;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..9] of int: capacity;
array[1..9] of int: crew;
var set of 1..9: hosts;
array[1..9, 1..5] of var 1..9: visit;
var 5..8: optVar;

constraint bool2int((1) in hosts) + bool2int((2) in hosts) + 23.3914*bool2int((9) in hosts) + -2.46603*visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 2] + visit[5, 4] + visit[5, 5] + -8.2011*visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 4] + visit[7, 5] + -6.27383*visit[8, 2] + visit[8, 3] + -2.10953*visit[8, 5] + -9.99846*visit[9, 1] + visit[9, 2] + visit[9, 3] + -3.86685*visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + -5.46696*visit[8, 1] + visit[8, 4] + -17.1718*visit[8, 5] + visit[9, 1] + -13.6696*visit[9, 3] <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + 7*bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + -85*bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 4] + visit[8, 5] + visit[9, 4] + -31.6*optVar <= -1;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((8) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + -39.6244*visit[4, 1] + visit[4, 2] + -29.8387*visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 2] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[7, 1] + 2.42857*visit[7, 4] + visit[7, 5] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 2] + 3.43106*visit[9, 3] + 18.742*visit[9, 4] + -24.094*visit[9, 5] + optVar <= -1;
constraint bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + 0.299949*visit[1, 4] + visit[1, 5] + -40.7974*visit[2, 1] + 6.56275*visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + -2.03892*visit[3, 1] + visit[3, 2] + -4.41526*visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + -3.59963*visit[5, 3] + -17.4335*visit[5, 4] + 0.3227*visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + 5.46913*visit[7, 2] + visit[7, 3] + visit[7, 5] + -1.78169*visit[8, 2] <= -1;
constraint bool2int((2) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[7, 1] + visit[7, 2] + visit[7, 3] + -9.97756*visit[7, 4] + visit[7, 5] + visit[8, 2] + visit[8, 3] + visit[8, 5] + -9.1197*visit[9, 1] + visit[9, 2] + -9.65461*visit[9, 3] + -6.59102*visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + -6*bool2int((6) in hosts) + -34*bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + -73*visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + optVar <= -1;
constraint 28.2599*bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + visit[1, 1] + -137.559*visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + 0.864407*visit[4, 4] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 3] + visit[6, 4] + visit[6, 5] + -8.12429*visit[7, 1] + visit[7, 2] + visit[7, 3] + 3.0791*visit[7, 4] + visit[7, 5] + visit[8, 1] + -1.24859*visit[8, 4] + visit[9, 3] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[6, 4] + -9.93407*visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + -2.83516*visit[7, 4] + visit[8, 4] + -7.42857*visit[8, 5] + -3.79121*visit[9, 1] <= -1;
constraint bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + -3.85714*visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + 0.25*visit[3, 2] + -1.9*visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[7, 1] + -1.775*visit[7, 4] + visit[8, 4] + visit[9, 1] + -25.1536*optVar <= -1;
constraint bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + -6.33333*visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + -4*visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + -24.5333*optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + -407.318*bool2int((4) in hosts) + -560*bool2int((5) in hosts) + bool2int((6) in hosts) + 583.447*bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 3] + visit[2, 4] + -320.309*visit[3, 1] + visit[4, 2] + 40.1705*visit[5, 5] + 5.36175*visit[7, 3] + visit[8, 4] + 3.41705*visit[9, 5] <= -1;
constraint bool2int((2) in hosts) + 21.7628*bool2int((4) in hosts) + -19.5357*bool2int((6) in hosts) + -10.1895*bool2int((7) in hosts) + bool2int((9) in hosts) + visit[1, 4] + 0.571429*visit[3, 4] + visit[4, 2] + -2.60119*visit[4, 5] + -4.39286*visit[5, 1] + -4.35714*visit[5, 5] + visit[6, 1] + -0.0993664*visit[7, 2] + visit[7, 5] + 1.4038*visit[9, 4] <= -1;
constraint visit[4, 3] <= 9;
% MiniZincWarning: model inconsistency detected
