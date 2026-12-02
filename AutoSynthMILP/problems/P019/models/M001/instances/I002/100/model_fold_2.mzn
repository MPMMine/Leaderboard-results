% Solving problem input_P019M001I002_100_2_2871268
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
% Model fingerprint: 0x50d4caee
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 4349 rows, 3570 columns, 69624 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 68504 nonzeros


% Root relaxation: objective 1.050067e+00, 6599 iterations, 1.06 seconds (1.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0  650          -    1.05007      -     -    1s
%      0     0    1.05010    0  282          -    1.05010      -     -    2s
%      0     0    1.05010    0  166          -    1.05010      -     -    2s
%      0     0    1.05010    0  306          -    1.05010      -     -    3s
%      0     0    1.05010    0  305          -    1.05010      -     -    3s
%      0     0    1.05010    0  305          -    1.05010      -     -    3s
%      0     0    1.05010    0  163          -    1.05010      -     -    3s
%      0     0    1.05010    0  277          -    1.05010      -     -    3s
%      0     0    1.05012    0  277          -    1.05012      -     -    4s
%      0     2    1.05012    0  277          -    1.05012      -     -    4s
%      3     5    1.05700    3  508          -    1.05033      -  1206    5s
%    193   186    2.00015  182  115          -    1.05033      -  60.6   10s
%    454   421    2.99881  112  113          -    1.05107      -  98.5   15s
% H  561   479                     395.9838992    1.06336   100%   112   20s
% H  561   456                     391.9784587    1.06336   100%   112   20s
%    616   494    5.10314   46  127  391.97846    1.10057   100%   150   25s
% H  639   485                     389.9734567    1.10057   100%   149   26s
%    695   524    1.10057   86  107  389.97346    1.10057   100%   161   30s
%    806   598    5.09558  141  105  389.97346    1.10057   100%   172   35s
% H  838   595                     389.9554567    1.10057   100%   171   35s
% H  847   581                     388.9564577    1.10057   100%   171   36s
%   1007   679    1.10220  247  132  388.95646    1.10057   100%   155   40s
%   1212   790    2.09858  114  102  388.95646    1.10057   100%   148   45s
%   1296   846    5.09558  156  105  388.95646    1.10057   100%   149   50s
% H 1341   855                     387.9497096    1.10057   100%   146   51s
% H 1393   870                     386.9196695    1.10057   100%   143   53s
%   1413   886    1.10076  215  128  386.91967    1.10057   100%   142   55s
% H 1445   888                     386.7937631    1.10057   100%   143   57s
% H 1471   888                     386.7317631    1.10057   100%   142   58s
% H 1497   905                     386.7287631    1.10057   100%   141   59s
%   1500   908    3.89957  258   92  386.72876    1.10057   100%   141   60s
% H 1506   910                     293.6029102    1.10057   100%   141   61s
% H 1523   927                     293.5959102    1.10057   100%   140   62s
% H 1549   953                     289.5880072    1.10057   100%   138   62s
% H 1560   956                     257.8365918    1.10057   100%   137   64s
%   1568   964    4.09979  294  112  257.83659    1.10057   100%   137   65s
% H 1577   963                     257.8335918    1.10057   100%   136   65s
% H 1631   981                     256.9087972    1.10057   100%   134   66s
% H 1657  1007                     255.9880137    1.10057   100%   132   69s
%   1669  1021    2.09858  192  102  255.98801    1.10057   100%   132   70s
% H 1683  1033                     253.0733178    1.10057   100%   131   70s
%   1794  1146    1.10087  255  134  253.07332    1.10057   100%   130   75s
% H 1813  1163                     253.0632924    1.10057   100%   129   76s
% H 1839  1189                     253.0632896    1.10057   100%   128   78s
%   1889  1241    4.09979  302  109  253.06329    1.10057   100%   126   80s
% H 1975  1279                     234.3742687    1.10057   100%   124   86s
%   2162  1468    3.09858  276  102  234.37427    1.10057   100%   123   90s
% H 2221  1525                     234.3732687    1.10057   100%   121   91s
%   2330  1612    1.10066  197  138  234.37327    1.10057   100%   117   95s
%   2744  2004    6.09758  252  111  234.37327    1.10057   100%   111  100s
% H 3087  2298                     233.3742697    1.10057   100%   105  104s
%   3093  2306    6.10582  232  125  233.37427    1.10057   100%   105  105s
%   3582  2697    1.10076  244  129  233.37427    1.10057   100%  99.2  110s
%   4087  3119    1.10066  201  134  233.37427    1.10057   100%  90.9  117s
%   4442  3406    8.00074  238  124  233.37427    1.10057   100%  85.7  120s
% H 4443  3405                     232.3624257    1.10057   100%  85.7  120s
%   4689  3614    7.89668  210  101  232.36243    1.10057   100%  83.9  125s
%   5443  4226    1.10141  189  107  232.36243    1.10057   100%  76.2  131s
%   5511  4294    2.10355  239  133  232.36243    1.10057   100%  75.6  135s
%   5924  4653   24.08162  273  112  232.36243    1.10057   100%  74.1  140s
% H 6483  5174                     230.2762499    1.10057   100%  69.4  144s
%   6495  5187   25.08365  477  125  230.27625    1.10057   100%  69.3  145s
%   6776  5400    1.10066  216  126  230.27625    1.10057   100%  68.9  150s
% H 6834  5456                     214.1840835    1.10057  99.5%  68.3  151s
%   7239  5824   81.96310  491  108  214.18408    1.10057  99.5%  67.0  155s
%   7834  6300   21.08814  257  181  214.18408    1.10057  99.5%  63.0  160s
%   8015  6474   33.09099  435  119  214.18408    1.10057  99.5%  62.2  165s
%   8760  7147   48.88396  414  119  214.18408    1.10057  99.5%  59.5  170s
%   9254  7600   53.96966  285   98  214.18408    1.10057  99.5%  59.7  175s
% H 9357  7691                     207.0850954    1.10057  99.5%  59.9  179s
%   9401  7737   77.74710  322  124  207.08510    1.10057  99.5%  60.4  180s
%   9986  8231   95.85002  420   99  207.08510    1.10057  99.5%  59.3  186s
% H10357  8554                     202.0803746    1.10057  99.5%  58.9  190s
%  11122  9162    8.09565  223  115  202.08037    1.10057  99.5%  57.0  195s
% H11550  9562                     202.0793746    1.10057  99.5%  55.2  197s
%  12141 10110   33.48641  551  101  202.07937    1.10057  99.5%  53.6  200s
%  12440 10392   22.14123  361  133  202.07937    1.10057  99.5%  54.5  205s
%  13087 10966   68.96067  359  107  202.07937    1.10057  99.5%  53.3  210s
%  14037 11829    7.09830  233  107  202.07937    1.10057  99.5%  51.8  215s
% H14150 11917                     191.2784890    1.10057  99.4%  51.6  216s
%  14282 12038   23.09793  357  122  191.27849    1.10057  99.4%  51.7  220s
% H14289 12043                     185.3834394    1.10057  99.4%  51.8  220s
%  14582 12284    8.00006  214  105  185.38344    1.10057  99.4%  54.3  225s
%  14973 12635   60.56791  315  114  185.38344    1.10057  99.4%  54.2  230s
%  15063 12706   64.86764  334  102  185.38344    1.10057  99.4%  54.4  235s
% H15289 12822                     181.3863721    1.10057  99.4%  54.6  238s
%  15426 12880   89.98098  418  179  181.38637    1.10057  99.4%  54.7  240s
%  16146 13447   37.08994  440  102  181.38637    1.10057  99.4%  53.7  245s
%  17110 14245   34.78626  450  105  181.38637    1.10057  99.4%  52.3  250s
%  17615 14655   14.11025  263  115  181.38637    1.10057  99.4%  52.5  256s
%  18144 15118   52.97877  476   73  181.38637    1.10057  99.4%  51.7  260s
%  19069 15914   96.95992  707   52  181.38637    1.10057  99.4%  50.7  265s
%  19636 16382   13.99658  238   96  181.38637    1.10057  99.4%  49.7  270s
%  19982 16614   53.97019  346  159  181.38637    1.10057  99.4%  50.1  275s
%  20539 17084    9.09879  290  125  181.38637    1.10057  99.4%  49.9  280s
%  21374 17771   45.98497  355   86  181.38637    1.10057  99.4%  50.3  285s
%  22024 18303    6.10025  265  132  181.38637    1.10057  99.4%  50.1  290s
%  22640 18804   28.98564  232  103  181.38637    1.10057  99.4%  49.3  295s
%  23710 19754    2.10019  248  143  181.38637    1.10057  99.4%  48.4  300s
%  24318 20199   52.87903  358   79  181.38637    1.10057  99.4%  48.5  305s
%  24669 20479   74.87201  433   81  181.38637    1.10057  99.4%  49.0  310s
% H25143 20764                     178.3883521    1.10057  99.4%  48.7  317s
%  25461 20994    1.10098  208  150  178.38835    1.10057  99.4%  48.7  320s
%  26208 21608   99.86921  836   37  178.38835    1.10057  99.4%  48.1  325s
%  27132 22309    1.10122  208  149  178.38835    1.10057  99.4%  47.1  330s
%  28066 23111    1.10100  216  132  178.38835    1.10057  99.4%  46.6  335s
%  28458 23395   31.07797  229  174  178.38835    1.10057  99.4%  47.1  340s
%  28634 23570   66.84644  272  158  178.38835    1.10057  99.4%  47.5  346s
%  29165 23935   79.94667  385  132  178.38835    1.10057  99.4%  47.0  350s
%  29680 24242   68.27509  470  118  178.38835    1.10057  99.4%  46.9  355s
%  30271 24720    1.10066  206  140  178.38835    1.10057  99.4%  46.4  360s
%  31109 25418   58.99222  369  143  178.38835    1.10057  99.4%  46.0  365s
% H31409 25688                     175.5071608    1.10057  99.4%  45.8  367s
%  31893 26101   76.96648  535   94  175.50716    1.10057  99.4%  45.5  370s
% H32409 26528                     169.3977546    1.10057  99.4%  45.2  373s
%  32532 26630    6.09834  218  126  169.39775    1.10057  99.4%  45.3  375s
%  32935 26962    2.09858  214  102  169.39775    1.10057  99.4%  45.1  380s

% Cutting planes:
%   Cover: 26
%   Zero half: 3

% Explored 33092 nodes (1500428 simplex iterations) in 380.97 seconds (356.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 169.398 175.507 178.388 ... 214.184

% Iteration limit reached
% Best objective 1.693977545526e+02, best bound 1.100574000000e+00, gap 99.3503%
% Solution is suboptimal

% Synthesized model in 381.4s:
% Variables
% 	loc?1	in[1, 15];
% 	loc?10	in[1, 15];
% 	loc?11	in[1, 15];
% 	loc?12	in[1, 15];
% 	loc?13	in[1, 15];
% 	loc?14	in[1, 15];
% 	loc?15	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?17	in[1, 15];
% 	loc?18	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?2	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?21	in[1, 15];
% 	loc?22	in[1, 15];
% 	loc?23	in[1, 15];
% 	loc?24	in[1, 15];
% 	loc?25	in[1, 15];
% 	loc?26	in[1, 15];
% 	loc?27	in[1, 15];
% 	loc?28	in[1, 15];
% 	loc?29	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?30	in[1, 15];
% 	loc?31	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?33	in[1, 15];
% 	loc?34	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?36	in[1, 15];
% 	loc?37	in[1, 15];
% 	loc?38	in[1, 15];
% 	loc?39	in[1, 15];
% 	loc?4	in[1, 15];
% 	loc?40	in[1, 15];
% 	loc?5	in[1, 15];
% 	loc?6	in[1, 15];
% 	loc?7	in[1, 15];
% 	loc?8	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	3.32956*loc?1 + -1.74971*loc?4 + loc?5 + 0.408648*loc?6 + 3.86503*loc?7 + loc?8 + loc?9 + loc?10 + loc?11 + -1.16464*loc?12 + loc?17 + loc?20 + -5.76127*loc?23 + -2.14161*loc?29 + -5.09772*loc?31 + -4.49021*loc?32 + -2.5869*loc?33 + loc?36 + loc?37 <= 0;
% 	0.886897*loc?1 + loc?2 + -0.306397*loc?3 + loc?4 + -0.952624*loc?5 + -0.0857669*loc?6 + loc?7 + -2.56996*loc?8 + -0.581284*loc?18 + -1.61011*loc?20 + -1.9691*loc?22 + loc?24 + -0.509281*loc?25 + loc?27 + loc?28 + -0.911874*loc?32 + -0.848122*loc?34 + loc?39 <= -1;
% 	3.75521*loc?1 + loc?3 + loc?4 + loc?6 + loc?10 + loc?11 + loc?13 + loc?15 + loc?16 + loc?18 + loc?22 + loc?24 + loc?28 + loc?29 + loc?31 + -21.0312*loc?34 + loc?39 + -8.27083*loc?40 <= -1;
% 	loc?1 + loc?2 + loc?3 + -3.02553*loc?4 + loc?7 + loc?8 + loc?9 + loc?11 + -0.621035*loc?12 + loc?13 + -5.94941*loc?15 + -2.67467*loc?16 + loc?18 + loc?19 + -8.05449*loc?24 + loc?26 + loc?30 + loc?33 <= 0;
% 	loc?1 + loc?2 + loc?3 + loc?4 + -55.6786*loc?5 + loc?7 + loc?11 + loc?12 + loc?13 + -3.25*loc?14 + loc?16 + loc?22 + loc?23 + loc?29 + loc?32 + -4.32143*loc?38 + loc?40 <= -1;
% 	54.6699*loc?2 + 76.5592*loc?3 + -61.8469*loc?6 + 36.617*loc?11 + 119.107*loc?14 + loc?15 + -54.1576*loc?17 + -56.3371*loc?18 + loc?20 + -68.3157*loc?22 + -29.2576*loc?23 + -31.303*loc?28 + -18.9515*loc?29 + -16.0926*loc?30 + -21.0588*loc?33 + loc?34 + -63.0411*loc?40 <= -150.343;
% 	loc?1 + loc?3 + loc?5 + loc?6 + loc?9 + loc?11 + loc?21 + loc?26 + loc?31 + -32.6667*loc?34 + loc?35 + loc?36 <= -1;
% 	loc?3 + loc?5 + loc?6 + loc?7 + -36.5*loc?9 + loc?11 + loc?20 + loc?33 + loc?37 <= 0;
% 	loc?5 + loc?9 + loc?14 + loc?21 + loc?23 + -76*loc?24 + loc?28 + loc?32 + loc?36 <= 0;
% 	-6.10035*loc?1 + -1.27309*loc?12 + 1.73889*loc?16 + loc?23 + loc?30 + -0.579131*loc?32 + 2.49126*loc?34 + loc?38 <= 50.1782;
% 	-2.70633*loc?3 + 2.01877*loc?5 + loc?7 + 2.46432*loc?8 + -5.4869*loc?11 + -1.77649*loc?17 + -1.04661*loc?31 + loc?40 <= 0;
% 	-28*loc?17 + loc?20 + loc?27 + loc?28 + loc?38 + loc?39 <= 0;
% 	loc?12 + loc?25 + loc?32 + -46*loc?37 + loc?39 <= 0;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 15];
% 	loc?10	in[1, 15];
% 	loc?11	in[1, 15];
% 	loc?12	in[1, 15];
% 	loc?13	in[1, 15];
% 	loc?14	in[1, 15];
% 	loc?15	in[1, 15];
% 	loc?16	in[1, 15];
% 	loc?17	in[1, 15];
% 	loc?18	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?2	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?21	in[1, 15];
% 	loc?22	in[1, 15];
% 	loc?23	in[1, 15];
% 	loc?24	in[1, 15];
% 	loc?25	in[1, 15];
% 	loc?26	in[1, 15];
% 	loc?27	in[1, 15];
% 	loc?28	in[1, 15];
% 	loc?29	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?30	in[1, 15];
% 	loc?31	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?33	in[1, 15];
% 	loc?34	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?36	in[1, 15];
% 	loc?37	in[1, 15];
% 	loc?38	in[1, 15];
% 	loc?39	in[1, 15];
% 	loc?4	in[1, 15];
% 	loc?40	in[1, 15];
% 	loc?5	in[1, 15];
% 	loc?6	in[1, 15];
% 	loc?7	in[1, 15];
% 	loc?8	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	3.32956*loc?1 + loc?10 + loc?11 + -1.16464*loc?12 + loc?17 + loc?20 + -5.76127*loc?23 + -2.14161*loc?29 + -5.09772*loc?31 + -4.49021*loc?32 + -2.5869*loc?33 + loc?36 + loc?37 + -1.74971*loc?4 + loc?5 + 0.408648*loc?6 + 3.86503*loc?7 + loc?8 + loc?9 <= 0;
% 	0.886897*loc?1 + -0.581284*loc?18 + loc?2 + -1.61011*loc?20 + -1.9691*loc?22 + loc?24 + -0.509281*loc?25 + loc?27 + loc?28 + -0.306397*loc?3 + -0.911874*loc?32 + -0.848122*loc?34 + loc?39 + loc?4 + -0.952624*loc?5 + -0.0857669*loc?6 + loc?7 + -2.56996*loc?8 <= -1;
% 	3.75521*loc?1 + loc?10 + loc?11 + loc?13 + loc?15 + loc?16 + loc?18 + loc?22 + loc?24 + loc?28 + loc?29 + loc?3 + loc?31 + -21.0312*loc?34 + loc?39 + loc?4 + -8.27083*loc?40 + loc?6 <= -1;
% 	loc?1 + loc?11 + -0.621035*loc?12 + loc?13 + -5.94941*loc?15 + -2.67467*loc?16 + loc?18 + loc?19 + loc?2 + -8.05449*loc?24 + loc?26 + loc?3 + loc?30 + loc?33 + -3.02553*loc?4 + loc?7 + loc?8 + loc?9 <= 0;
% 	loc?1 + loc?11 + loc?12 + loc?13 + -3.25*loc?14 + loc?16 + loc?2 + loc?22 + loc?23 + loc?29 + loc?3 + loc?32 + -4.32143*loc?38 + loc?4 + loc?40 + -55.6786*loc?5 + loc?7 <= -1;
% 	36.617*loc?11 + 119.107*loc?14 + loc?15 + -54.1576*loc?17 + -56.3371*loc?18 + 54.6699*loc?2 + loc?20 + -68.3157*loc?22 + -29.2576*loc?23 + -31.303*loc?28 + -18.9515*loc?29 + 76.5592*loc?3 + -16.0926*loc?30 + -21.0588*loc?33 + loc?34 + -63.0411*loc?40 + -61.8469*loc?6 <= -150.343;
% 	loc?1 + loc?11 + loc?21 + loc?26 + loc?3 + loc?31 + -32.6667*loc?34 + loc?35 + loc?36 + loc?5 + loc?6 + loc?9 <= -1;
% 	loc?11 + loc?20 + loc?3 + loc?33 + loc?37 + loc?5 + loc?6 + loc?7 + -36.5*loc?9 <= 0;
% 	loc?14 + loc?21 + loc?23 + -76*loc?24 + loc?28 + loc?32 + loc?36 + loc?5 + loc?9 <= 0;
% 	-6.10035*loc?1 + -1.27309*loc?12 + 1.73889*loc?16 + loc?23 + loc?30 + -0.579131*loc?32 + 2.49126*loc?34 + loc?38 <= 50.1782;
% 	-5.4869*loc?11 + -1.77649*loc?17 + -2.70633*loc?3 + -1.04661*loc?31 + loc?40 + 2.01877*loc?5 + loc?7 + 2.46432*loc?8 <= 0;
% 	-28*loc?17 + loc?20 + loc?27 + loc?28 + loc?38 + loc?39 <= 0;
% 	loc?12 + loc?25 + loc?32 + -46*loc?37 + loc?39 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint 3.32956*enum2int(loc[1]) + -1.74971*enum2int(loc[4]) + enum2int(loc[5]) + 0.408648*enum2int(loc[6]) + 3.86503*enum2int(loc[7]) + enum2int(loc[8]) + enum2int(loc[9]) + enum2int(loc[10]) + enum2int(loc[11]) + -1.16464*enum2int(loc[12]) + enum2int(loc[17]) + enum2int(loc[20]) + -5.76127*enum2int(loc[23]) + -2.14161*enum2int(loc[29]) + -5.09772*enum2int(loc[31]) + -4.49021*enum2int(loc[32]) + -2.5869*enum2int(loc[33]) + enum2int(loc[36]) + enum2int(loc[37]) <= 0;
constraint 0.886897*enum2int(loc[1]) + enum2int(loc[2]) + -0.306397*enum2int(loc[3]) + enum2int(loc[4]) + -0.952624*enum2int(loc[5]) + -0.0857669*enum2int(loc[6]) + enum2int(loc[7]) + -2.56996*enum2int(loc[8]) + -0.581284*enum2int(loc[18]) + -1.61011*enum2int(loc[20]) + -1.9691*enum2int(loc[22]) + enum2int(loc[24]) + -0.509281*enum2int(loc[25]) + enum2int(loc[27]) + enum2int(loc[28]) + -0.911874*enum2int(loc[32]) + -0.848122*enum2int(loc[34]) + enum2int(loc[39]) <= -1;
constraint 3.75521*enum2int(loc[1]) + enum2int(loc[3]) + enum2int(loc[4]) + enum2int(loc[6]) + enum2int(loc[10]) + enum2int(loc[11]) + enum2int(loc[13]) + enum2int(loc[15]) + enum2int(loc[16]) + enum2int(loc[18]) + enum2int(loc[22]) + enum2int(loc[24]) + enum2int(loc[28]) + enum2int(loc[29]) + enum2int(loc[31]) + -21.0312*enum2int(loc[34]) + enum2int(loc[39]) + -8.27083*enum2int(loc[40]) <= -1;
constraint enum2int(loc[1]) + enum2int(loc[2]) + enum2int(loc[3]) + -3.02553*enum2int(loc[4]) + enum2int(loc[7]) + enum2int(loc[8]) + enum2int(loc[9]) + enum2int(loc[11]) + -0.621035*enum2int(loc[12]) + enum2int(loc[13]) + -5.94941*enum2int(loc[15]) + -2.67467*enum2int(loc[16]) + enum2int(loc[18]) + enum2int(loc[19]) + -8.05449*enum2int(loc[24]) + enum2int(loc[26]) + enum2int(loc[30]) + enum2int(loc[33]) <= 0;
constraint enum2int(loc[1]) + enum2int(loc[2]) + enum2int(loc[3]) + enum2int(loc[4]) + -55.6786*enum2int(loc[5]) + enum2int(loc[7]) + enum2int(loc[11]) + enum2int(loc[12]) + enum2int(loc[13]) + -3.25*enum2int(loc[14]) + enum2int(loc[16]) + enum2int(loc[22]) + enum2int(loc[23]) + enum2int(loc[29]) + enum2int(loc[32]) + -4.32143*enum2int(loc[38]) + enum2int(loc[40]) <= -1;
constraint 54.6699*enum2int(loc[2]) + 76.5592*enum2int(loc[3]) + -61.8469*enum2int(loc[6]) + 36.617*enum2int(loc[11]) + 119.107*enum2int(loc[14]) + enum2int(loc[15]) + -54.1576*enum2int(loc[17]) + -56.3371*enum2int(loc[18]) + enum2int(loc[20]) + -68.3157*enum2int(loc[22]) + -29.2576*enum2int(loc[23]) + -31.303*enum2int(loc[28]) + -18.9515*enum2int(loc[29]) + -16.0926*enum2int(loc[30]) + -21.0588*enum2int(loc[33]) + enum2int(loc[34]) + -63.0411*enum2int(loc[40]) <= -150.343;
constraint enum2int(loc[1]) + enum2int(loc[3]) + enum2int(loc[5]) + enum2int(loc[6]) + enum2int(loc[9]) + enum2int(loc[11]) + enum2int(loc[21]) + enum2int(loc[26]) + enum2int(loc[31]) + -32.6667*enum2int(loc[34]) + enum2int(loc[35]) + enum2int(loc[36]) <= -1;
constraint enum2int(loc[3]) + enum2int(loc[5]) + enum2int(loc[6]) + enum2int(loc[7]) + -36.5*enum2int(loc[9]) + enum2int(loc[11]) + enum2int(loc[20]) + enum2int(loc[33]) + enum2int(loc[37]) <= 0;
constraint enum2int(loc[5]) + enum2int(loc[9]) + enum2int(loc[14]) + enum2int(loc[21]) + enum2int(loc[23]) + -76*enum2int(loc[24]) + enum2int(loc[28]) + enum2int(loc[32]) + enum2int(loc[36]) <= 0;
constraint -6.10035*enum2int(loc[1]) + -1.27309*enum2int(loc[12]) + 1.73889*enum2int(loc[16]) + enum2int(loc[23]) + enum2int(loc[30]) + -0.579131*enum2int(loc[32]) + 2.49126*enum2int(loc[34]) + enum2int(loc[38]) <= 50.1782;
constraint -2.70633*enum2int(loc[3]) + 2.01877*enum2int(loc[5]) + enum2int(loc[7]) + 2.46432*enum2int(loc[8]) + -5.4869*enum2int(loc[11]) + -1.77649*enum2int(loc[17]) + -1.04661*enum2int(loc[31]) + enum2int(loc[40]) <= 0;
constraint -28*enum2int(loc[17]) + enum2int(loc[20]) + enum2int(loc[27]) + enum2int(loc[28]) + enum2int(loc[38]) + enum2int(loc[39]) <= 0;
constraint enum2int(loc[12]) + enum2int(loc[25]) + enum2int(loc[32]) + -46*enum2int(loc[37]) + enum2int(loc[39]) <= 0;
% MiniZincWarning: model inconsistency detected
