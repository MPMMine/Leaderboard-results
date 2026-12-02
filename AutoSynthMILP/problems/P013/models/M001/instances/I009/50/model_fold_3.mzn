% Solving problem input_P013M001I009_50_3_658192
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

% Optimize a model with 4576 rows, 3080 columns and 39388 nonzeros
% Model fingerprint: 0xfbebcee2
% Variable types: 1638 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3484 rows, 3080 columns, 38296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 544.7224777
% Found heuristic solution: objective 544.6994893
% Root relaxation presolved: 2952 rows, 3080 columns, 37232 nonzeros


% Root relaxation: objective 1.049937e+00, 5007 iterations, 0.45 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0  177  544.69949    1.04994   100%     -    0s
%      0     0    1.05006    0  125  544.69949    1.05006   100%     -    0s
%      0     0    1.05006    0  109  544.69949    1.05006   100%     -    1s
%      0     0    1.10045    0   71  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   71  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   70  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   70  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   70  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   70  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   72  544.69949    1.10045   100%     -    1s
%      0     0    1.10045    0   72  544.69949    1.10045   100%     -    1s
%      0     2    1.10045    0   72  544.69949    1.10045   100%     -    1s
% H   24    24                      76.0995567    1.10045  98.6%  65.2    2s
%    136   133    1.59906    2   53   76.09956    1.10045  98.6%  78.4    5s
% H  182   177                      73.0995567    1.10045  98.5%  63.5    5s
% H  234   228                      71.0995567    1.10045  98.5%  59.5    6s
% H  286   258                      69.0995567    1.10045  98.4%  60.3    7s
% H  312   284                      64.0995567    1.10045  98.3%  57.8    7s
% H  338   310                      61.0995567    1.10045  98.2%  61.0    7s
% H  373   345                      58.0995567    1.10045  98.1%  75.6    8s
%    461   432    4.10498  148   61   58.09956    1.10045  98.1%  75.2   10s
%    556   499    1.10124   33   68   58.09956    1.10045  98.1%  68.3   15s
%    589   523   20.97926   26  181   58.09956    1.10045  98.1%   124   20s
%    625   547   14.08656   44  223   58.09956    1.10045  98.1%   181   25s
%    679   583   12.10657   71  254   58.09956    1.10045  98.1%   238   30s
% H  688   561                      38.0995568    1.10045  97.1%   246   32s
%    719   584   12.10457   91  151   38.09956    1.10045  97.1%   279   35s
%    768   616    1.10053  116  236   38.09956    1.10045  97.1%   319   40s
%    832   659    1.10054  148  232   38.09956    1.10045  97.1%   348   45s
%    905   708    7.10489  184  157   38.09956    1.10045  97.1%   367   50s
% H  979   731                      31.9995469    1.10045  96.6%   378   58s
%   1000   747    1.10055  232  183   31.99955    1.10045  96.6%   380   60s
% H 1137   812                      28.9999883    1.10045  96.2%   362   63s
%   1182   844    1.10135  323  116   28.99999    1.10045  96.2%   356   65s
% H 1189   826                      28.9946398    1.10045  96.2%   354   65s
% H 1215   817                      25.9976675    1.10045  95.8%   348   65s
% H 1240   807                      21.0985488    1.10045  94.8%   341   65s
% H 1241   784                      20.0985486    1.10045  94.5%   341   66s
% H 1293   795                      20.0985485    1.10045  94.5%   328   67s
% H 1348   809                      19.0995478    1.10045  94.2%   315   68s
% H 1397   822                      19.0965530    1.10045  94.2%   305   68s
% H 1456   844                      18.1005489    1.10045  93.9%   294   69s
% H 1483   866                      18.1005482    1.10045  93.9%   289   70s
% H 1501   873                      18.1005481    1.10045  93.9%   286   70s
% H 1527   884                      18.0995980    1.10045  93.9%   285   71s
% H 1537   887                      17.0998034    1.10045  93.6%   285   71s
% H 1591   940                      16.9998073    1.10045  93.5%   285   73s
% H 1631   980                      16.9995838    1.10045  93.5%   282   74s
% H 1645   994                      16.9995825    1.10045  93.5%   281   75s
% H 1672  1019                      16.0995830    1.10045  93.2%   277   75s
%   1836  1170   14.98940  175  100   16.09958    1.10045  93.2%   265   80s
% H 1839  1171                      16.0995655    1.10045  93.2%   265   80s
% H 1915  1124                      14.0988690    1.10045  92.2%   269   82s
%   1992  1180    7.09350   20  121   14.09887    1.10045  92.2%   264   85s
% H 1997  1043                      13.0986606    1.10045  91.6%   265   85s
% H 2048  1076                      13.0976611    1.10045  91.6%   289   89s
%   2049  1077     cutoff   49        13.09766    1.10045  91.6%   290   90s
%   2099  1099     cutoff   74        13.09766    1.10045  91.6%   319   95s
% H 2132  1126                      13.0966639    1.10045  91.6%   330   97s
%   2195  1191    7.09355  122   92   13.09666    1.10045  91.6%   330  100s
% H 2204  1198                      13.0966468    1.10045  91.6%   333  100s
%   2263  1259    9.09156  156  158   13.09665    1.10045  91.6%   339  105s
%   2403  1399    2.10171  226   59   13.09665    1.10045  91.6%   333  110s
%   2542  1515   12.10917  296  187   13.09665    1.10045  91.6%   329  115s
%   2630  1602   11.10927  340  142   13.09665    1.10045  91.6%   336  120s
% H 2672  1466                      12.0965649    1.10045  90.9%   336  121s
%   2758  1521    7.09355   29  132   12.09656    1.10050  90.9%   335  125s
%   2816  1553   12.08856   58  136   12.09656    1.10054  90.9%   341  130s
% H 2901  1433                      11.0975644    1.10056  90.1%   348  135s
%   2996  1506    4.09655  148   83   11.09756    1.10056  90.1%   352  140s
%   3180  1690    2.09855  240   52   11.09756    1.10056  90.1%   343  145s
%   3377  1872    2.10005  339   71   11.09756    1.10056  90.1%   335  150s
%   3644  2086    7.10677  336  133   11.09756    1.10056  90.1%   323  155s
%   4026  2418    8.11550  530   61   11.09756    1.10056  90.1%   300  160s
%   4488  2793    2.09855  245   52   11.09756    1.10056  90.1%   277  165s
%   4967  3106    6.11676  362   49   11.09756    1.10056  90.1%   258  170s
%   5574  3577    9.11611  522  124   11.09756    1.10056  90.1%   232  175s
%   6257  4087    3.09807  260   53   11.09756    1.10056  90.1%   209  180s
%   6908  4587   10.79948  362   58   11.09756    1.10056  90.1%   191  185s
%   7478  5027    2.09872  249   54   11.09756    1.10056  90.1%   180  190s
%   8113  5548    1.10056  258   53   11.09756    1.10056  90.1%   167  195s
%   8678  5983    2.09855  247   52   11.09756    1.10056  90.1%   158  200s
%   9400  6591    4.09967  314   75   11.09756    1.10056  90.1%   147  205s
%   9923  6978    5.09856  286   72   11.09756    1.10056  90.1%   140  210s
%  10280  7223     cutoff  376        11.09756    1.10056  90.1%   139  215s
%  10658  7437    9.09656  343   65   11.09756    1.10056  90.1%   136  220s
%  11311  7969    8.09615  412   61   11.09756    1.10056  90.1%   129  225s
%  11844  8361    4.09957  294   44   11.09756    1.10056  90.1%   124  230s
%  12321  8697   10.89480  316   46   11.09756    1.10056  90.1%   121  235s

% Cutting planes:
%   Cover: 99
%   Zero half: 3

% Explored 12463 nodes (1500032 simplex iterations) in 236.94 seconds (238.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.0976 12.0966 13.0966 ... 16.9996

% Iteration limit reached
% Best objective 1.109756437160e+01, best bound 1.100562281444e+00, gap 90.0828%
% Solution is suboptimal

% Synthesized model in 237.2s:
% Variables
% 	solution?11	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?8	in[1, 19];
% Constraints
% 	-5.92238*solution?3 + solution?8 + 5.49342*solution?13 + -2.56912*solution?14 + -3.43527*solution?23 + 1.42869*solution?31 <= 0;
% 	-0.727273*solution?2 + solution?23 + -1.54545*solution?35 <= 0;
% 	-4.25*solution?11 + solution?17 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?8	in[1, 19];
% Constraints
% 	5.49342*solution?13 + -2.56912*solution?14 + -3.43527*solution?23 + -5.92238*solution?3 + 1.42869*solution?31 + solution?8 <= 0;
% 	-0.727273*solution?2 + solution?23 + -1.54545*solution?35 <= 0;
% 	-4.25*solution?11 + solution?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint -5.92238*solution[3] + solution[8] + 5.49342*solution[13] + -2.56912*solution[14] + -3.43527*solution[23] + 1.42869*solution[31] <= 0;
constraint -0.727273*solution[2] + solution[23] + -1.54545*solution[35] <= 0;
constraint -4.25*solution[11] + solution[17] <= 0;
% MiniZincWarning: model inconsistency detected
