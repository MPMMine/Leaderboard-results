% Solving problem input_P020M001I004_100_1_3011338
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

% Optimize a model with 9417 rows, 6370 columns and 102234 nonzeros
% Model fingerprint: 0x100dbe1a
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1070.1785136
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.72s
% Presolved: 7161 rows, 6382 columns, 98082 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Root relaxation presolved: 6041 rows, 6382 columns, 95842 nonzeros


% Root relaxation: objective 1.050141e+00, 8236 iterations, 0.91 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  122 1070.17851    1.05014   100%     -    1s
%      0     0    1.05017    0  111 1070.17851    1.05017   100%     -    2s
%      0     0    1.05026    0  113 1070.17851    1.05026   100%     -    2s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    2s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    2s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    2s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    2s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    3s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    3s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    3s
%      0     0    1.05026    0  107 1070.17851    1.05026   100%     -    3s
%      0     0    1.05026    0  105 1070.17851    1.05026   100%     -    3s
% H    0     0                    1070.1502413    1.05034   100%     -    3s
%      0     0    1.05034    0  105 1070.15024    1.05034   100%     -    3s
%      0     0    1.05034    0  105 1070.15024    1.05034   100%     -    3s
%      0     0    1.05034    0  105 1070.15024    1.05034   100%     -    4s
%      0     0    1.05034    0  105 1070.15024    1.05034   100%     -    4s
%      0     0    1.05034    0  105 1070.15024    1.05034   100%     -    4s
% H    0     0                    1070.1361976    1.05034   100%     -    4s
%      0     2    1.05034    0  105 1070.13620    1.05034   100%     -    5s
% H   26    25                    1070.1293575    1.05732   100%   196    8s
%     50    50    1.09079   50  187 1070.12936    1.05732   100%   130   10s
% H   52    50                    1070.1206671    1.05732   100%   126   10s
% H  130   128                    1070.1206075    1.05732   100%  59.6   14s
%    162   162    1.10917  161  104 1070.12061    1.05732   100%  49.4   15s
% H  286   284                    1069.1204279    1.05732   100%  53.5   18s
%    303   303    4.10074  261  293 1069.12043    1.05732   100%  59.5   21s
% H  312   310                    1069.1184299    1.05732   100%  60.9   22s
% H  364   359                    1069.0184299    1.05732   100%  63.5   24s
% H  390   385                    1067.0663724    1.05732   100%  60.2   25s
% H  417   410                    1066.6313724    1.05732   100%  60.8   26s
% H  443   419                    1066.3613724    1.05732   100%  72.4   27s
% H  469   438                    1066.2583724    1.05732   100%  76.0   28s
% H  547   514                    1066.2503817    1.05732   100%  75.5   29s
% H  573   540                    1065.2393776    1.05732   100%  73.9   30s
% H  599   566                    1065.2125690    1.05732   100%  71.6   31s
% H  625   591                    1065.1920634    1.05732   100%  70.2   32s
% H  651   617                    1049.1037210    1.05732   100%  68.2   34s
%    787   741   80.04875  649  105 1049.10372    1.05732   100%  58.3   35s
%    963   901   80.35485  808  112 1049.10372    1.05732   100%  73.5   40s
% H 1001   937                    1031.1056718    1.05732   100%  74.7   41s
%   1194  1120    5.79533    5  139 1031.10567    1.06457   100%  77.2   45s
%   1198  1122   83.65783 1006   99 1031.10567    1.06457   100%  77.0   50s
%   1220  1139    1.06831   17  191 1031.10567    1.06831   100%   102   55s
%   1241  1152    7.09634   27  192 1031.10567    1.10015   100%   129   60s
%   1301  1191    2.09914   57  101 1031.10567    1.10015   100%   137   65s
%   1397  1255    2.09914  105  102 1031.10567    1.10015   100%   135   70s
%   1496  1319    1.39993  155  140 1031.10567    1.10015   100%   136   75s
%   1607  1393    4.49783  210  132 1031.10567    1.10015   100%   135   80s
% H 1637  1354                    1009.2307988    1.10015   100%   137   82s
% H 1691  1336                     979.2481418    1.10015   100%   136   84s
%   1721  1358    5.09820  267  108  979.24814    1.10015   100%   134   85s
% H 1725  1308                     979.2414848    1.10015   100%   134   85s
% H 1829  1325                     979.2362291    1.10015   100%   129   89s
%   1833  1328    9.19717  323  109  979.23623    1.10015   100%   131   90s
% H 1855  1287                     969.2368582    1.10015   100%   136   95s
% H 1881  1243                     967.2338242    1.10015   100%   144  100s
% H 1907  1219                     956.2434564    1.10015   100%   143  102s
% H 1933  1196                     956.2395620    1.10015   100%   142  104s
% H 1959  1177                     956.2265620    1.10015   100%   140  104s
%   1962  1181    5.20102  388  105  956.22656    1.10015   100%   140  105s
% H 2016  1175                     802.7057876    1.10015   100%   137  108s
% H 2071  1162                     630.0942080    1.10015   100%   135  111s
% H 2086  1137                     630.0931361    1.10015   100%   134  111s
%   2167  1178    8.39905  491  100  630.09314    1.10015   100%   134  115s
%   2264  1195    2.09913   15   89  630.09314    1.10016   100%   132  120s
%   2304  1222    1.99914   35  105  630.09314    1.10017   100%   141  125s
%   2346  1250    2.09914   56  102  630.09314    1.10017   100%   149  130s
% H 2355  1224                     625.0968000    1.10017   100%   151  132s
%   2393  1251    1.20003   80  109  625.09680    1.10017   100%   156  135s
%   2500  1322    2.29893  133  122  625.09680    1.10017   100%   165  140s
% H 2509  1297                     625.0880000    1.10017   100%   166  141s
%   2563  1334    1.49983  165  153  625.08800    1.10017   100%   172  145s
%   2723  1441    1.39994  245  113  625.08800    1.10017   100%   169  150s
%   2773  1474    1.39996  270  119  625.08800    1.10017   100%   166  155s
%   2854  1517   14.09460  311   94  625.08800    1.10017   100%   163  161s
% H 2855  1516                     625.0824608    1.10017   100%   162  162s
%   2908  1565   15.19436  338  100  625.08246    1.10017   100%   162  168s
% H 2938  1587                     625.0634608    1.10017   100%   161  168s
%   2979  1595    1.10017   32  223  625.06346    1.10017   100%   160  170s
%   3003  1619    7.39384   44  251  625.06346    1.10017   100%   169  175s
%   3023  1639    8.09314   54  268  625.06346    1.10017   100%   176  180s
%   3045  1661    1.99924   65  258  625.06346    1.10017   100%   186  185s
%   3055  1671    7.39384   70  257  625.06346    1.10017   100%   190  191s
%   3065  1681    1.99924   75  282  625.06346    1.10017   100%   194  195s
% H 3083  1697                     624.0644618    1.10017   100%   200  202s
%   3092  1708    1.10021   89  225  624.06446    1.10017   100%   204  205s
%   3109  1725    7.39384   97  288  624.06446    1.10017   100%   211  210s
%   3119  1735    3.79744  102  286  624.06446    1.10017   100%   215  217s
%   3129  1745    7.39384  107  230  624.06446    1.10017   100%   219  220s
%   3139  1755   11.09014  112  291  624.06446    1.10017   100%   223  225s
%   3160  1776    1.10021  123  219  624.06446    1.10017   100%   230  230s
%   3165  1781    5.09613  125  259  624.06446    1.10017   100%   232  235s
%   3181  1797    9.09214  133  276  624.06446    1.10017   100%   240  244s
%   3185  1801   13.28794  135  354  624.06446    1.10017   100%   242  245s
% H 3187  1801                     618.0704678    1.10017   100%   242  246s
%   3203  1819    1.99924  144  262  618.07047    1.10017   100%   248  250s
% H 3213  1827                     615.0734702    1.10017   100%   251  252s
%   3223  1839    7.39384  154  283  615.07347    1.10017   100%   255  255s
%   3239  1855    7.39384  162  204  615.07347    1.10017   100%   261  261s
%   3257  1873   12.19014  171  302  615.07347    1.10017   100%   267  265s
% H 3265  1879                     600.0005246    1.10017   100%   269  267s
% H 3267  1881                     599.0015256    1.10017   100%   269  272s
%   3277  1893    7.39484  181  223  599.00153    1.10017   100%   274  275s
% H 3291  1905                     595.9109868    1.10017   100%   273  276s
% H 3317  1931                     591.8179876    1.10017   100%   272  278s
% H 3343  1957                     574.8314317    1.10017   100%   270  281s
% H 3369  1983                     573.8324327    1.10017   100%   269  282s
% H 3395  2009                     556.0450790    1.10017   100%   267  284s
%   3419  2034    7.69454  252  133  556.04508    1.10017   100%   266  285s
%   3443  2058   10.09328  264  119  556.04508    1.10017   100%   265  293s
% H 3444  2057                     547.0370809    1.10017   100%   265  293s
%   3461  2076   17.38584  273  180  547.03708    1.10017   100%   266  295s
% H 3470  2083                     528.8591003    1.10017   100%   266  296s
% H 3496  2109                     518.8650995    1.10017   100%   267  299s
%   3500  2115    7.39598  293  127  518.86510    1.10017   100%   268  300s
% H 3598  2211                     507.8872520    1.10017   100%   262  303s
%   3652  2266   11.28606  369  109  507.88725    1.10017   100%   260  305s
%   3849  2432   19.10863  468   95  507.88725    1.10017   100%   250  310s
%   3944  2512   17.19949  516   92  507.88725    1.10017   100%   248  315s
% H 3950  2516                     506.8029310    1.10017   100%   248  316s
%   3998  2561   17.39929  543  141  506.80293    1.10017   100%   247  320s
%   4076  2616 infeasible  585       506.80293    1.10017   100%   246  325s
%   4085  2624   32.29026  589  163  506.80293    1.10017   100%   246  334s
% H 4086  2623                     498.8052693    1.10017   100%   246  338s
%   4100  2637   25.29617  597  108  498.80527    1.10017   100%   246  340s
%   4126  2658   25.29617  610  102  498.80527    1.10017   100%   246  345s
%   4137  2660   32.29026  615  151  498.80527    1.10017   100%   247  350s
%   4154  2668 infeasible  624       498.80527    1.10017   100%   247  355s
%   4172  2673   32.29026  633  143  498.80527    1.10017   100%   248  360s
% H 4197  2674                     484.7968828    1.10017   100%   248  366s
%   4262  2708   34.08937  674  106  484.79688    1.10017   100%   247  370s
%   4312  2738   36.09043  697   80  484.79688    1.10017   100%   246  375s
% H 4345  2746                     481.8190959    1.10017   100%   245  380s
%   4358  2755 infeasible  721       481.81910    1.10017   100%   247  385s
%   4359  2756   36.19533  722   83  481.81910    1.10017   100%   247  391s
%   4368  2763   38.49422  726  111  481.81910    1.10017   100%   249  395s
% H 4378  2764                     465.8181941    1.10017   100%   250  402s
%   4391  2769   36.19533  738   80  465.81819    1.10017   100%   252  405s
%   4406  2773   39.39422  745   99  465.81819    1.10017   100%   254  410s
%   4423  2775   38.19434  754   74  465.81819    1.10017   100%   256  415s
% H 4425  2775                     460.8121748    1.10017   100%   256  420s
%   4440  2779   36.19533  764   78  460.81217    1.10017   100%   258  427s
%   4456  2782    1.10019   36  203  460.81217    1.10017   100%   259  430s
%   4473  2799    7.39384   44  338  460.81217    1.10017   100%   262  435s
%   4485  2811    5.09614   50  314  460.81217    1.10017   100%   265  440s
% H 4488  2812                     460.8101748    1.10017   100%   265  442s
%   4493  2819   10.09114   54  317  460.81017    1.10017   100%   267  450s
%   4505  2831   12.18905   60  342  460.81017    1.10017   100%   271  455s
%   4521  2846    1.29994   68  380  460.81017    1.10017   100%   274  460s
%   4537  2862   11.09014   76  295  460.81017    1.10017   100%   276  465s
% H 4543  2866                     458.8076708    1.10017   100%   277  469s
%   4545  2870    7.39384   80  314  458.80767    1.10017   100%   278  470s
%   4549  2874    7.39384   82  286  458.80767    1.10017   100%   279  476s
%   4561  2886    7.39384   88  299  458.80767    1.10017   100%   282  480s
%   4577  2902    7.39384   96  271  458.80767    1.10017   100%   286  485s
%   4593  2918    6.49474  104  298  458.80767    1.10017   100%   290  490s
% H 4597  2920                     456.8354367    1.10017   100%   290  493s
%   4603  2928    7.39384  109  269  456.83544    1.10017   100%   292  498s
%   4611  2936    7.39384  113  312  456.83544    1.10017   100%   293  500s
%   4627  2952    8.09314  121  287  456.83544    1.10017   100%   297  505s
%   4639  2964    7.39384  127  257  456.83544    1.10017   100%   300  511s
% H 4640  2963                     444.8692429    1.10017   100%   300  514s
%   4641  2966    7.39384  128  298  444.86924    1.10017   100%   301  515s
%   4657  2982    7.39384  136  287  444.86924    1.10017   100%   305  520s
%   4667  2992    7.39384  141  307  444.86924    1.10017   100%   307  526s
%   4680  3005    7.39384  148  293  444.86924    1.10017   100%   310  530s
%   4707  3032   16.38684  161  231  444.86924    1.10017   100%   313  535s
% H 4716  3039                     444.8512429    1.10017   100%   313  539s
%   4731  3056    7.99424  173  203  444.85124    1.10017   100%   313  540s
%   4772  3097    7.39492  194  203  444.85124    1.10017   100%   311  546s

% Cutting planes:
%   GUB cover: 15
%   Network: 1

% Explored 4800 nodes (1500016 simplex iterations) in 548.38 seconds (483.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 444.851 444.869 456.835 ... 498.805

% Iteration limit reached
% Best objective 4.448512429271e+02, best bound 1.100168982775e+00, gap 99.7527%
% Solution is suboptimal

% Synthesized model in 549.1s:
% Variables
% 	t?strength?2?1	in[0, 293];
% 	t?strength?2?2	in[0, 293];
% 	t?strength?2?3	in[0, 293];
% 	t?strength?3?1	in[0, 293];
% 	t?strength?3?2	in[0, 293];
% 	t?strength?3?3	in[0, 293];
% 	t?strength?4?1	in[0, 293];
% 	t?strength?4?2	in[0, 293];
% 	t?strength?4?3	in[0, 293];
% 	t?strength?5?1	in[0, 293];
% 	t?strength?5?2	in[0, 293];
% 	t?strength?5?3	in[0, 293];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 82];
% 	v?SK?SS?2	in[0, 82];
% 	v?SK?SS?3	in[0, 82];
% 	v?SK?SS?4	in[0, 82];
% 	v?SK?US?1	in[0, 70];
% 	v?SK?US?2	in[0, 70];
% 	v?SK?US?3	in[0, 70];
% 	v?SK?US?4	in[0, 70];
% 	v?SS?SK?1	in[0, 61];
% 	v?SS?SK?2	in[0, 61];
% 	v?SS?SK?3	in[0, 61];
% 	v?SS?SK?4	in[0, 61];
% 	v?SS?US?1	in[0, 180];
% 	v?SS?US?2	in[0, 180];
% 	v?SS?US?3	in[0, 180];
% 	v?SS?US?4	in[0, 180];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?3	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 146];
% 	w?redundancy?1?2	in[0, 146];
% 	w?redundancy?1?3	in[0, 146];
% 	w?redundancy?2?1	in[0, 146];
% 	w?redundancy?2?2	in[0, 146];
% 	w?redundancy?2?3	in[0, 146];
% 	w?redundancy?3?1	in[0, 146];
% 	w?redundancy?3?2	in[0, 146];
% 	w?redundancy?3?3	in[0, 146];
% 	w?redundancy?4?1	in[0, 146];
% 	w?redundancy?4?2	in[0, 146];
% 	w?redundancy?4?3	in[0, 146];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 114];
% 	y?overmanning?1?2	in[0, 114];
% 	y?overmanning?1?3	in[0, 114];
% 	y?overmanning?2?1	in[0, 114];
% 	y?overmanning?2?2	in[0, 114];
% 	y?overmanning?2?3	in[0, 114];
% 	y?overmanning?3?1	in[0, 114];
% 	y?overmanning?3?2	in[0, 114];
% 	y?overmanning?3?3	in[0, 114];
% 	y?overmanning?4?1	in[0, 114];
% 	y?overmanning?4?2	in[0, 114];
% 	y?overmanning?4?3	in[0, 114];
% Constraints
% 	t?strength?2?2 + -8.48667*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + t?strength?5?2 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?3 + v?US?SS?1 + v?US?SS?3 + v?US?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?2 + v?SS?US?1 + v?SS?US?3 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?4?2 + x?short?1?3 + x?short?2?3 + x?short?3?2 + x?short?4?1 + x?short?4?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?1 + y?overmanning?4?2 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -17.2036*t?strength?4?1 + t?strength?4?2 + -1.5628*u?recruit?1?1 + u?recruit?1?3 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?3 + 4.55954*v?US?SS?1 + 0.431126*v?US?SS?3 + 0.942008*v?US?SS?4 + v?SS?SK?2 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?4 + v?SK?US?2 + v?SK?US?3 + v?SK?US?4 + v?SS?US?2 + v?SS?US?4 + w?redundancy?1?1 + -6.87656*w?redundancy?3?2 + w?redundancy?3?3 + w?redundancy?4?1 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + -x?short?3?2 + x?short?4?1 + x?short?4?2 + x?short?4?3 + y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + -7.11573*t?strength?5?2 + -10.3678*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 3.52079*u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + u?recruit?4?1 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SS?SK?4 + v?SK?SS?1 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?4 + -34.3443*v?SS?US?2 + w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?4?3 + x?short?1?1 + x?short?2?2 + x?short?2?3 + 36.1369*x?short?3?1 + x?short?3?2 + 32.0863*x?short?4?1 + x?short?4?2 + x?short?4?3 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?3 + -85.25*y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?3 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + -15.7677*u?recruit?4?2 + u?recruit?4?3 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + -33.8341*v?SK?SS?3 + -63.9131*v?SK?SS?4 + v?SK?US?2 + v?SK?US?3 + v?SK?US?4 + -11.0689*v?SS?US?2 + v?SS?US?3 + w?redundancy?1?1 + w?redundancy?1?3 + -25.8383*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?3 + x?short?2?2 + x?short?4?1 + -75.8455*y?overmanning?1?2 + 19.049*y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + -8.59966*t?strength?4?2 + t?strength?4?3 + t?strength?5?1 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?2 + 0.670228*u?recruit?3?1 + u?recruit?3?2 + v?US?SS?2 + v?SK?SS?2 + 0.790308*v?SK?SS?3 + v?SK?SS?4 + v?SK?US?1 + v?SK?US?4 + v?SS?US?3 + 13.6814*v?SS?US?4 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + -0.920643*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?3?1 + x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 + y?overmanning?4?1 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + -8.44848*t?strength?4?2 + t?strength?5?1 + t?strength?5?2 + u?recruit?2?1 + u?recruit?3?3 + u?recruit?4?2 + u?recruit?4?3 + v?US?SS?2 + v?US?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?4 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?4 + v?SS?US?1 + 7.375*v?SS?US?3 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?3 + w?redundancy?4?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?3?2 + x?short?3?3 + x?short?4?2 + y?overmanning?1?1 + -22.1698*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + -4.99401*y?overmanning?3?2 <= -1;
% 	t?strength?2?2 + -8.28691*t?strength?2?3 + t?strength?3?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + 1.32166*u?recruit?3?1 + u?recruit?3?2 + u?recruit?4?1 + v?SS?SK?1 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?4 + v?SS?US?1 + v?SS?US?2 + v?SS?US?3 + v?SS?US?4 + w?redundancy?2?1 + -0.566825*w?redundancy?2?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + x?short?4?3 + 10.5417*y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?3 + t?strength?3?1 + -7.6858*t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + t?strength?5?1 + t?strength?5?3 + -2.25369*u?recruit?1?1 + u?recruit?2?3 + u?recruit?4?1 + u?recruit?4?2 + u?recruit?4?3 + -6.14669*v?US?SS?2 + v?US?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?2 + -2.39317*v?SK?US?4 + -0.25*v?SS?US?3 + w?redundancy?1?2 + w?redundancy?2?2 + -9*w?redundancy?4?3 + 16.6059*x?short?1?1 + x?short?1?2 + -72.9799*y?overmanning?1?1 + y?overmanning?2?1 + -0.838609*y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?3?1 + t?strength?4?1 + t?strength?4?2 + t?strength?5?2 + t?strength?5?3 + -1.26204*u?recruit?1?2 + u?recruit?1?3 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?2 + -6.41343*v?US?SS?3 + v?SS?SK?4 + -7.04867*v?SK?SS?1 + v?SK?SS?3 + 28.703*v?SK?US?2 + -1.82838*v?SS?US?3 + -26.0812*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + -12.033*w?redundancy?2?3 + -0.329225*w?redundancy?3?1 + w?redundancy?4?2 + x?short?1?2 + -17.8049*x?short?3?2 + -84.9857*x?short?4?2 + -21.8274*y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?4?1 + -77.0595*y?overmanning?4?3 <= 0;
% 	t?strength?2?2 + t?strength?3?2 + t?strength?3?3 + t?strength?5?1 + -4.55135*t?strength?5?2 + u?recruit?1?3 + u?recruit?2?2 + -12.8723*u?recruit?3?3 + u?recruit?4?3 + v?US?SS?1 + v?US?SS?4 + v?SS?SK?2 + v?SS?SK?3 + 15.3211*v?SK?US?1 + v?SS?US?3 + v?SS?US?4 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?4?1 + -46.327*x?short?1?3 + 10.4243*x?short?2?1 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	t?strength?2?3 + t?strength?5?1 + -3.63864*t?strength?5?2 + t?strength?5?3 + u?recruit?1?2 + u?recruit?2?1 + 1.35361*u?recruit?3?2 + u?recruit?4?3 + v?US?SS?4 + v?SK?SS?1 + v?SK?SS?3 + v?SK?US?4 + v?SS?US?1 + v?SS?US?4 + -2.71575*w?redundancy?2?3 + 11.6517*w?redundancy?4?3 + x?short?2?3 + x?short?3?1 + -5.72665*x?short?4?2 + x?short?4?3 + y?overmanning?1?1 + 0.783091*y?overmanning?2?2 + y?overmanning?3?1 + 8.40331*y?overmanning?3?3 + -4.56469*y?overmanning?4?3 <= 0;
% 	t?strength?2?1 + t?strength?2?3 + -4.16998*u?recruit?1?1 + -2.45171*u?recruit?2?2 + 0.183301*u?recruit?3?1 + -4.77212*v?US?SS?2 + v?SS?SK?1 + 3.78634*v?SS?SK?2 + -1.25778*v?SS?SK?4 + v?SK?SS?4 + w?redundancy?1?1 + -0.0983433*w?redundancy?1?2 + -10.4051*w?redundancy?2?2 + w?redundancy?3?3 + 22.7911*w?redundancy?4?3 + -18.6045*x?short?1?1 + -18.8775*x?short?1?3 + -13.4963*x?short?2?3 + 2.74742*x?short?3?3 + -9.31444*x?short?4?1 + y?overmanning?1?1 + y?overmanning?2?1 <= -1;
% 	t?strength?3?3 + t?strength?4?3 + u?recruit?1?3 + -186*v?SK?SS?3 + v?SK?US?2 + -42*v?SS?US?1 + v?SS?US?2 + w?redundancy?2?1 + x?short?2?3 + -37.2*x?short?3?1 + y?overmanning?1?1 + 5.33333*y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	-2.18098*t?strength?2?2 + t?strength?3?1 + -0.820197*u?recruit?1?1 + u?recruit?1?2 + u?recruit?3?2 + v?US?SS?1 + v?US?SS?2 + -1.11208*v?SS?SK?2 + -0.00983856*v?SS?SK?4 + v?SK?SS?1 + v?SK?US?2 + v?SK?US?4 + x?short?2?2 + -0.674372*x?short?3?2 + 3.0781*x?short?4?1 + 5.73136*y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 293];
% 	t?strength?2?2	in[0, 293];
% 	t?strength?2?3	in[0, 293];
% 	t?strength?3?1	in[0, 293];
% 	t?strength?3?2	in[0, 293];
% 	t?strength?3?3	in[0, 293];
% 	t?strength?4?1	in[0, 293];
% 	t?strength?4?2	in[0, 293];
% 	t?strength?4?3	in[0, 293];
% 	t?strength?5?1	in[0, 293];
% 	t?strength?5?2	in[0, 293];
% 	t?strength?5?3	in[0, 293];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 82];
% 	v?SK?SS?2	in[0, 82];
% 	v?SK?SS?3	in[0, 82];
% 	v?SK?SS?4	in[0, 82];
% 	v?SK?US?1	in[0, 70];
% 	v?SK?US?2	in[0, 70];
% 	v?SK?US?3	in[0, 70];
% 	v?SK?US?4	in[0, 70];
% 	v?SS?SK?1	in[0, 61];
% 	v?SS?SK?2	in[0, 61];
% 	v?SS?SK?3	in[0, 61];
% 	v?SS?SK?4	in[0, 61];
% 	v?SS?US?1	in[0, 180];
% 	v?SS?US?2	in[0, 180];
% 	v?SS?US?3	in[0, 180];
% 	v?SS?US?4	in[0, 180];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?3	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 146];
% 	w?redundancy?1?2	in[0, 146];
% 	w?redundancy?1?3	in[0, 146];
% 	w?redundancy?2?1	in[0, 146];
% 	w?redundancy?2?2	in[0, 146];
% 	w?redundancy?2?3	in[0, 146];
% 	w?redundancy?3?1	in[0, 146];
% 	w?redundancy?3?2	in[0, 146];
% 	w?redundancy?3?3	in[0, 146];
% 	w?redundancy?4?1	in[0, 146];
% 	w?redundancy?4?2	in[0, 146];
% 	w?redundancy?4?3	in[0, 146];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 114];
% 	y?overmanning?1?2	in[0, 114];
% 	y?overmanning?1?3	in[0, 114];
% 	y?overmanning?2?1	in[0, 114];
% 	y?overmanning?2?2	in[0, 114];
% 	y?overmanning?2?3	in[0, 114];
% 	y?overmanning?3?1	in[0, 114];
% 	y?overmanning?3?2	in[0, 114];
% 	y?overmanning?3?3	in[0, 114];
% 	y?overmanning?4?1	in[0, 114];
% 	y?overmanning?4?2	in[0, 114];
% 	y?overmanning?4?3	in[0, 114];
% Constraints
% 	t?strength?2?2 + -8.48667*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + t?strength?5?2 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?2 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?US?1 + v?SS?US?3 + v?US?SS?1 + v?US?SS?3 + v?US?SS?4 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?4?2 + x?short?1?3 + x?short?2?3 + x?short?3?2 + x?short?4?1 + x?short?4?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?1 + y?overmanning?4?2 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -17.2036*t?strength?4?1 + t?strength?4?2 + -1.5628*u?recruit?1?1 + u?recruit?1?3 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?4 + v?SK?US?2 + v?SK?US?3 + v?SK?US?4 + v?SS?SK?2 + v?SS?US?2 + v?SS?US?4 + 4.55954*v?US?SS?1 + 0.431126*v?US?SS?3 + 0.942008*v?US?SS?4 + w?redundancy?1?1 + -6.87656*w?redundancy?3?2 + w?redundancy?3?3 + w?redundancy?4?1 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + -x?short?3?2 + x?short?4?1 + x?short?4?2 + x?short?4?3 + y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + -7.11573*t?strength?5?2 + -10.3678*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 3.52079*u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + u?recruit?4?1 + v?SK?SS?1 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?4 + v?SS?SK?1 + v?SS?SK?3 + v?SS?SK?4 + -34.3443*v?SS?US?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?4?3 + x?short?1?1 + x?short?2?2 + x?short?2?3 + 36.1369*x?short?3?1 + x?short?3?2 + 32.0863*x?short?4?1 + x?short?4?2 + x?short?4?3 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?3 + -85.25*y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?3 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + -15.7677*u?recruit?4?2 + u?recruit?4?3 + -33.8341*v?SK?SS?3 + -63.9131*v?SK?SS?4 + v?SK?US?2 + v?SK?US?3 + v?SK?US?4 + v?SS?SK?1 + v?SS?SK?3 + -11.0689*v?SS?US?2 + v?SS?US?3 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?3 + -25.8383*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?3 + x?short?2?2 + x?short?4?1 + -75.8455*y?overmanning?1?2 + 19.049*y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + -8.59966*t?strength?4?2 + t?strength?4?3 + t?strength?5?1 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?2 + 0.670228*u?recruit?3?1 + u?recruit?3?2 + v?SK?SS?2 + 0.790308*v?SK?SS?3 + v?SK?SS?4 + v?SK?US?1 + v?SK?US?4 + v?SS?US?3 + 13.6814*v?SS?US?4 + v?US?SS?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + -0.920643*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?3?1 + x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 + y?overmanning?4?1 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + -8.44848*t?strength?4?2 + t?strength?5?1 + t?strength?5?2 + u?recruit?2?1 + u?recruit?3?3 + u?recruit?4?2 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?4 + v?SS?US?1 + 7.375*v?SS?US?3 + v?US?SS?2 + v?US?SS?4 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?3 + w?redundancy?4?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?3?2 + x?short?3?3 + x?short?4?2 + y?overmanning?1?1 + -22.1698*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + -4.99401*y?overmanning?3?2 <= -1;
% 	t?strength?2?2 + -8.28691*t?strength?2?3 + t?strength?3?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + 1.32166*u?recruit?3?1 + u?recruit?3?2 + u?recruit?4?1 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?4 + v?SS?SK?1 + v?SS?US?1 + v?SS?US?2 + v?SS?US?3 + v?SS?US?4 + w?redundancy?2?1 + -0.566825*w?redundancy?2?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + x?short?4?3 + 10.5417*y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?3 + t?strength?3?1 + -7.6858*t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + t?strength?5?1 + t?strength?5?3 + -2.25369*u?recruit?1?1 + u?recruit?2?3 + u?recruit?4?1 + u?recruit?4?2 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + -2.39317*v?SK?US?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + -0.25*v?SS?US?3 + -6.14669*v?US?SS?2 + v?US?SS?4 + w?redundancy?1?2 + w?redundancy?2?2 + -9*w?redundancy?4?3 + 16.6059*x?short?1?1 + x?short?1?2 + -72.9799*y?overmanning?1?1 + y?overmanning?2?1 + -0.838609*y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?3?1 + t?strength?4?1 + t?strength?4?2 + t?strength?5?2 + t?strength?5?3 + -1.26204*u?recruit?1?2 + u?recruit?1?3 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?2 + -7.04867*v?SK?SS?1 + v?SK?SS?3 + 28.703*v?SK?US?2 + v?SS?SK?4 + -1.82838*v?SS?US?3 + -6.41343*v?US?SS?3 + -26.0812*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + -12.033*w?redundancy?2?3 + -0.329225*w?redundancy?3?1 + w?redundancy?4?2 + x?short?1?2 + -17.8049*x?short?3?2 + -84.9857*x?short?4?2 + -21.8274*y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?4?1 + -77.0595*y?overmanning?4?3 <= 0;
% 	t?strength?2?2 + t?strength?3?2 + t?strength?3?3 + t?strength?5?1 + -4.55135*t?strength?5?2 + u?recruit?1?3 + u?recruit?2?2 + -12.8723*u?recruit?3?3 + u?recruit?4?3 + 15.3211*v?SK?US?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?US?3 + v?SS?US?4 + v?US?SS?1 + v?US?SS?4 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?4?1 + -46.327*x?short?1?3 + 10.4243*x?short?2?1 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	t?strength?2?3 + t?strength?5?1 + -3.63864*t?strength?5?2 + t?strength?5?3 + u?recruit?1?2 + u?recruit?2?1 + 1.35361*u?recruit?3?2 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?US?4 + v?SS?US?1 + v?SS?US?4 + v?US?SS?4 + -2.71575*w?redundancy?2?3 + 11.6517*w?redundancy?4?3 + x?short?2?3 + x?short?3?1 + -5.72665*x?short?4?2 + x?short?4?3 + y?overmanning?1?1 + 0.783091*y?overmanning?2?2 + y?overmanning?3?1 + 8.40331*y?overmanning?3?3 + -4.56469*y?overmanning?4?3 <= 0;
% 	t?strength?2?1 + t?strength?2?3 + -4.16998*u?recruit?1?1 + -2.45171*u?recruit?2?2 + 0.183301*u?recruit?3?1 + v?SK?SS?4 + v?SS?SK?1 + 3.78634*v?SS?SK?2 + -1.25778*v?SS?SK?4 + -4.77212*v?US?SS?2 + w?redundancy?1?1 + -0.0983433*w?redundancy?1?2 + -10.4051*w?redundancy?2?2 + w?redundancy?3?3 + 22.7911*w?redundancy?4?3 + -18.6045*x?short?1?1 + -18.8775*x?short?1?3 + -13.4963*x?short?2?3 + 2.74742*x?short?3?3 + -9.31444*x?short?4?1 + y?overmanning?1?1 + y?overmanning?2?1 <= -1;
% 	t?strength?3?3 + t?strength?4?3 + u?recruit?1?3 + -186*v?SK?SS?3 + v?SK?US?2 + -42*v?SS?US?1 + v?SS?US?2 + w?redundancy?2?1 + x?short?2?3 + -37.2*x?short?3?1 + y?overmanning?1?1 + 5.33333*y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	-2.18098*t?strength?2?2 + t?strength?3?1 + -0.820197*u?recruit?1?1 + u?recruit?1?2 + u?recruit?3?2 + v?SK?SS?1 + v?SK?US?2 + v?SK?US?4 + -1.11208*v?SS?SK?2 + -0.00983856*v?SS?SK?4 + v?US?SS?1 + v?US?SS?2 + x?short?2?2 + -0.674372*x?short?3?2 + 3.0781*x?short?4?1 + 5.73136*y?overmanning?2?3 <= 0;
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
array[1..5, 1..3] of var 0..293: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..61: v_SS_SK;
array[1..4] of var 0..82: v_SK_SS;
array[1..4] of var 0..70: v_SK_US;
array[1..4] of var 0..180: v_SS_US;
array[1..4, 1..3] of var 0..146: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint t_strength[2, 2] + -8.48667*t_strength[3, 2] + t_strength[4, 1] + t_strength[4, 2] + t_strength[5, 2] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + u_recruit[4, 1] + u_recruit[4, 3] + v_US_SS[1] + v_US_SS[3] + v_US_SS[4] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[3] + v_SK_SS[4] + v_SK_US[2] + v_SS_US[1] + v_SS_US[3] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[4, 2] + x_short[1, 3] + x_short[2, 3] + x_short[3, 2] + x_short[4, 1] + x_short[4, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] + y_overmanning[4, 1] + y_overmanning[4, 2] <= -1;
constraint t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + -17.2036*t_strength[4, 1] + t_strength[4, 2] + -1.5628*u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[3, 3] + u_recruit[4, 1] + u_recruit[4, 3] + 4.55954*v_US_SS[1] + 0.431126*v_US_SS[3] + 0.942008*v_US_SS[4] + v_SS_SK[2] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[4] + v_SK_US[2] + v_SK_US[3] + v_SK_US[4] + v_SS_US[2] + v_SS_US[4] + w_redundancy[1, 1] + -6.87656*w_redundancy[3, 2] + w_redundancy[3, 3] + w_redundancy[4, 1] + x_short[1, 1] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + -x_short[3, 2] + x_short[4, 1] + x_short[4, 2] + x_short[4, 3] + y_overmanning[1, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[3, 1] + t_strength[3, 3] + t_strength[4, 1] + t_strength[5, 1] + -7.11573*t_strength[5, 2] + -10.3678*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + 3.52079*u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + u_recruit[4, 1] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SS_SK[4] + v_SK_SS[1] + v_SK_SS[3] + v_SK_SS[4] + v_SK_US[4] + -34.3443*v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[4, 3] + x_short[1, 1] + x_short[2, 2] + x_short[2, 3] + 36.1369*x_short[3, 1] + x_short[3, 2] + 32.0863*x_short[4, 1] + x_short[4, 2] + x_short[4, 3] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[3, 3] + -85.25*y_overmanning[4, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 3] + t_strength[5, 1] + t_strength[5, 2] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + -15.7677*u_recruit[4, 2] + u_recruit[4, 3] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + -33.8341*v_SK_SS[3] + -63.9131*v_SK_SS[4] + v_SK_US[2] + v_SK_US[3] + v_SK_US[4] + -11.0689*v_SS_US[2] + v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[1, 3] + -25.8383*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 3] + x_short[2, 2] + x_short[4, 1] + -75.8455*y_overmanning[1, 2] + 19.049*y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[4, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + -8.59966*t_strength[4, 2] + t_strength[4, 3] + t_strength[5, 1] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[2, 2] + 0.670228*u_recruit[3, 1] + u_recruit[3, 2] + v_US_SS[2] + v_SK_SS[2] + 0.790308*v_SK_SS[3] + v_SK_SS[4] + v_SK_US[1] + v_SK_US[4] + v_SS_US[3] + 13.6814*v_SS_US[4] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + -0.920643*w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[3, 1] + x_short[4, 2] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 3] + y_overmanning[4, 1] <= -1;
constraint t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 3] + t_strength[4, 1] + -8.44848*t_strength[4, 2] + t_strength[5, 1] + t_strength[5, 2] + u_recruit[2, 1] + u_recruit[3, 3] + u_recruit[4, 2] + u_recruit[4, 3] + v_US_SS[2] + v_US_SS[4] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[4] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[4] + v_SS_US[1] + 7.375*v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[3, 3] + w_redundancy[4, 1] + x_short[1, 2] + x_short[2, 1] + x_short[2, 2] + x_short[3, 2] + x_short[3, 3] + x_short[4, 2] + y_overmanning[1, 1] + -22.1698*y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + -4.99401*y_overmanning[3, 2] <= -1;
constraint t_strength[2, 2] + -8.28691*t_strength[2, 3] + t_strength[3, 2] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 3] + 1.32166*u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[4, 1] + v_SS_SK[1] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[3] + v_SK_SS[4] + v_SK_US[4] + v_SS_US[1] + v_SS_US[2] + v_SS_US[3] + v_SS_US[4] + w_redundancy[2, 1] + -0.566825*w_redundancy[2, 2] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + x_short[4, 3] + 10.5417*y_overmanning[1, 1] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 3] + t_strength[3, 1] + -7.6858*t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 2] + t_strength[5, 1] + t_strength[5, 3] + -2.25369*u_recruit[1, 1] + u_recruit[2, 3] + u_recruit[4, 1] + u_recruit[4, 2] + u_recruit[4, 3] + -6.14669*v_US_SS[2] + v_US_SS[4] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[2] + -2.39317*v_SK_US[4] + -0.25*v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[2, 2] + -9*w_redundancy[4, 3] + 16.6059*x_short[1, 1] + x_short[1, 2] + -72.9799*y_overmanning[1, 1] + y_overmanning[2, 1] + -0.838609*y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[3, 1] + t_strength[4, 1] + t_strength[4, 2] + t_strength[5, 2] + t_strength[5, 3] + -1.26204*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[3, 3] + u_recruit[4, 1] + u_recruit[4, 2] + -6.41343*v_US_SS[3] + v_SS_SK[4] + -7.04867*v_SK_SS[1] + v_SK_SS[3] + 28.703*v_SK_US[2] + -1.82838*v_SS_US[3] + -26.0812*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + -12.033*w_redundancy[2, 3] + -0.329225*w_redundancy[3, 1] + w_redundancy[4, 2] + x_short[1, 2] + -17.8049*x_short[3, 2] + -84.9857*x_short[4, 2] + -21.8274*y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[4, 1] + -77.0595*y_overmanning[4, 3] <= 0;
constraint t_strength[2, 2] + t_strength[3, 2] + t_strength[3, 3] + t_strength[5, 1] + -4.55135*t_strength[5, 2] + u_recruit[1, 3] + u_recruit[2, 2] + -12.8723*u_recruit[3, 3] + u_recruit[4, 3] + v_US_SS[1] + v_US_SS[4] + v_SS_SK[2] + v_SS_SK[3] + 15.3211*v_SK_US[1] + v_SS_US[3] + v_SS_US[4] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[4, 1] + -46.327*x_short[1, 3] + 10.4243*x_short[2, 1] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[2, 1] + y_overmanning[3, 1] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 3] + t_strength[5, 1] + -3.63864*t_strength[5, 2] + t_strength[5, 3] + u_recruit[1, 2] + u_recruit[2, 1] + 1.35361*u_recruit[3, 2] + u_recruit[4, 3] + v_US_SS[4] + v_SK_SS[1] + v_SK_SS[3] + v_SK_US[4] + v_SS_US[1] + v_SS_US[4] + -2.71575*w_redundancy[2, 3] + 11.6517*w_redundancy[4, 3] + x_short[2, 3] + x_short[3, 1] + -5.72665*x_short[4, 2] + x_short[4, 3] + y_overmanning[1, 1] + 0.783091*y_overmanning[2, 2] + y_overmanning[3, 1] + 8.40331*y_overmanning[3, 3] + -4.56469*y_overmanning[4, 3] <= 0;
constraint t_strength[2, 1] + t_strength[2, 3] + -4.16998*u_recruit[1, 1] + -2.45171*u_recruit[2, 2] + 0.183301*u_recruit[3, 1] + -4.77212*v_US_SS[2] + v_SS_SK[1] + 3.78634*v_SS_SK[2] + -1.25778*v_SS_SK[4] + v_SK_SS[4] + w_redundancy[1, 1] + -0.0983433*w_redundancy[1, 2] + -10.4051*w_redundancy[2, 2] + w_redundancy[3, 3] + 22.7911*w_redundancy[4, 3] + -18.6045*x_short[1, 1] + -18.8775*x_short[1, 3] + -13.4963*x_short[2, 3] + 2.74742*x_short[3, 3] + -9.31444*x_short[4, 1] + y_overmanning[1, 1] + y_overmanning[2, 1] <= -1;
constraint t_strength[3, 3] + t_strength[4, 3] + u_recruit[1, 3] + -186*v_SK_SS[3] + v_SK_US[2] + -42*v_SS_US[1] + v_SS_US[2] + w_redundancy[2, 1] + x_short[2, 3] + -37.2*x_short[3, 1] + y_overmanning[1, 1] + 5.33333*y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[4, 1] + y_overmanning[4, 3] <= -1;
constraint -2.18098*t_strength[2, 2] + t_strength[3, 1] + -0.820197*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[3, 2] + v_US_SS[1] + v_US_SS[2] + -1.11208*v_SS_SK[2] + -0.00983856*v_SS_SK[4] + v_SK_SS[1] + v_SK_US[2] + v_SK_US[4] + x_short[2, 2] + -0.674372*x_short[3, 2] + 3.0781*x_short[4, 1] + 5.73136*y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
