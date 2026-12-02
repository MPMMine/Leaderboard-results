% Solving problem input_P013M001I009_100_3_894833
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
% Model fingerprint: 0x4dcfc4fe
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 4209 rows, 3430 columns, 66296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Root relaxation presolved: 3677 rows, 3430 columns, 65232 nonzeros


% Root relaxation: objective 1.049971e+00, 5418 iterations, 0.87 seconds (1.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04997    0  343          -    1.04997      -     -    1s
%      0     0    1.05007    0  152          -    1.05007      -     -    2s
%      0     0    1.05007    0  126          -    1.05007      -     -    2s
%      0     0    1.09775    0  152          -    1.09775      -     -    2s
%      0     0    1.10043    0  149          -    1.10043      -     -    2s
%      0     0    1.10045    0  149          -    1.10045      -     -    3s
%      0     0    1.10045    0  149          -    1.10045      -     -    3s
%      0     0    1.10045    0  149          -    1.10045      -     -    3s
%      0     0    1.10045    0  149          -    1.10045      -     -    3s
%      0     0    1.10045    0  148          -    1.10045      -     -    4s
%      0     0    1.10045    0  148          -    1.10045      -     -    4s
%      0     0    1.10045    0  148          -    1.10045      -     -    4s
%      0     0    1.10045    0  148          -    1.10045      -     -    4s
%      0     2    1.10046    0  148          -    1.10046      -     -    5s
%     56    58    1.10052   55  204          -    1.10046      -  19.5   10s
%    147   149    1.10055  145  120          -    1.10046      -  10.3   15s
%    386   380    1.10050    4  164          -    1.10046      -  19.1   20s
%    518   510    1.10107  214  497          -    1.10046      -  25.8   26s
%    528   517    1.10106  221  121          -    1.10046      -  25.3   30s
% H  543   500                     403.2227157    1.10046   100%  42.7   35s
%    571   521   26.67387   25  264  403.22272    1.10046   100%   109   40s
%    614   549    1.10055   47  257  403.22272    1.10046   100%   138   45s
%    655   577    9.10428   67  321  403.22272    1.10046   100%   165   50s
%    701   607    9.10611   90  311  403.22272    1.10046   100%   191   55s
%    771   654    2.09855  125  102  403.22272    1.10046   100%   213   60s
% H  838   672                     403.1917157    1.10046   100%   213   62s
%    919   728   12.10584  199  333  403.19172    1.10046   100%   206   65s
%   1043   810    8.09457  261  105  403.19172    1.10046   100%   213   70s
%   1188   893    9.59085   18  162  403.19172    1.10047   100%   214   75s
%   1220   914   11.08950   34  271  403.19172    1.10050   100%   256   80s
%   1251   935    1.10050   50  307  403.19172    1.10050   100%   284   85s
%   1295   964    1.10055   72  145  403.19172    1.10055   100%   293   90s
% H 1298   940                     402.1856695    1.10055   100%   293   90s
% H 1324   935                     384.2627706    1.10055   100%   295   92s
%   1339   947    1.10055   94  282  384.26277    1.10055   100%   300   95s
% H 1350   930                     383.0565911    1.10055   100%   304   96s
%   1392   960    2.09855  120  102  383.05659    1.10055   100%   307  100s
% H 1428   962                     383.0245911    1.10059   100%   307  102s
% H 1454   959                     383.0215913    1.10059   100%   308  103s
%   1476   976   10.09056  162  206  383.02159    1.10059   100%   308  105s
% H 1480   958                     383.0175897    1.10059   100%   308  105s
% H 1506   958                     383.0135897    1.10059   100%   306  106s
% H 1532   979                     380.9896084    1.10059   100%   302  106s
% H 1558  1005                     374.8776186    1.10059   100%   297  108s
%   1582  1031    7.10646  215  205  374.87762    1.10059   100%   299  110s
% H 1610  1057                     346.9806139    1.10059   100%   300  111s
% H 1636  1083                     345.9557214    1.10059   100%   300  113s
%   1660  1109   13.08956  254  262  345.95572    1.10059   100%   304  115s
% H 1688  1135                     343.8220001    1.10059   100%   307  117s
% H 1714  1161                     343.8200001    1.10059   100%   310  119s
%   1728  1177   11.09155  288  234  343.82000    1.10059   100%   313  120s
% H 1740  1187                     320.8222468    1.10059   100%   314  121s
% H 1766  1213                     319.8392091    1.10059   100%   312  122s
%   1843  1289    1.10080  346  110  319.83921    1.10059   100%   304  125s
% H 1844  1288                     316.9187383    1.10059   100%   304  125s
% H 1896  1339                     314.9963687    1.10059   100%   300  130s
%   1922  1366    9.09455  385  205  314.99637    1.10059   100%   298  135s
%   1974  1417   14.09156  412  191  314.99637    1.10059   100%   300  141s
%   2001  1444   14.09768  425  202  314.99637    1.10059   100%   297  146s
% H 2026  1467                     312.8919188    1.10059   100%   297  148s
%   2055  1494   14.14721  452  148  312.89192    1.10059   100%   295  151s
%   2109  1540   27.08954  479  118  312.89192    1.10059   100%   287  155s
%   2192  1591    2.10192  150  110  312.89192    1.10059   100%   280  160s
%   2273  1672    1.10059  191  103  312.89192    1.10059   100%   282  166s
% H 2291  1688                     305.7981408    1.10059   100%   283  167s
%   2324  1723   13.08856  216  271  305.79814    1.10059   100%   296  170s
% H 2326  1723                     280.7267072    1.10059   100%   295  171s
%   2327  1726    1.10063  218  156  280.72671    1.10059   100%   296  175s
%   2390  1789   11.10729  249  267  280.72671    1.10059   100%   315  180s
%   2454  1853    7.09455  281  206  280.72671    1.10059   100%   330  185s
%   2689  2088    2.10087  399  112  280.72671    1.10059   100%   318  190s
%   2948  2314   26.77767  242  210  280.72671    1.10059   100%   302  195s
%   3120  2483    7.09971  328  127  280.72671    1.10059   100%   290  200s
%   3297  2612 infeasible  416       280.72671    1.10059   100%   286  205s
%   3352  2659   10.09056  171  250  280.72671    1.10059   100%   288  210s
%   3486  2793    2.09855  238  102  280.72671    1.10059   100%   284  215s
%   3517  2824    1.10073  254  288  280.72671    1.10059   100%   286  220s
%   3634  2941   11.09155  312  217  280.72671    1.10059   100%   288  225s
%   3790  3089    4.09755  390  134  280.72671    1.10059   100%   284  230s
%   3986  3242    2.10009  253  131  280.72671    1.10059   100%   274  235s
%   4625  3769    2.09855  224  102  280.72671    1.10059   100%   241  240s
%   4931  4041    6.09555  276  122  280.72671    1.10059   100%   231  245s
%   5100  4185    2.09996  243  133  280.72671    1.10059   100%   231  251s
%   5593  4581    6.09610  253  154  280.72671    1.10059   100%   215  255s
% H 6004  4911                     272.8297474    1.10059   100%   202  258s
%   6372  5260   26.08691  573  112  272.82975    1.10059   100%   191  260s
% H 6854  5646                     272.8217474    1.10059   100%   181  263s
%   6905  5699    3.09856  270  145  272.82175    1.10059   100%   180  265s
%   7088  5867    6.10474  392   97  272.82175    1.10059   100%   178  270s
% H 7854  6527                     267.8315571    1.10059   100%   163  277s
%   8288  6918    6.09755  433   98  267.83156    1.10059   100%   156  280s
% H 8343  6967                     259.0277182    1.10059   100%   155  281s
%   8514  7123    4.10258  287  110  259.02772    1.10059   100%   152  286s
% H 8700  7272                     251.0362375    1.10059   100%   150  289s
%   8724  7298   27.97951  344  139  251.03624    1.10059   100%   149  290s
%   9021  7560   13.09156  308  132  251.03624    1.10059   100%   146  295s
% H 9195  7708                     251.0309579    1.10059   100%   144  299s
%   9219  7734   13.09255  286  167  251.03096    1.10059   100%   144  300s
%   9506  7958    9.09856  349   88  251.03096    1.10059   100%   141  305s
%   9937  8329   51.88970  347  114  251.03096    1.10059   100%   136  310s
% H10169  8543                     246.0307895    1.10059   100%   133  313s
%  10276  8636    1.59955  228   99  246.03079    1.10059   100%   133  315s
% H10292  8650                     244.0321053    1.10059   100%   133  318s
%  10410  8770   52.06216  362  160  244.03211    1.10059   100%   132  320s
%  10793  9103   31.47901  347  125  244.03211    1.10059   100%   129  325s
%  11292  9527   44.07651  330   85  244.03211    1.10059   100%   124  331s
%  11647  9820   47.07973  464  120  244.03211    1.10059   100%   122  335s
%  12292 10406  123.44709  712   50  244.03211    1.10059   100%   117  340s
% H12822 10866                     242.0340643    1.10059   100%   114  343s
%  13103 11129   44.98827  447  127  242.03406    1.10059   100%   112  345s
%  13609 11551   16.09102  327  194  242.03406    1.10059   100%   109  350s
% H13822 11748                     237.9417764    1.10059   100%   107  353s
%  14103 11973   14.48861  274  276  237.94178    1.10059   100%   106  355s

% Cutting planes:
%   Cover: 121
%   Zero half: 1

% Explored 14249 nodes (1501040 simplex iterations) in 356.21 seconds (371.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 237.942 242.034 244.032 ... 272.83

% Iteration limit reached
% Best objective 2.379417763642e+02, best bound 1.100585395807e+00, gap 99.5375%
% Solution is suboptimal

% Synthesized model in 356.5s:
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
% 	solution?1 + solution?2 + solution?3 + solution?4 + -3.55125*solution?5 + -1.53152*solution?6 + -1.75552*solution?7 + -0.242522*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -1.16005*solution?13 + solution?14 + -2.58469*solution?17 + -1.90351*solution?18 + 0.120066*solution?19 + solution?21 + solution?23 + solution?26 + solution?27 + solution?29 + solution?30 + -2.812*solution?33 + -5.06157*solution?35 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?17 + -1000*solution?18 + solution?19 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?37 + solution?38 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?6 + -2.84874*solution?7 + solution?8 + 0.30861*solution?9 + solution?11 + solution?15 + 3.46282*solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + 1.59681*solution?28 + -1.65413*solution?29 + solution?31 + solution?32 + solution?35 + solution?37 + -2.34729*solution?38 <= 213.33;
% 	solution?2 + 4.45803*solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + -7.04015*solution?20 + -27.8595*solution?21 + solution?24 + solution?26 + -9.67518*solution?27 + solution?29 + solution?30 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -0.275021*solution?10 + solution?11 + solution?13 + solution?14 + -3.65583*solution?15 + -5.67554*solution?16 + solution?19 + solution?22 + -8.85341*solution?24 + solution?26 + -7.89481*solution?27 + solution?28 + solution?30 + -2.22174*solution?31 + -1.76305*solution?35 + 9.57459*solution?37 <= -1;
% 	3.98808*solution?1 + solution?2 + solution?3 + solution?4 + 2.29627*solution?5 + solution?6 + solution?7 + 5.66378*solution?8 + -0.755736*solution?11 + solution?12 + solution?13 + solution?14 + 0.0298595*solution?15 + solution?16 + 0.223888*solution?17 + -1.74188*solution?18 + solution?19 + solution?22 + 0.54867*solution?23 + solution?26 + solution?27 + solution?28 + -13.0929*solution?30 + 4.12704*solution?31 + solution?38 <= 279.014;
% 	1.75188*solution?1 + 1.10872*solution?3 + solution?5 + 1.28584*solution?6 + -1.95327*solution?11 + -3.21976*solution?14 + solution?15 + -0.531608*solution?16 + 3.2036*solution?17 + 0.570122*solution?18 + solution?19 + -3.24651*solution?21 + solution?22 + 1.23693*solution?23 + 0.275733*solution?25 + solution?26 + -0.453535*solution?30 + solution?31 + solution?32 + solution?34 + -2.40049*solution?35 + solution?37 + solution?38 <= 88.6627;
% 	solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + -97.3321*solution?9 + solution?10 + -79.7467*solution?11 + solution?12 + solution?13 + solution?16 + solution?21 + solution?23 + solution?25 + solution?26 + -217.505*solution?28 + solution?31 + 126.218*solution?32 + solution?36 + solution?38 <= -1;
% 	solution?1 + solution?2 + 0.596139*solution?3 + 0.172214*solution?10 + -0.92258*solution?11 + solution?13 + solution?14 + 1.04844*solution?17 + 1.72982*solution?19 + -2.05614*solution?21 + solution?24 + solution?25 + 2.18789*solution?26 + -2.7544*solution?28 + solution?29 + -4.33921*solution?30 + -0.989303*solution?34 + -4.77651*solution?38 <= -1;
% 	solution?5 + solution?21 + 0.1*solution?23 + solution?24 + solution?25 + -0.45*solution?28 + solution?35 + solution?38 <= 81.5;
% 	solution?3 + solution?18 + solution?23 + -46*solution?24 + solution?32 <= 0;
% 	-1.56322*solution?11 + -0.310345*solution?18 + -2.56322*solution?21 + 1.7931*solution?28 + solution?30 <= 0;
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
% 	solution?1 + solution?10 + solution?11 + solution?12 + -1.16005*solution?13 + solution?14 + -2.58469*solution?17 + -1.90351*solution?18 + 0.120066*solution?19 + solution?2 + solution?21 + solution?23 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + -2.812*solution?33 + -5.06157*solution?35 + solution?4 + -3.55125*solution?5 + -1.53152*solution?6 + -1.75552*solution?7 + -0.242522*solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?17 + -1000*solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?37 + solution?38 + solution?4 + solution?5 + solution?7 + solution?9 <= -1;
% 	solution?11 + solution?15 + 3.46282*solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + 1.59681*solution?28 + -1.65413*solution?29 + solution?3 + solution?31 + solution?32 + solution?35 + solution?37 + -2.34729*solution?38 + solution?4 + solution?6 + -2.84874*solution?7 + solution?8 + 0.30861*solution?9 <= 213.33;
% 	solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + -7.04015*solution?20 + -27.8595*solution?21 + solution?24 + solution?26 + -9.67518*solution?27 + solution?29 + solution?30 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + 4.45803*solution?4 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + -0.275021*solution?10 + solution?11 + solution?13 + solution?14 + -3.65583*solution?15 + -5.67554*solution?16 + solution?19 + solution?2 + solution?22 + -8.85341*solution?24 + solution?26 + -7.89481*solution?27 + solution?28 + solution?3 + solution?30 + -2.22174*solution?31 + -1.76305*solution?35 + 9.57459*solution?37 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	3.98808*solution?1 + -0.755736*solution?11 + solution?12 + solution?13 + solution?14 + 0.0298595*solution?15 + solution?16 + 0.223888*solution?17 + -1.74188*solution?18 + solution?19 + solution?2 + solution?22 + 0.54867*solution?23 + solution?26 + solution?27 + solution?28 + solution?3 + -13.0929*solution?30 + 4.12704*solution?31 + solution?38 + solution?4 + 2.29627*solution?5 + solution?6 + solution?7 + 5.66378*solution?8 <= 279.014;
% 	1.75188*solution?1 + -1.95327*solution?11 + -3.21976*solution?14 + solution?15 + -0.531608*solution?16 + 3.2036*solution?17 + 0.570122*solution?18 + solution?19 + -3.24651*solution?21 + solution?22 + 1.23693*solution?23 + 0.275733*solution?25 + solution?26 + 1.10872*solution?3 + -0.453535*solution?30 + solution?31 + solution?32 + solution?34 + -2.40049*solution?35 + solution?37 + solution?38 + solution?5 + 1.28584*solution?6 <= 88.6627;
% 	solution?10 + -79.7467*solution?11 + solution?12 + solution?13 + solution?16 + solution?2 + solution?21 + solution?23 + solution?25 + solution?26 + -217.505*solution?28 + solution?31 + 126.218*solution?32 + solution?36 + solution?38 + solution?4 + solution?5 + solution?6 + solution?7 + -97.3321*solution?9 <= -1;
% 	solution?1 + 0.172214*solution?10 + -0.92258*solution?11 + solution?13 + solution?14 + 1.04844*solution?17 + 1.72982*solution?19 + solution?2 + -2.05614*solution?21 + solution?24 + solution?25 + 2.18789*solution?26 + -2.7544*solution?28 + solution?29 + 0.596139*solution?3 + -4.33921*solution?30 + -0.989303*solution?34 + -4.77651*solution?38 <= -1;
% 	solution?21 + 0.1*solution?23 + solution?24 + solution?25 + -0.45*solution?28 + solution?35 + solution?38 + solution?5 <= 81.5;
% 	solution?18 + solution?23 + -46*solution?24 + solution?3 + solution?32 <= 0;
% 	-1.56322*solution?11 + -0.310345*solution?18 + -2.56322*solution?21 + 1.7931*solution?28 + solution?30 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[1] + solution[2] + solution[3] + solution[4] + -3.55125*solution[5] + -1.53152*solution[6] + -1.75552*solution[7] + -0.242522*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -1.16005*solution[13] + solution[14] + -2.58469*solution[17] + -1.90351*solution[18] + 0.120066*solution[19] + solution[21] + solution[23] + solution[26] + solution[27] + solution[29] + solution[30] + -2.812*solution[33] + -5.06157*solution[35] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[15] + solution[16] + solution[17] + -1000*solution[18] + solution[19] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[37] + solution[38] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[6] + -2.84874*solution[7] + solution[8] + 0.30861*solution[9] + solution[11] + solution[15] + 3.46282*solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + 1.59681*solution[28] + -1.65413*solution[29] + solution[31] + solution[32] + solution[35] + solution[37] + -2.34729*solution[38] <= 213.33;
constraint solution[2] + 4.45803*solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + -7.04015*solution[20] + -27.8595*solution[21] + solution[24] + solution[26] + -9.67518*solution[27] + solution[29] + solution[30] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -0.275021*solution[10] + solution[11] + solution[13] + solution[14] + -3.65583*solution[15] + -5.67554*solution[16] + solution[19] + solution[22] + -8.85341*solution[24] + solution[26] + -7.89481*solution[27] + solution[28] + solution[30] + -2.22174*solution[31] + -1.76305*solution[35] + 9.57459*solution[37] <= -1;
constraint 3.98808*solution[1] + solution[2] + solution[3] + solution[4] + 2.29627*solution[5] + solution[6] + solution[7] + 5.66378*solution[8] + -0.755736*solution[11] + solution[12] + solution[13] + solution[14] + 0.0298595*solution[15] + solution[16] + 0.223888*solution[17] + -1.74188*solution[18] + solution[19] + solution[22] + 0.54867*solution[23] + solution[26] + solution[27] + solution[28] + -13.0929*solution[30] + 4.12704*solution[31] + solution[38] <= 279.014;
constraint 1.75188*solution[1] + 1.10872*solution[3] + solution[5] + 1.28584*solution[6] + -1.95327*solution[11] + -3.21976*solution[14] + solution[15] + -0.531608*solution[16] + 3.2036*solution[17] + 0.570122*solution[18] + solution[19] + -3.24651*solution[21] + solution[22] + 1.23693*solution[23] + 0.275733*solution[25] + solution[26] + -0.453535*solution[30] + solution[31] + solution[32] + solution[34] + -2.40049*solution[35] + solution[37] + solution[38] <= 88.6627;
constraint solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + -97.3321*solution[9] + solution[10] + -79.7467*solution[11] + solution[12] + solution[13] + solution[16] + solution[21] + solution[23] + solution[25] + solution[26] + -217.505*solution[28] + solution[31] + 126.218*solution[32] + solution[36] + solution[38] <= -1;
constraint solution[1] + solution[2] + 0.596139*solution[3] + 0.172214*solution[10] + -0.92258*solution[11] + solution[13] + solution[14] + 1.04844*solution[17] + 1.72982*solution[19] + -2.05614*solution[21] + solution[24] + solution[25] + 2.18789*solution[26] + -2.7544*solution[28] + solution[29] + -4.33921*solution[30] + -0.989303*solution[34] + -4.77651*solution[38] <= -1;
constraint solution[5] + solution[21] + 0.1*solution[23] + solution[24] + solution[25] + -0.45*solution[28] + solution[35] + solution[38] <= 81.5;
constraint solution[3] + solution[18] + solution[23] + -46*solution[24] + solution[32] <= 0;
constraint -1.56322*solution[11] + -0.310345*solution[18] + -2.56322*solution[21] + 1.7931*solution[28] + solution[30] <= 0;
% MiniZincWarning: model inconsistency detected
