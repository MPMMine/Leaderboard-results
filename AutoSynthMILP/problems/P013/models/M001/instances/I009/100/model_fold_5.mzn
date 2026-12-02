% Solving problem input_P013M001I009_100_5_894833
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
% Model fingerprint: 0xe4fe1a73
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 4209 rows, 3430 columns, 66296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Root relaxation presolved: 3677 rows, 3430 columns, 65232 nonzeros


% Root relaxation: objective 1.050000e+00, 5396 iterations, 0.86 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0  573          -    1.05000      -     -    1s
%      0     0    1.10032    0  510          -    1.10032      -     -    2s
%      0     0    1.10045    0  160          -    1.10045      -     -    2s
%      0     0    1.10045    0  155          -    1.10045      -     -    2s
%      0     0    1.10045    0  131          -    1.10045      -     -    3s
%      0     0    1.10045    0  131          -    1.10045      -     -    3s
%      0     0    1.10045    0  131          -    1.10045      -     -    3s
%      0     0    1.10045    0  138          -    1.10045      -     -    3s
%      0     0    1.10045    0  150          -    1.10045      -     -    3s
%      0     0    1.10045    0  130          -    1.10045      -     -    4s
%      0     0    1.10045    0  126          -    1.10045      -     -    4s
%      0     0    1.10045    0  128          -    1.10045      -     -    4s
%      0     0    1.10045    0  128          -    1.10045      -     -    4s
%      0     0    1.10045    0  124          -    1.10045      -     -    4s
%      0     0    1.10045    0  124          -    1.10045      -     -    4s
% H    0     0                     323.0995477    1.10045   100%     -    5s
%      0     2    1.10045    0  124  323.09955    1.10045   100%     -    5s
%    142   143    2.10087  111  127  323.09955    1.10045   100%  75.7   10s
%    301   291    2.10021   56  106  323.09955    1.10045   100%  92.5   15s
% H  364   349                     291.0995477    1.10045   100%   128   17s
% H  390   373                     272.0995477    1.10045   100%   146   18s
% H  416   398                     266.0995477    1.10045   100%   142   19s
%    445   420    2.10020   46  108  266.09955    1.10045   100%   135   20s
% H  494   467                     264.0995477    1.10045   100%   123   20s
%    530   503    2.15559   80  420  264.09955    1.10045   100%   128   27s
% H  530   477                     249.0995477    1.10045   100%   128   27s
% H  534   456                     244.0995477    1.10045   100%   127   29s
%    537   458    3.00020   95  128  244.09955    1.10045   100%   127   30s
%    553   471    1.99855   10  131  244.09955    1.10049   100%   143   35s
%    586   493    1.10051   27  285  244.09955    1.10051   100%   185   40s
%    601   503    9.09156   34  206  244.09955    1.10051   100%   195   45s
%    646   533    1.10051   57  250  244.09955    1.10051   100%   217   50s
%    700   569    1.10051   84  251  244.09955    1.10051   100%   231   55s
%    745   599   10.09056  106  274  244.09955    1.10051   100%   248   60s
%    784   624    1.10055  126  156  244.09955    1.10051   100%   270   65s
%    860   666    5.10312  165  208  244.09955    1.10051   100%   275   70s
% H  882   655                     235.0985477    1.10051   100%   278   76s
%    934   691    4.10234  202  170  235.09855    1.10051   100%   293   80s
%   1037   758    1.10172  254  118  235.09855    1.10051   100%   303   85s
% H 1253   863                     233.0985475    1.10051   100%   261   88s
% H 1279   855                     233.0975475    1.10051   100%   256   88s
% H 1305   851                     233.0955475    1.10051   100%   252   89s
% H 1357   866                     224.0945546    1.10051   100%   243   89s
% H 1383   847                     223.0965558    1.10051   100%   239   90s
% H 1437   842                     215.9896074    1.10051  99.5%   235   92s
%   1461   860    1.10058   78  238  215.98961    1.10051  99.5%   238   95s
% H 1463   842                     212.0895569    1.10051  99.5%   238   95s
% H 1489   865                     190.0785569    1.10051  99.4%   243   98s
%   1500   878   12.10593   97  317  190.07856    1.10051  99.4%   248  100s
% H 1515   891                     188.0705903    1.10051  99.4%   255  102s
% H 1524   900                     188.0705860    1.10051  99.4%   257  105s
% H 1541   917                     188.0645660    1.10051  99.4%   258  106s
% H 1567   943                     188.0635746    1.10051  99.4%   261  110s
%   1619   997    1.10064  157   95  188.06357    1.10051  99.4%   259  116s
%   1645  1023    1.10068  170  106  188.06357    1.10051  99.4%   263  120s
% H 1671  1047                     182.9369109    1.10051  99.4%   261  122s
%   1724  1094    6.10077  209  105  182.93691    1.10051  99.4%   254  125s
%   1821  1189    6.10205  258  103  182.93691    1.10051  99.4%   243  130s
%   1902  1251   11.09856  298   89  182.93691    1.10051  99.4%   234  135s
% H 1957  1304                     182.9368944    1.10051  99.4%   228  138s
%   2011  1333    1.10068   56  271  182.93689    1.10052  99.4%   222  140s
%   2054  1376   13.08773   77  366  182.93689    1.10052  99.4%   227  145s
% H 2097  1417                     174.8319641    1.10052  99.4%   232  150s
%   2136  1458   13.08773  118  294  174.83196    1.10052  99.4%   247  155s
% H 2149  1469                     174.8289126    1.10052  99.4%   250  156s
%   2168  1490   12.10716  134  308  174.82891    1.10052  99.4%   256  160s
% H 2175  1495                     174.8288913    1.10052  99.4%   259  162s
%   2200  1522    9.09172  150  242  174.82889    1.10052  99.4%   267  165s
% H 2202  1522                     118.9657450    1.10052  99.1%   267  167s
%   2235  1557    1.10070  168  113  118.96574    1.10052  99.1%   275  170s
%   2472  1763   27.58702  287  109  118.96574    1.10052  99.1%   262  175s
%   2686  1963   27.79283  398   96  118.96574    1.10052  99.1%   247  180s
%   3069  2298   48.87269  593   84  118.96574    1.10052  99.1%   221  185s
% H 3202  2374                     114.9611266    1.10052  99.0%   212  187s
%   3249  2391    2.09869   65  107  114.96113    1.10052  99.0%   211  190s
%   3420  2545    1.10532   70  129  114.96113    1.10052  99.0%   207  195s
%   3547  2636   19.08807  137  263  114.96113    1.10052  99.0%   206  200s
%   3618  2707    7.12798  173  118  114.96113    1.10052  99.0%   211  205s
% H 3619  2706                     114.9571266    1.10052  99.0%   211  207s
%   3690  2756    1.10126   62   92  114.95713    1.10055  99.0%   210  210s
%   3856  2874   19.08942  145  346  114.95713    1.10055  99.0%   205  215s
%   3954  2965   19.20135  195  235  114.95713    1.10055  99.0%   210  220s
%   4066  3034    2.10056   71  110  114.95713    1.10055  99.0%   207  225s
% H 4243  3182                     113.9566048    1.10055  99.0%   200  229s
%   4251  3192    2.09872   72  106  113.95660    1.10055  99.0%   201  231s
%   4372  3276    5.09769  133  109  113.95660    1.10055  99.0%   200  235s
%   4656  3482   22.08906  277  111  113.95660    1.10055  99.0%   192  240s
%   4850  3584   25.09075  382   67  113.95660    1.10055  99.0%   185  245s
%   5119  3822    1.59972   66  110  113.95660    1.10055  99.0%   179  250s
% H 5243  3938                     111.9531195    1.10055  99.0%   175  252s
%   5479  4163   13.09489  321  126  111.95312    1.10055  99.0%   169  255s
%   5813  4445    4.09986  203  126  111.95312    1.10055  99.0%   164  260s
% H 5875  4505                     111.9511195    1.10055  99.0%   163  260s
%   6019  4647   17.88753  348  115  111.95112    1.10055  99.0%   162  265s
%   6504  5072   10.10523  218  183  111.95112    1.10055  99.0%   155  270s
%   6702  5240   39.37241  298  158  111.95112    1.10055  99.0%   156  275s
%   7085  5607   39.98402  459   95  111.95112    1.10055  99.0%   149  280s
%   7454  5870    3.09770   80  122  111.95112    1.10055  99.0%   145  285s
%   7635  6039    3.10175  236  119  111.95112    1.10055  99.0%   143  290s
%   7766  6155   26.27827  296  180  111.95112    1.10055  99.0%   142  295s
%   7923  6312   26.88172  401  105  111.95112    1.10055  99.0%   141  300s
%   7972  6356   26.98467  437   97  111.95112    1.10055  99.0%   141  305s
%   8334  6697    5.09885  208  109  111.95112    1.10055  99.0%   136  310s
%   8827  7120   19.10196  378  126  111.95112    1.10055  99.0%   131  315s
%   9159  7377    1.10055   72  329  111.95112    1.10055  99.0%   128  320s
%   9819  7940    1.10064   74  268  111.95112    1.10055  99.0%   121  325s
%  10161  8205    2.09889   93  102  111.95112    1.10055  99.0%   120  330s
%  10337  8307   13.09157  193  265  111.95112    1.10055  99.0%   123  335s
%  10385  8355   25.97858  217  255  111.95112    1.10055  99.0%   127  340s
% H10401  8369                     108.9530177    1.10055  99.0%   128  341s
% H10456  8419                     107.9560433    1.10055  99.0%   129  343s
% H10469  8432                     107.9560194    1.10055  99.0%   129  345s
%  10633  8593    8.99877  343   99  107.95602    1.10055  99.0%   129  350s
%  11076  8952   34.68312  466   94  107.95602    1.10055  99.0%   125  355s
%  11470  9268   14.13630  221   99  107.95602    1.10055  99.0%   123  361s
%  11955  9696   78.97060  522  122  107.95602    1.10055  99.0%   120  365s
% H12061  9778                     104.0567399    1.10059  98.9%   119  366s
%  12428 10099   49.95562  236  143  104.05674    1.10059  98.9%   117  370s
%  12948 10575   40.76672  166  152  104.05674    1.10059  98.9%   114  375s
% H13062 10650                     101.0517894    1.10059  98.9%   114  376s

% Cutting planes:
%   Gomory: 2
%   Cover: 132
%   Flow cover: 1

% Explored 13276 nodes (1500004 simplex iterations) in 377.45 seconds (337.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 101.052 104.057 107.956 ... 114.961

% Iteration limit reached
% Best objective 1.010517894315e+02, best bound 1.100589608362e+00, gap 98.9109%
% Solution is suboptimal

% Synthesized model in 377.8s:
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
% 	-1.1827*solution?1 + -1.54152*solution?5 + -1.47745*solution?8 + 0.425856*solution?12 + 0.147688*solution?13 + -2.52956*solution?16 + -2.79236*solution?17 + solution?18 + 1.05692*solution?20 + -0.222877*solution?21 + solution?22 + solution?27 + solution?30 + solution?32 + 1.98849*solution?33 + -2.62323*solution?34 + -1.43822*solution?35 + solution?36 + -0.984594*solution?37 + solution?38 <= 0;
% 	solution?1 + -7*solution?3 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + -16*solution?15 + solution?19 + solution?20 + -5*solution?22 + solution?32 + solution?33 + solution?35 <= 0;
% 	-5.56986*solution?2 + solution?3 + solution?4 + -34.5*solution?6 + solution?8 + -28.364*solution?9 + solution?10 + solution?11 + solution?13 + solution?19 + solution?21 + 15.3026*solution?22 + 47.1738*solution?24 + -22.5408*solution?30 + -53.4925*solution?32 <= 0;
% 	solution?1 + -2.42216*solution?2 + 1.52713*solution?6 + solution?7 + -0.54406*solution?8 + solution?10 + solution?12 + -2.6313*solution?13 + -2.21647*solution?16 + -1.59314*solution?18 + solution?26 + -5.25392*solution?28 + 0.979185*solution?31 + 2.39877*solution?32 + solution?37 <= 0;
% 	solution?1 + 0.0962811*solution?2 + solution?8 + solution?10 + -2.20856*solution?11 + solution?14 + solution?18 + solution?21 + -0.220648*solution?22 + -0.19321*solution?24 + -0.877425*solution?25 + 0.89444*solution?29 + solution?34 + -1.15297*solution?37 + -4.80195*solution?38 <= 0;
% 	1.14286*solution?3 + -12.5714*solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?16 + solution?18 + solution?27 + -12*solution?29 + solution?35 <= 0;
% 	0.651691*solution?1 + -2.76219*solution?2 + 0.676932*solution?5 + solution?6 + -0.910994*solution?8 + -1.62021*solution?9 + -0.773173*solution?10 + 0.842432*solution?11 + 0.458*solution?13 + solution?22 <= 0;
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
% 	-1.1827*solution?1 + 0.425856*solution?12 + 0.147688*solution?13 + -2.52956*solution?16 + -2.79236*solution?17 + solution?18 + 1.05692*solution?20 + -0.222877*solution?21 + solution?22 + solution?27 + solution?30 + solution?32 + 1.98849*solution?33 + -2.62323*solution?34 + -1.43822*solution?35 + solution?36 + -0.984594*solution?37 + solution?38 + -1.54152*solution?5 + -1.47745*solution?8 <= 0;
% 	solution?1 + solution?10 + solution?11 + -16*solution?15 + solution?19 + solution?20 + -5*solution?22 + -7*solution?3 + solution?32 + solution?33 + solution?35 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?10 + solution?11 + solution?13 + solution?19 + -5.56986*solution?2 + solution?21 + 15.3026*solution?22 + 47.1738*solution?24 + solution?3 + -22.5408*solution?30 + -53.4925*solution?32 + solution?4 + -34.5*solution?6 + solution?8 + -28.364*solution?9 <= 0;
% 	solution?1 + solution?10 + solution?12 + -2.6313*solution?13 + -2.21647*solution?16 + -1.59314*solution?18 + -2.42216*solution?2 + solution?26 + -5.25392*solution?28 + 0.979185*solution?31 + 2.39877*solution?32 + solution?37 + 1.52713*solution?6 + solution?7 + -0.54406*solution?8 <= 0;
% 	solution?1 + solution?10 + -2.20856*solution?11 + solution?14 + solution?18 + 0.0962811*solution?2 + solution?21 + -0.220648*solution?22 + -0.19321*solution?24 + -0.877425*solution?25 + 0.89444*solution?29 + solution?34 + -1.15297*solution?37 + -4.80195*solution?38 + solution?8 <= 0;
% 	solution?10 + solution?12 + solution?13 + solution?16 + solution?18 + solution?27 + -12*solution?29 + 1.14286*solution?3 + solution?35 + -12.5714*solution?8 + solution?9 <= 0;
% 	0.651691*solution?1 + -0.773173*solution?10 + 0.842432*solution?11 + 0.458*solution?13 + -2.76219*solution?2 + solution?22 + 0.676932*solution?5 + solution?6 + -0.910994*solution?8 + -1.62021*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint -1.1827*solution[1] + -1.54152*solution[5] + -1.47745*solution[8] + 0.425856*solution[12] + 0.147688*solution[13] + -2.52956*solution[16] + -2.79236*solution[17] + solution[18] + 1.05692*solution[20] + -0.222877*solution[21] + solution[22] + solution[27] + solution[30] + solution[32] + 1.98849*solution[33] + -2.62323*solution[34] + -1.43822*solution[35] + solution[36] + -0.984594*solution[37] + solution[38] <= 0;
constraint solution[1] + -7*solution[3] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + -16*solution[15] + solution[19] + solution[20] + -5*solution[22] + solution[32] + solution[33] + solution[35] <= 0;
constraint -5.56986*solution[2] + solution[3] + solution[4] + -34.5*solution[6] + solution[8] + -28.364*solution[9] + solution[10] + solution[11] + solution[13] + solution[19] + solution[21] + 15.3026*solution[22] + 47.1738*solution[24] + -22.5408*solution[30] + -53.4925*solution[32] <= 0;
constraint solution[1] + -2.42216*solution[2] + 1.52713*solution[6] + solution[7] + -0.54406*solution[8] + solution[10] + solution[12] + -2.6313*solution[13] + -2.21647*solution[16] + -1.59314*solution[18] + solution[26] + -5.25392*solution[28] + 0.979185*solution[31] + 2.39877*solution[32] + solution[37] <= 0;
constraint solution[1] + 0.0962811*solution[2] + solution[8] + solution[10] + -2.20856*solution[11] + solution[14] + solution[18] + solution[21] + -0.220648*solution[22] + -0.19321*solution[24] + -0.877425*solution[25] + 0.89444*solution[29] + solution[34] + -1.15297*solution[37] + -4.80195*solution[38] <= 0;
constraint 1.14286*solution[3] + -12.5714*solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[16] + solution[18] + solution[27] + -12*solution[29] + solution[35] <= 0;
constraint 0.651691*solution[1] + -2.76219*solution[2] + 0.676932*solution[5] + solution[6] + -0.910994*solution[8] + -1.62021*solution[9] + -0.773173*solution[10] + 0.842432*solution[11] + 0.458*solution[13] + solution[22] <= 0;
% MiniZincWarning: model inconsistency detected
