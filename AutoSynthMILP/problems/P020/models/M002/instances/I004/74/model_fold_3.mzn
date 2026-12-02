% Solving problem input_P020M002I004_74_3_3106003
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

% Optimize a model with 9138 rows, 6258 columns and 81722 nonzeros
% Model fingerprint: 0xa85c1206
% Variable types: 3444 continuous, 2814 integer (2814 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1116.9396403
% Presolve removed 2298 rows and 2 columns
% Presolve time: 0.54s
% Presolved: 6840 rows, 6256 columns, 77518 nonzeros
% Extracted 1134 lazy constraints
% Variable types: 3430 continuous, 2826 integer (2814 binary)
% Found heuristic solution: objective 1115.0286353
% Root relaxation presolved: 5706 rows, 6256 columns, 75250 nonzeros


% Root relaxation: objective 1.050155e+00, 8406 iterations, 0.60 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   99 1115.02864    1.05015   100%     -    1s
%      0     0    1.05017    0   83 1115.02864    1.05017   100%     -    1s
%      0     0    1.05028    0   87 1115.02864    1.05028   100%     -    1s
%      0     0    1.05028    0   83 1115.02864    1.05028   100%     -    1s
%      0     0    1.05028    0   83 1115.02864    1.05028   100%     -    2s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    2s
%      0     0    1.05028    0   81 1115.02864    1.05028   100%     -    2s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    2s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    2s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    2s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    3s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    3s
%      0     0    1.05028    0   79 1115.02864    1.05028   100%     -    3s
%      0     2    1.05028    0   79 1115.02864    1.05028   100%     -    4s
%      2     4    1.99915    1   63 1115.02864    1.05449   100%  1462    5s
% H   26    26                    1114.9908260    1.07452   100%   243    7s
%     43    45    1.10015   37   74 1114.99083    1.07452   100%   235   10s
%    114   115    2.29900  107  249 1114.99083    1.07452   100%   159   15s
% H  130   129                    1114.9597008    1.07452   100%   164   16s
% H  156   155                    1114.9466843    1.07452   100%   168   19s
%    158   159    2.29900  143  242 1114.94668    1.07452   100%   171   20s
% H  208   207                    1114.9407563    1.07452   100%   178   24s
%    220   221    2.29900  195  245 1114.94076    1.07452   100%   176   25s
%    272   273    2.29900  245  262 1114.94076    1.07452   100%   172   30s
% H  280   279                    1114.9397563    1.07452   100%   172   30s
% H  286   285                    1114.9377583    1.07452   100%   172   31s
%    303   304    2.29910  274  270 1114.93776    1.07452   100%   168   35s
% H  338   320                    1114.9327563    1.07452   100%   172   37s
% H  364   331                    1114.9307543    1.07452   100%   176   38s
% H  390   337                    1114.9287553    1.07452   100%   178   39s
%    405   338    6.79550  373  225 1114.92876    1.07452   100%   179   40s
% H  416   345                    1113.9216508    1.07452   100%   179   40s
% H  442   367                    1108.9186607    1.07452   100%   178   42s
% H  468   374                    1104.9076667    1.07452   100%   176   43s
% H  494   379                    1101.7978157    1.07452   100%   178   44s
%    517   390    6.79562  476  323 1101.79782    1.07452   100%   180   45s
% H  520   389                    1098.7820253    1.07452   100%   180   45s
% H  546   397                    1094.8680323    1.07452   100%   178   46s
% H  598   403                    1090.8703486    1.07452   100%   179   48s
% H  624   404                    1090.3543486    1.07452   100%   182   49s
% H  650   409                    1090.1433370    1.07452   100%   180   50s
% H  675   415                    1031.1623852    1.07452   100%   178   51s
% H  676   416                    1028.1053882    1.07452   100%   178   51s
% H  702   442                    1022.0963942    1.07452   100%   172   51s
% H  728   444                    1019.0913972    1.07452   100%   176   53s
% H  754   445                    1015.0913932    1.07452   100%   180   54s
% H  780   458                    1009.0896501    1.07452   100%   179   55s
% H  783   461                     939.1762830    1.07452   100%   179   56s
% H  806   484                     938.0552805    1.07452   100%   174   57s
% H  832   510                     929.1684896    1.07452   100%   168   57s
% H  858   519                     909.1875142    1.07452   100%   170   58s
% H  884   521                     887.2207977    1.07452   100%   171   59s
%    898   523   10.39595  850  377  887.22080    1.07452   100%   172   60s
% H  910   530                     874.2348173    1.07452   100%   171   60s
% H  936   556                     865.2553445    1.07452   100%   166   60s
% H  962   582                     854.2791556    1.07452   100%   162   61s
% H  988   608                     804.3276719    1.07452   100%   158   62s
% H 1014   634                     786.3067223    1.07452   100%   154   63s
% H 1040   660                     773.3021898    1.07452   100%   150   63s
% H 1066   686                     739.3318063    1.07452   100%   147   64s
%   1092   711   13.09620 1035   81  739.33181    1.07452   100%   144   67s
% H 1107   714                     431.9628143    1.07452   100%   142   70s
% H 1148   725                     428.9658137    1.07453   100%   141   74s
%   1149   726    2.29900  108   79  428.96581    1.07453   100%   141   75s
%   1164   738    9.59155   13  149  428.96581    1.07453   100%   155   80s
%   1180   749   20.98015   21  279  428.96581    1.09269   100%   178   85s
%   1220   775    1.39986   41  473  428.96581    1.10015   100%   186   90s
%   1236   786    1.39986   49  501  428.96581    1.10015   100%   198   95s
%   1266   806    1.39988   64  486  428.96581    1.10015   100%   202  100s
%   1314   838    1.20005   88  306  428.96581    1.10015   100%   202  105s
%   1334   851    1.39990   98  489  428.96581    1.10015   100%   209  110s
%   1382   883    2.29895  122   94  428.96581    1.10015   100%   211  115s
%   1431   916    1.20005  147   85  428.96581    1.10015   100%   213  120s
%   1486   953    2.29895  174   89  428.96581    1.10015   100%   213  125s
%   1572  1007    8.09784  218   67  428.96581    1.10015   100%   210  130s
%   1640  1052    8.69678  252  149  428.96581    1.10015   100%   212  135s
%   1681  1080    8.39708  273  101  428.96581    1.10015   100%   217  140s
%   1725  1109    8.59688  295  140  428.96581    1.10015   100%   223  145s
% H 1728  1072                     428.9618122    1.10015   100%   222  145s
% H 1754  1054                     427.9568132    1.10015   100%   229  149s
%   1758  1059   13.59187  311  153  427.95681    1.10015   100%   229  150s
% H 1780  1039                     426.9558142    1.10015   100%   227  151s
% H 1806  1025                     424.9558176    1.10015   100%   229  154s
%   1810  1030   13.59188  337  139  424.95582    1.10015   100%   230  155s
% H 1858  1030                     422.9587128    1.10015   100%   234  160s
% H 1884  1018                     420.9577148    1.10015   100%   233  161s
% H 1910  1008                     420.9576813    1.10015   100%   231  163s
%   1929  1023    8.59688  397  107  420.95768    1.10015   100%   233  165s
% H 1936  1001                     420.9486813    1.10015   100%   232  165s
% H 1959   991                     420.9456813    1.10015   100%   234  167s
% H 1966   973                     331.1465343    1.10015   100%   235  168s
% H 1975   957                     287.0659228    1.10015   100%   235  173s
% H 1988   945                     287.0629208    1.10015   100%   236  174s
%   1994   951   13.59188  429  116  287.06292    1.10015   100%   236  175s
% H 2040   960                     277.0710905    1.10015   100%   239  179s
%   2050   969   13.59296  457  129  277.07109    1.10015   100%   240  180s
% H 2066   958                     276.0710905    1.10015   100%   239  180s
% H 2118   975                     275.0720915    1.10015   100%   237  183s
% H 2144   984                     271.0764636    1.10015   100%   236  185s
% H 2170  1010                     264.0814723    1.10015   100%   234  186s
%   2212  1048   18.09223  537   69  264.08147    1.10015   100%   231  190s
% H 2222  1056                     259.0874637    1.10015   100%   230  190s
% H 2248  1082                     255.0975013    1.10015   100%   229  191s
% H 2263  1097                     254.0985023    1.10015   100%   228  194s
%   2282  1118   18.39108  572   90  254.09850    1.10015   100%   227  195s
%   2317  1153   18.09138  590   73  254.09850    1.10015   100%   224  200s
% H 2326  1160                     250.1035079    1.10015   100%   224  200s
% H 2352  1186                     248.1055099    1.10015   100%   221  201s
% H 2378  1212                     246.1055351    1.10015   100%   219  203s
% H 2404  1238                     238.2157382    1.10015   100%   217  204s
%   2425  1261   18.09238  644   63  238.21574    1.10015   100%   216  206s
% H 2456  1290                     223.2287349    1.10015   100%   214  209s
%   2461  1297   18.09338  662   59  223.22873    1.10015   100%   213  210s
%   2502  1334   19.39308  682  102  223.22873    1.10015   100%   215  215s
% H 2524  1350                     211.2437649    1.10015  99.5%   217  220s
%   2557  1374   22.49098  710   95  211.24376    1.10015  99.5%   222  225s
% H 2562  1375                     208.2458125    1.10015  99.5%   223  227s
%   2576  1385   18.49398  720  102  208.24581    1.10015  99.5%   225  230s
% H 2612  1411                     208.2434425    1.10015  99.5%   226  234s
%   2614  1413   18.49398  739   99  208.24344    1.10015  99.5%   227  236s
%   2668  1442   18.49398  766   93  208.24344    1.10015  99.5%   229  241s
%   2711  1453 infeasible  787       208.24344    1.10015  99.5%   231  245s
%   2779  1477   21.19138  821   93  208.24344    1.10015  99.5%   232  251s
% H 2791  1487                     206.2443688    1.10015  99.5%   232  253s
%   2833  1529   21.19138  848   91  206.24437    1.10015  99.5%   230  256s
%   2907  1551 infeasible  865       206.24437    1.10015  99.5%   228  260s
% H 2938  1574                     206.2383688    1.10015  99.5%   230  262s
%   2976  1614    2.89835  132  183  206.23837    1.10015  99.5%   231  265s
% H 3005  1641                     205.2393698    1.10015  99.5%   232  269s
%   3006  1644    4.29695  147   92  205.23937    1.10015  99.5%   232  270s
%   3052  1690    4.29695  170   73  205.23937    1.10015  99.5%   234  275s
%   3157  1790    8.39308  223   98  205.23937    1.10015  99.5%   233  280s
%   3257  1880   19.18329  273  250  205.23937    1.10015  99.5%   230  285s
%   3431  2044   20.19235  363   62  205.23937    1.10015  99.5%   222  290s
% H 3488  2090                     198.2473783    1.10015  99.4%   221  295s
%   3578  2172   24.19022  440   66  198.24738    1.10015  99.4%   223  300s
%   3769  2337   32.49094  540  111  198.24738    1.10015  99.4%   217  305s
%   3801  2369   32.79064  556  151  198.24738    1.10015  99.4%   220  310s
%   3839  2406   35.98744  576  199  198.24738    1.10015  99.4%   224  315s
%   3916  2483   39.58384  614  171  198.24738    1.10015  99.4%   223  320s
%   3991  2555   35.98744  652  170  198.24738    1.10015  99.4%   225  325s
% H 4028  2589                     191.2533805    1.10015  99.4%   226  329s
%   4031  2594   35.98744  672  171  191.25338    1.10015  99.4%   227  330s
%   4072  2635   41.98145  692  182  191.25338    1.10015  99.4%   231  335s
%   4130  2693   41.98144  721  178  191.25338    1.10015  99.4%   237  340s
% H 4136  2697                     187.2593690    1.10015  99.4%   237  343s
%   4150  2713   41.98252  731  203  187.25937    1.10015  99.4%   239  345s
%   4207  2770   35.98754  760  171  187.25937    1.10015  99.4%   243  350s
%   4326  2889   44.38204  819  100  187.25937    1.10015  99.4%   242  355s
%   4559  3120   70.75973  936  117  187.25937    1.10015  99.4%   234  361s
%   4677  3238   77.05533  995   60  187.25937    1.10015  99.4%   230  365s
%   4819  3378   77.06239 1067   51  187.25937    1.10015  99.4%   225  370s
% H 4861  3418                     184.2645707    1.10015  99.4%   224  374s
% H 4896  3453                     184.2625707    1.10015  99.4%   222  374s
%   4926  3485   78.06140 1120   48  184.26257    1.10015  99.4%   221  375s
%   5100  3592   90.05540 1209   39  184.26257    1.10015  99.4%   215  380s
%   5234  3642    2.29895  102   90  184.26257    1.10015  99.4%   212  385s
% H 5249  3655                     183.2635717    1.10015  99.4%   216  391s
%   5261  3669    1.10017  115  115  183.26357    1.10015  99.4%   219  395s
%   5277  3685    1.39986  123  445  183.26357    1.10015  99.4%   223  400s
%   5300  3708    1.10016  135   87  183.26357    1.10015  99.4%   225  405s
%   5319  3727    2.29895  144   86  183.26357    1.10015  99.4%   229  410s
%   5335  3743    2.29895  152   94  183.26357    1.10015  99.4%   234  415s
% H 5351  3757                     180.2725817    1.10015  99.4%   238  420s
%   5369  3777    1.69955  169  234  180.27258    1.10015  99.4%   241  425s
%   5387  3795    2.29895  178   84  180.27258    1.10015  99.4%   246  431s
%   5413  3821    2.29895  191   85  180.27258    1.10015  99.4%   250  435s
% H 5432  3838                     177.2765851    1.10015  99.4%   254  441s
% H 5441  3847                     175.2774677    1.10015  99.4%   256  445s
%   5468  3876    1.10033  219   84  175.27747    1.10015  99.4%   260  451s
%   5483  3891    2.29895  226   86  175.27747    1.10015  99.4%   264  455s
%   5511  3919    2.29895  240   88  175.27747    1.10015  99.4%   270  460s

% Cutting planes:
%   GUB cover: 7
%   Zero half: 3

% Explored 5514 nodes (1500177 simplex iterations) in 460.51 seconds (334.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 175.277 177.277 180.273 ... 205.239

% Iteration limit reached
% Best objective 1.752774677337e+02, best bound 1.100154202390e+00, gap 99.3723%
% Solution is suboptimal

% Synthesized model in 461.1s:
% Variables
% 	transfer?1?1?2	in[0, 136];
% 	transfer?1?2?1	in[0, 136];
% 	transfer?1?2?3	in[0, 136];
% 	transfer?1?3?2	in[0, 136];
% 	transfer?2?1?2	in[0, 136];
% 	transfer?2?2?1	in[0, 136];
% 	transfer?2?2?3	in[0, 136];
% 	transfer?2?3?1	in[0, 136];
% 	transfer?2?3?2	in[0, 136];
% 	transfer?3?1?2	in[0, 136];
% 	transfer?3?2?1	in[0, 136];
% 	transfer?3?2?3	in[0, 136];
% 	transfer?3?3?2	in[0, 136];
% 	transfer?4?1?2	in[0, 136];
% 	transfer?4?1?3	in[0, 136];
% 	transfer?4?2?3	in[0, 136];
% 	transfer?4?3?1	in[0, 136];
% 	transfer?4?3?2	in[0, 136];
% 	t?strength?2?1	in[20, 204];
% 	t?strength?2?2	in[20, 204];
% 	t?strength?2?3	in[20, 204];
% 	t?strength?3?1	in[20, 204];
% 	t?strength?3?2	in[20, 204];
% 	t?strength?3?3	in[20, 204];
% 	t?strength?4?1	in[20, 204];
% 	t?strength?4?2	in[20, 204];
% 	t?strength?4?3	in[20, 204];
% 	t?strength?5?1	in[20, 204];
% 	t?strength?5?2	in[20, 204];
% 	t?strength?5?3	in[20, 204];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 106];
% 	w?redundancy?1?2	in[0, 106];
% 	w?redundancy?1?3	in[0, 106];
% 	w?redundancy?2?1	in[0, 106];
% 	w?redundancy?3?1	in[0, 106];
% 	w?redundancy?3?3	in[0, 106];
% 	w?redundancy?4?1	in[0, 106];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 110];
% 	y?overmanning?1?2	in[0, 110];
% 	y?overmanning?1?3	in[0, 110];
% 	y?overmanning?2?3	in[0, 110];
% 	y?overmanning?3?1	in[0, 110];
% 	y?overmanning?3?2	in[0, 110];
% 	y?overmanning?3?3	in[0, 110];
% 	y?overmanning?4?2	in[0, 110];
% 	y?overmanning?4?3	in[0, 110];
% Constraints
% 	t?strength?2?1 + -6.2*t?strength?3?1 + t?strength?4?1 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?2 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?4?1?3 + transfer?4?2?3 + w?redundancy?3?3 + w?redundancy?4?1 + x?short?3?1 + -0.8*x?short?3?2 + x?short?4?2 + y?overmanning?1?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?3 + t?strength?3?1 + -7.40667*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?3 + t?strength?5?3 + u?recruit?3?2 + transfer?1?1?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?4?1?3 + transfer?4?2?3 + transfer?4?3?1 + w?redundancy?1?3 + w?redundancy?3?1 + y?overmanning?1?1 + y?overmanning?2?3 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + t?strength?5?1 + -3.23363*t?strength?5?3 + u?recruit?1?3 + transfer?1?2?3 + -0.0726552*transfer?2?1?2 + -0.0560514*transfer?2?3?1 + transfer?4?3?1 + w?redundancy?1?2 + x?short?1?2 + x?short?1?3 + x?short?3?2 + 0.326233*x?short?3?3 + -1.18675*x?short?4?1 + 1.10411*y?overmanning?1?1 + 0.79629*y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + -0.979223*t?strength?4?2 + t?strength?4?3 + t?strength?5?2 + -3.31028*t?strength?5?3 + u?recruit?1?3 + u?recruit?2?3 + -0.18588*u?recruit?4?3 + -1.07273*transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?3 + -1.08892*transfer?4?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?4?1 + y?overmanning?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?3 + -2.90116*t?strength?3?3 + t?strength?4?1 + u?recruit?1?3 + u?recruit?2?2 + -1.35019*transfer?1?3?2 + transfer?2?1?2 + transfer?3?2?3 + w?redundancy?2?1 + x?short?2?1 + x?short?3?3 + 1.16452*x?short?4?2 + -3.10338*x?short?4?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-5.59325*t?strength?2?3 + t?strength?3?3 + t?strength?5?1 + t?strength?5?2 + 1.9874*u?recruit?1?2 + u?recruit?4?2 + transfer?2?1?2 + -1.51277*transfer?2?2?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + 1.35568*transfer?3?3?2 + transfer?4?1?2 + -6.53085*w?redundancy?2?1 + -1.91284*w?redundancy?3?1 + y?overmanning?1?1 <= -1;
% 	-9.46257*t?strength?3?3 + 6.25825*t?strength?4?3 + t?strength?5?1 + t?strength?5?3 + -1.74346*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + transfer?1?1?2 + -2.04657*transfer?2?2?3 + -1.30835*transfer?3?2?3 + transfer?4?3?1 + 0.262051*transfer?4?3?2 + x?short?4?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?4?2 <= 0;
% 	t?strength?3?3 + t?strength?4?3 + -4.11057*u?recruit?2?2 + transfer?2?1?2 + transfer?2?2?1 + -42.4444*transfer?3?1?2 + w?redundancy?1?1 + -7.70732*w?redundancy?1?2 + w?redundancy?4?1 + x?short?4?2 <= 0;
% 	-2.44293*u?recruit?1?3 + u?recruit?3?3 + -3.38629*transfer?1?2?3 + 0.353093*transfer?2?3?2 + transfer?3?2?3 + -0.121493*transfer?4?2?3 + 0.367786*w?redundancy?3?1 + y?overmanning?1?2 + y?overmanning?3?1 <= 0;
% 	t?strength?2?3 + -2.66825*t?strength?4?3 + -38.6682*transfer?2?2?3 + 10.6635*transfer?2?3?2 + transfer?4?1?3 + x?short?1?3 + x?short?2?1 + -50.9953*y?overmanning?2?3 <= 0;
% 	t?strength?2?3 + t?strength?4?1 + t?strength?5?1 + -1.53889*t?strength?5?2 + transfer?4?2?3 + x?short?2?1 + y?overmanning?3?3 + y?overmanning?4?3 <= 0;
% 	-1.46339*t?strength?3?3 + u?recruit?2?3 + 0.310109*transfer?1?3?2 + transfer?2?3?2 + transfer?3?3?2 + 1.01053*transfer?4?3?2 + x?short?1?3 <= 0;
% 	t?strength?2?3 + u?recruit?3?3 + w?redundancy?1?1 <= 222;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 136];
% 	transfer?1?2?1	in[0, 136];
% 	transfer?1?2?3	in[0, 136];
% 	transfer?1?3?2	in[0, 136];
% 	transfer?2?1?2	in[0, 136];
% 	transfer?2?2?1	in[0, 136];
% 	transfer?2?2?3	in[0, 136];
% 	transfer?2?3?1	in[0, 136];
% 	transfer?2?3?2	in[0, 136];
% 	transfer?3?1?2	in[0, 136];
% 	transfer?3?2?1	in[0, 136];
% 	transfer?3?2?3	in[0, 136];
% 	transfer?3?3?2	in[0, 136];
% 	transfer?4?1?2	in[0, 136];
% 	transfer?4?1?3	in[0, 136];
% 	transfer?4?2?3	in[0, 136];
% 	transfer?4?3?1	in[0, 136];
% 	transfer?4?3?2	in[0, 136];
% 	t?strength?2?1	in[20, 204];
% 	t?strength?2?2	in[20, 204];
% 	t?strength?2?3	in[20, 204];
% 	t?strength?3?1	in[20, 204];
% 	t?strength?3?2	in[20, 204];
% 	t?strength?3?3	in[20, 204];
% 	t?strength?4?1	in[20, 204];
% 	t?strength?4?2	in[20, 204];
% 	t?strength?4?3	in[20, 204];
% 	t?strength?5?1	in[20, 204];
% 	t?strength?5?2	in[20, 204];
% 	t?strength?5?3	in[20, 204];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 106];
% 	w?redundancy?1?2	in[0, 106];
% 	w?redundancy?1?3	in[0, 106];
% 	w?redundancy?2?1	in[0, 106];
% 	w?redundancy?3?1	in[0, 106];
% 	w?redundancy?3?3	in[0, 106];
% 	w?redundancy?4?1	in[0, 106];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 110];
% 	y?overmanning?1?2	in[0, 110];
% 	y?overmanning?1?3	in[0, 110];
% 	y?overmanning?2?3	in[0, 110];
% 	y?overmanning?3?1	in[0, 110];
% 	y?overmanning?3?2	in[0, 110];
% 	y?overmanning?3?3	in[0, 110];
% 	y?overmanning?4?2	in[0, 110];
% 	y?overmanning?4?3	in[0, 110];
% Constraints
% 	transfer?1?2?3 + transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?4?1?3 + transfer?4?2?3 + t?strength?2?1 + -6.2*t?strength?3?1 + t?strength?4?1 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?2 + w?redundancy?3?3 + w?redundancy?4?1 + x?short?3?1 + -0.8*x?short?3?2 + x?short?4?2 + y?overmanning?1?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?4?1?3 + transfer?4?2?3 + transfer?4?3?1 + t?strength?2?1 + t?strength?2?3 + t?strength?3?1 + -7.40667*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?3 + t?strength?5?3 + u?recruit?3?2 + w?redundancy?1?3 + w?redundancy?3?1 + y?overmanning?1?1 + y?overmanning?2?3 <= -1;
% 	transfer?1?2?3 + -0.0726552*transfer?2?1?2 + -0.0560514*transfer?2?3?1 + transfer?4?3?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + t?strength?5?1 + -3.23363*t?strength?5?3 + u?recruit?1?3 + w?redundancy?1?2 + x?short?1?2 + x?short?1?3 + x?short?3?2 + 0.326233*x?short?3?3 + -1.18675*x?short?4?1 + 1.10411*y?overmanning?1?1 + 0.79629*y?overmanning?3?3 <= -1;
% 	-1.07273*transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?3 + -1.08892*transfer?4?3?2 + t?strength?2?1 + t?strength?2?2 + -0.979223*t?strength?4?2 + t?strength?4?3 + t?strength?5?2 + -3.31028*t?strength?5?3 + u?recruit?1?3 + u?recruit?2?3 + -0.18588*u?recruit?4?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?4?1 + y?overmanning?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1.35019*transfer?1?3?2 + transfer?2?1?2 + transfer?3?2?3 + t?strength?2?3 + -2.90116*t?strength?3?3 + t?strength?4?1 + u?recruit?1?3 + u?recruit?2?2 + w?redundancy?2?1 + x?short?2?1 + x?short?3?3 + 1.16452*x?short?4?2 + -3.10338*x?short?4?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?2?1?2 + -1.51277*transfer?2?2?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + 1.35568*transfer?3?3?2 + transfer?4?1?2 + -5.59325*t?strength?2?3 + t?strength?3?3 + t?strength?5?1 + t?strength?5?2 + 1.9874*u?recruit?1?2 + u?recruit?4?2 + -6.53085*w?redundancy?2?1 + -1.91284*w?redundancy?3?1 + y?overmanning?1?1 <= -1;
% 	transfer?1?1?2 + -2.04657*transfer?2?2?3 + -1.30835*transfer?3?2?3 + transfer?4?3?1 + 0.262051*transfer?4?3?2 + -9.46257*t?strength?3?3 + 6.25825*t?strength?4?3 + t?strength?5?1 + t?strength?5?3 + -1.74346*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + x?short?4?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?4?2 <= 0;
% 	transfer?2?1?2 + transfer?2?2?1 + -42.4444*transfer?3?1?2 + t?strength?3?3 + t?strength?4?3 + -4.11057*u?recruit?2?2 + w?redundancy?1?1 + -7.70732*w?redundancy?1?2 + w?redundancy?4?1 + x?short?4?2 <= 0;
% 	-3.38629*transfer?1?2?3 + 0.353093*transfer?2?3?2 + transfer?3?2?3 + -0.121493*transfer?4?2?3 + -2.44293*u?recruit?1?3 + u?recruit?3?3 + 0.367786*w?redundancy?3?1 + y?overmanning?1?2 + y?overmanning?3?1 <= 0;
% 	-38.6682*transfer?2?2?3 + 10.6635*transfer?2?3?2 + transfer?4?1?3 + t?strength?2?3 + -2.66825*t?strength?4?3 + x?short?1?3 + x?short?2?1 + -50.9953*y?overmanning?2?3 <= 0;
% 	transfer?4?2?3 + t?strength?2?3 + t?strength?4?1 + t?strength?5?1 + -1.53889*t?strength?5?2 + x?short?2?1 + y?overmanning?3?3 + y?overmanning?4?3 <= 0;
% 	0.310109*transfer?1?3?2 + transfer?2?3?2 + transfer?3?3?2 + 1.01053*transfer?4?3?2 + -1.46339*t?strength?3?3 + u?recruit?2?3 + x?short?1?3 <= 0;
% 	t?strength?2?3 + u?recruit?3?3 + w?redundancy?1?1 <= 222;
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
array[1..5, 1..3] of var 20..204: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..136: transfer;
array[1..4, 1..3] of var 0..106: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..110: y_overmanning;

constraint t_strength[2, 1] + -6.2*t_strength[3, 1] + t_strength[4, 1] + t_strength[5, 1] + t_strength[5, 2] + u_recruit[1, 2] + transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[4, 1, 3] + transfer[4, 2, 3] + w_redundancy[3, 3] + w_redundancy[4, 1] + x_short[3, 1] + -0.8*x_short[3, 2] + x_short[4, 2] + y_overmanning[1, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 3] + t_strength[3, 1] + -7.40667*t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 3] + t_strength[5, 3] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[4, 1, 3] + transfer[4, 2, 3] + transfer[4, 3, 1] + w_redundancy[1, 3] + w_redundancy[3, 1] + y_overmanning[1, 1] + y_overmanning[2, 3] <= -1;
constraint t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 3] + t_strength[5, 1] + -3.23363*t_strength[5, 3] + u_recruit[1, 3] + transfer[1, 2, 3] + -0.0726552*transfer[2, 1, 2] + -0.0560514*transfer[2, 3, 1] + transfer[4, 3, 1] + w_redundancy[1, 2] + x_short[1, 2] + x_short[1, 3] + x_short[3, 2] + 0.326233*x_short[3, 3] + -1.18675*x_short[4, 1] + 1.10411*y_overmanning[1, 1] + 0.79629*y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + -0.979223*t_strength[4, 2] + t_strength[4, 3] + t_strength[5, 2] + -3.31028*t_strength[5, 3] + u_recruit[1, 3] + u_recruit[2, 3] + -0.18588*u_recruit[4, 3] + -1.07273*transfer[1, 2, 1] + transfer[2, 1, 2] + transfer[2, 2, 3] + -1.08892*transfer[4, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[4, 1] + y_overmanning[1, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 3] + -2.90116*t_strength[3, 3] + t_strength[4, 1] + u_recruit[1, 3] + u_recruit[2, 2] + -1.35019*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[3, 2, 3] + w_redundancy[2, 1] + x_short[2, 1] + x_short[3, 3] + 1.16452*x_short[4, 2] + -3.10338*x_short[4, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -5.59325*t_strength[2, 3] + t_strength[3, 3] + t_strength[5, 1] + t_strength[5, 2] + 1.9874*u_recruit[1, 2] + u_recruit[4, 2] + transfer[2, 1, 2] + -1.51277*transfer[2, 2, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 1] + 1.35568*transfer[3, 3, 2] + transfer[4, 1, 2] + -6.53085*w_redundancy[2, 1] + -1.91284*w_redundancy[3, 1] + y_overmanning[1, 1] <= -1;
constraint -9.46257*t_strength[3, 3] + 6.25825*t_strength[4, 3] + t_strength[5, 1] + t_strength[5, 3] + -1.74346*u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 3] + transfer[1, 1, 2] + -2.04657*transfer[2, 2, 3] + -1.30835*transfer[3, 2, 3] + transfer[4, 3, 1] + 0.262051*transfer[4, 3, 2] + x_short[4, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[4, 2] <= 0;
constraint t_strength[3, 3] + t_strength[4, 3] + -4.11057*u_recruit[2, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + -42.4444*transfer[3, 1, 2] + w_redundancy[1, 1] + -7.70732*w_redundancy[1, 2] + w_redundancy[4, 1] + x_short[4, 2] <= 0;
constraint -2.44293*u_recruit[1, 3] + u_recruit[3, 3] + -3.38629*transfer[1, 2, 3] + 0.353093*transfer[2, 3, 2] + transfer[3, 2, 3] + -0.121493*transfer[4, 2, 3] + 0.367786*w_redundancy[3, 1] + y_overmanning[1, 2] + y_overmanning[3, 1] <= 0;
constraint t_strength[2, 3] + -2.66825*t_strength[4, 3] + -38.6682*transfer[2, 2, 3] + 10.6635*transfer[2, 3, 2] + transfer[4, 1, 3] + x_short[1, 3] + x_short[2, 1] + -50.9953*y_overmanning[2, 3] <= 0;
constraint t_strength[2, 3] + t_strength[4, 1] + t_strength[5, 1] + -1.53889*t_strength[5, 2] + transfer[4, 2, 3] + x_short[2, 1] + y_overmanning[3, 3] + y_overmanning[4, 3] <= 0;
constraint -1.46339*t_strength[3, 3] + u_recruit[2, 3] + 0.310109*transfer[1, 3, 2] + transfer[2, 3, 2] + transfer[3, 3, 2] + 1.01053*transfer[4, 3, 2] + x_short[1, 3] <= 0;
constraint t_strength[2, 3] + u_recruit[3, 3] + w_redundancy[1, 1] <= 222;
% MiniZincWarning: model inconsistency detected
