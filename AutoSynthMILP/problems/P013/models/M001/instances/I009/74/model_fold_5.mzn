% Solving problem input_P013M001I009_74_5_894451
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

% Optimize a model with 4924 rows, 3248 columns and 52828 nonzeros
% Model fingerprint: 0xbbcaf494
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 3832 rows, 3248 columns, 51736 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Found heuristic solution: objective 544.7274973
% Found heuristic solution: objective 544.6995052
% Root relaxation presolved: 3300 rows, 3248 columns, 50672 nonzeros


% Root relaxation: objective 1.049981e+00, 5667 iterations, 0.63 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0  505  544.69951    1.04998   100%     -    1s
%      0     0    1.10030    0  455  544.69951    1.10030   100%     -    1s
%      0     0    1.10031    0  206  544.69951    1.10031   100%     -    1s
%      0     0    1.10040    0  228  544.69951    1.10040   100%     -    1s
%      0     0    1.10040    0  206  544.69951    1.10040   100%     -    1s
%      0     0    1.10040    0  171  544.69951    1.10040   100%     -    2s
%      0     0    1.10045    0  170  544.69951    1.10045   100%     -    2s
%      0     0    1.10045    0  203  544.69951    1.10045   100%     -    2s
%      0     0    1.10045    0  203  544.69951    1.10045   100%     -    2s
%      0     0    1.10045    0  204  544.69951    1.10045   100%     -    2s
%      0     0    1.10045    0  210  544.69951    1.10045   100%     -    2s
%      0     0    1.10045    0  185  544.69951    1.10045   100%     -    3s
%      0     0    1.10045    0  304  544.69951    1.10045   100%     -    3s
%      0     0    1.10045    0  233  544.69951    1.10045   100%     -    3s
%      0     0    1.10045    0  231  544.69951    1.10045   100%     -    3s
%      0     2    1.10045    0  231  544.69951    1.10045   100%     -    3s
%     54    55    2.09956   50   74  544.69951    1.10045   100%   100    5s
% H  156   149                     544.6415052    1.10045   100%   124    8s
%    254   237    8.09234   41  202  544.64151    1.10045   100%   100   10s
% H  340   321                     544.5855052    1.10045   100%  90.1   10s
%    528   504    8.10126   52  528  544.58551    1.10045   100%  66.7   15s
% H  528   478                     544.5135052    1.10045   100%  66.7   16s
%    542   488    2.10186   50  123  544.51351    1.10045   100%  65.0   20s
% H  564   477                     133.0995481    1.10047  99.2%   103   24s
%    571   484   10.09056   23  267  133.09955    1.10047  99.2%   120   25s
% H  575   461                     129.0995481    1.10048  99.1%   124   25s
% H  591   449                     109.0995481    1.10048  99.0%   142   28s
%    604   460    1.10048   40  284  109.09955    1.10048  99.0%   159   30s
%    657   495   14.08656   66  347  109.09955    1.10048  99.0%   203   35s
% H  688   492                     104.9995480    1.10048  99.0%   228   39s
%    694   498    1.10048   85  265  104.99955    1.10048  99.0%   234   40s
%    754   538    1.10049  115  221  104.99955    1.10049  99.0%   250   45s
%    845   599   11.10608  160  178  104.99955    1.10049  99.0%   264   50s
%    919   648    2.10258  197   85  104.99955    1.10051  99.0%   288   55s
% H 1251   825                     104.9635722    1.10051  99.0%   237   60s
% H 1277   821                      90.8645436    1.10051  98.8%   233   60s
%   1333   841    2.08740   92  273   90.86454    1.10055  98.8%   240   65s
%   1380   872   11.10821  115  210   90.86454    1.10055  98.8%   267   70s
%   1426   903   12.10901  138  229   90.86454    1.10055  98.8%   294   75s
% H 1511   939                      88.9655247    1.10055  98.8%   305   79s
%   1548   965    4.09789  199   83   88.96552    1.10055  98.8%   300   80s
% H 1563   970                      86.9664103    1.10055  98.7%   298   81s
% H 1667  1074                      75.8708873    1.10055  98.5%   283   85s
%   1738  1139   11.99290  294   96   75.87089    1.10055  98.5%   275   90s
% H 1771  1170                      66.9705461    1.10055  98.4%   274   93s
%   1846  1246   10.00531  348  137   66.97055    1.10055  98.4%   268   95s
%   2020  1393    2.10055  249   77   66.97055    1.10055  98.4%   256  100s
%   2226  1530    2.09858  215   75   66.97055    1.10055  98.4%   242  105s
%   2374  1666   11.09117  289   97   66.97055    1.10055  98.4%   244  110s
%   2633  1856    2.10099  250  171   66.97055    1.10055  98.4%   229  115s
% H 2771  1954                      66.9695306    1.10055  98.4%   222  118s
%   2838  1992    7.09655  352   78   66.96953    1.10055  98.4%   218  120s
%   3066  2164    2.10355  470   80   66.96953    1.10055  98.4%   206  125s
%   3236  2276    4.09755  257   77   66.96953    1.10055  98.4%   202  130s
%   3352  2384    9.10653  315  143   66.96953    1.10055  98.4%   211  135s
%   3583  2554    7.09656  288   73   66.96953    1.10055  98.4%   207  140s
%   3887  2826   11.09668  449   73   66.96953    1.10055  98.4%   199  145s
%   4171  3014    3.09956  308   93   66.96953    1.10055  98.4%   191  150s
%   4560  3330   13.10161  342  157   66.96953    1.10055  98.4%   182  155s
%   4939  3672    3.09955  284   89   66.96953    1.10055  98.4%   171  160s
% H 5349  4056                      49.9869438    1.10055  97.8%   160  163s
%   5630  4308    3.09957  352   91   49.98694    1.10055  97.8%   153  165s
%   6349  4912    2.09872  251   71   49.98694    1.10055  97.8%   139  170s
%   6911  5404   23.59288  414   75   49.98694    1.10055  97.8%   129  175s
%   7530  5925    7.09655  344   71   49.98694    1.10055  97.8%   121  180s
%   7986  6237    1.10055  221   94   49.98694    1.10055  97.8%   119  185s
%   8289  6512    3.10101  261   87   49.98694    1.10055  97.8%   117  190s
%   8865  6943 infeasible  263        49.98694    1.10065  97.8%   113  195s
%   9102  7064    2.10038  217  143   49.98694    1.10070  97.8%   115  200s
%   9704  7627    5.09585  227   97   49.98694    1.10070  97.8%   110  205s
%  10184  8051   18.08902  239  111   49.98694    1.10070  97.8%   107  210s
%  10994  8749   36.09367  540   43   49.98694    1.10070  97.8%   101  215s
% H10995  8738                      43.0876548    1.10070  97.4%   101  215s
%  11646  9309    1.10133  209  103   43.08765    1.10071  97.4%  97.2  220s
% H11748  9376                      38.0946022    1.10071  97.1%  97.5  222s
% H11749  9377                      38.0936022    1.10071  97.1%  97.5  222s
% H11842  9397                      37.0945930    1.10071  97.0%  98.1  224s
%  11931  9488   12.08956  233   80   37.09459    1.10071  97.0%  97.7  225s
% H12280  9613                      35.0945656    1.10071  96.9%  96.4  229s
%  12471  9805   12.09564  506  146   35.09457    1.10071  96.9%  95.0  230s
% H12527  9858                      35.0935656    1.10071  96.9%  94.7  230s
%  13079 10329    1.10071  206  112   35.09357    1.10071  96.9%  91.4  235s
%  13838 10980   32.07960  351   73   35.09357    1.10071  96.9%  87.7  240s
%  14554 11594   13.09219  287   83   35.09357    1.10071  96.9%  84.5  245s
%  15032 11972   12.09156  324   82   35.09357    1.10071  96.9%  82.7  250s
%  15640 12452    8.09942  260  102   35.09357    1.10071  96.9%  80.7  255s
%  16076 12794    4.09805  231   98   35.09357    1.10071  96.9%  80.0  260s
%  16294 12987   12.09557  325  114   35.09357    1.10071  96.9%  81.1  265s
%  16855 13498   16.09275  479   84   35.09357    1.10071  96.9%  79.0  270s
% H17445 13889                      34.0948082    1.10071  96.8%  76.8  274s
%  17509 13954   13.09301  294   74   34.09481    1.10071  96.8%  76.7  275s
% H17546 13852                      33.0945626    1.10071  96.7%  76.5  275s
% H17623 13873                      33.0935626    1.10071  96.7%  76.2  275s
% H17728 13703                      31.0955589    1.10071  96.5%  75.8  276s
%  18249 14173    8.10088  244   94   31.09556    1.10071  96.5%  74.3  280s
% H18728 14537                      31.0945601    1.10071  96.5%  73.3  285s
%  19289 14991   22.09276  431  132   31.09456    1.10071  96.5%  71.9  290s
% H19581 15206                      31.0935601    1.10071  96.5%  71.1  292s
%  19967 15534   17.99266  375   61   31.09356    1.10071  96.5%  70.1  295s
%  20466 15971   28.78879  355   97   31.09356    1.10071  96.5%  69.2  300s
%  20873 16328   26.07863  390   83   31.09356    1.10071  96.5%  69.1  305s
%  21410 16733   22.08357  435   82   31.09356    1.10071  96.5%  68.6  310s
%  21948 17154    8.09293  241   85   31.09356    1.10071  96.5%  67.5  315s

% Cutting planes:
%   Cover: 156
%   Flow cover: 6
%   Network: 1

% Explored 22322 nodes (1500117 simplex iterations) in 317.92 seconds (307.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 31.0936 31.0946 31.0956 ... 38.0936

% Iteration limit reached
% Best objective 3.109356007786e+01, best bound 1.100707393458e+00, gap 96.4600%
% Solution is suboptimal

% Synthesized model in 318.2s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	0.75295*solution?2 + 2.54559*solution?4 + solution?7 + -1.83122*solution?9 + -2.5727*solution?11 + -1.47311*solution?17 + -0.326156*solution?33 <= 0;
% 	solution?1 + -3.16788*solution?2 + solution?3 + solution?6 + -1.0219*solution?9 <= 0;
% 	-1.40285*solution?2 + -1.58824*solution?8 + -0.771836*solution?13 + solution?27 + solution?32 <= 0;
% 	-1.38768*solution?2 + -0.608696*solution?9 + -0.442029*solution?24 + 0.0833333*solution?31 + 1.15942*solution?36 <= 0;
% 	-0.311078*solution?5 + -1.47494*solution?6 + solution?9 + -3.20261*solution?21 + 1.01622*solution?33 <= 0;
% 	-0.883949*solution?7 + -0.677829*solution?14 + 1.33285*solution?34 + -0.715358*solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	-2.5727*solution?11 + -1.47311*solution?17 + 0.75295*solution?2 + -0.326156*solution?33 + 2.54559*solution?4 + solution?7 + -1.83122*solution?9 <= 0;
% 	solution?1 + -3.16788*solution?2 + solution?3 + solution?6 + -1.0219*solution?9 <= 0;
% 	-0.771836*solution?13 + -1.40285*solution?2 + solution?27 + solution?32 + -1.58824*solution?8 <= 0;
% 	-1.38768*solution?2 + -0.442029*solution?24 + 0.0833333*solution?31 + 1.15942*solution?36 + -0.608696*solution?9 <= 0;
% 	-3.20261*solution?21 + 1.01622*solution?33 + -0.311078*solution?5 + -1.47494*solution?6 + solution?9 <= 0;
% 	-0.677829*solution?14 + 1.33285*solution?34 + -0.715358*solution?37 + -0.883949*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint 0.75295*solution[2] + 2.54559*solution[4] + solution[7] + -1.83122*solution[9] + -2.5727*solution[11] + -1.47311*solution[17] + -0.326156*solution[33] <= 0;
constraint solution[1] + -3.16788*solution[2] + solution[3] + solution[6] + -1.0219*solution[9] <= 0;
constraint -1.40285*solution[2] + -1.58824*solution[8] + -0.771836*solution[13] + solution[27] + solution[32] <= 0;
constraint -1.38768*solution[2] + -0.608696*solution[9] + -0.442029*solution[24] + 0.0833333*solution[31] + 1.15942*solution[36] <= 0;
constraint -0.311078*solution[5] + -1.47494*solution[6] + solution[9] + -3.20261*solution[21] + 1.01622*solution[33] <= 0;
constraint -0.883949*solution[7] + -0.677829*solution[14] + 1.33285*solution[34] + -0.715358*solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
