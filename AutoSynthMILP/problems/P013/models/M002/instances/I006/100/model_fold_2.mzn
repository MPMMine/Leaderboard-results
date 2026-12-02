% Solving problem input_P013M002I006_100_2_1218022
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0x2ae26168
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.45s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.049863e+00, 4504 iterations, 0.54 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  125          -    1.04986      -     -    1s
%      0     0    1.04987    0  158          -    1.04987      -     -    1s
%      0     0    1.04988    0  129          -    1.04988      -     -    1s
%      0     0    1.04989    0  330          -    1.04989      -     -    2s
%      0     0    1.04991    0  302          -    1.04991      -     -    2s
%      0     0    1.04995    0  134          -    1.04995      -     -    2s
%      0     0    1.04999    0  135          -    1.04999      -     -    2s
%      0     0    1.04999    0  135          -    1.04999      -     -    2s
%      0     0    1.04999    0  135          -    1.04999      -     -    2s
%      0     0    1.04999    0  388          -    1.04999      -     -    3s
%      0     0    1.04999    0  281          -    1.04999      -     -    3s
%      0     0    1.04999    0  161          -    1.04999      -     -    4s
%      0     0    1.05000    0  121          -    1.05000      -     -    4s
%      0     0    1.05000    0  299          -    1.05000      -     -    4s
%      0     0    1.05000    0  275          -    1.05000      -     -    4s
%      0     0    1.05000    0  232          -    1.05000      -     -    5s
%      0     0    1.05006    0  233          -    1.05006      -     -    5s
%      0     0    1.05006    0  223          -    1.05006      -     -    5s
%      0     0    1.05006    0  218          -    1.05006      -     -    5s
% H    0     0                     441.9996844    1.05006   100%     -    6s
%      0     2    1.05006    0  218  441.99968    1.05006   100%     -    7s
%      6     8    1.07100    6  220  441.99968    1.05128   100%  1891   10s
% H   26    26                     434.9996844    1.05128   100%   826   12s
%     34    36    1.08706   34  294  434.99968    1.05128   100%   914   15s
% H   78    78                     425.9996844    1.05128   100%   432   16s
% H  104   104                     419.9996844    1.05128   100%   330   16s
% H  130   130                     380.9996844    1.05128   100%   339   17s
%    174   175    2.10103  136  155  380.99968    1.05128   100%   402   20s
% H  208   207                     362.9996844    1.05128   100%   341   20s
% H  234   232                     357.9996844    1.05128   100%   312   20s
% H  338   323                     347.9996844    1.08288   100%   244   22s
% H  364   338                     334.9996844    1.08288   100%   230   23s
% H  443   394                     309.9996844    1.08288   100%   189   23s
% H  469   407                     305.9996844    1.08288   100%   179   23s
%    540   458    9.69789  228  253  305.99968    1.08288   100%   162   25s
%    566   482    9.59089   31  125  305.99968    1.08288   100%   158   30s
% H  591   473                     302.9996842    1.08288   100%   207   35s
%    602   483    1.10004   25  119  302.99968    1.08288   100%   252   40s
%    683   537    2.09871   65  101  302.99968    1.08288   100%   275   45s
%    762   579    2.10201  106  195  302.99968    1.08288   100%   285   50s
%    814   614    2.10252  132  208  302.99968    1.08288   100%   318   55s
%    866   649    2.10219  158  176  302.99968    1.08288   100%   355   60s
%    922   686    2.10059  186  123  302.99968    1.08288   100%   386   65s
%   1067   770    5.99906  255  105  302.99968    1.08288   100%   369   70s
%   1158   813    6.00082  301  179  302.99968    1.08288   100%   385   75s
%   1249   849    5.99925  348  101  302.99968    1.08288   100%   395   80s
%   1311   846    9.09169   30  156  302.99968    1.08288   100%   405   85s
%   1375   889    3.09844   62  129  302.99968    1.08288   100%   423   90s
% H 1457   913                     294.9996962    1.08288   100%   429   94s
% H 1483   902                     294.9996889    1.08288   100%   422   94s
%   1509   921   12.09101  130   97  294.99969    1.08288   100%   415   95s
% H 1535   916                     291.9976876    1.08288   100%   409   96s
% H 1587   924                     291.9856804    1.08288   100%   397   98s
% H 1639   930                     270.9766344    1.08288   100%   385   99s
%   1656   943    2.09902   29  107  270.97663    1.08288   100%   384  100s
% H 1665   950                     268.8796344    1.08288   100%   382  100s
% H 1691   976                     268.8766344    1.08288   100%   377  100s
% H 1717  1002                     245.7807372    1.08288   100%   373  101s
%   1795  1082    2.10070   99  113  245.78074    1.08288   100%   366  105s
% H 1821  1106                     235.6794967    1.08288   100%   363  107s
%   1848  1131    3.10018  125  114  235.67950    1.08288   100%   360  110s
% H 1900  1181                     229.6827461    1.08288   100%   351  112s
%   1953  1220    9.09471  179  107  229.68275    1.08288   100%   342  115s
% H 1975  1228                     220.6784155    1.08288   100%   340  117s
%   1991  1239    9.10197  198  193  220.67842    1.08288   100%   344  120s
% H 2005  1250                     213.7800422    1.08288  99.5%   349  121s
%   2017  1263    9.10246  212  155  213.78004    1.08288  99.5%   355  125s
% H 2031  1273                     213.7695820    1.08288  99.5%   360  126s
%   2061  1303    9.10188  234  180  213.76958    1.08288  99.5%   367  130s
%   2106  1347    9.10159  257  178  213.76958    1.08288  99.5%   377  135s
% H 2135  1374                     212.7705830    1.08288  99.5%   374  138s
%   2196  1437   11.09816  302   99  212.77058    1.08288  99.5%   366  140s
%   2308  1510    1.08926   32  225  212.77058    1.08288  99.5%   358  146s
%   2342  1544    2.09893   49  110  212.77058    1.08288  99.5%   368  150s
% H 2346  1546                     210.7723169    1.08288  99.5%   368  150s
%   2374  1576    2.09906   65  121  210.77232    1.08288  99.5%   382  155s
%   2513  1711    7.09581  134  106  210.77232    1.08288  99.5%   377  160s
%   2783  1925    2.09909   37  110  210.77232    1.08288  99.5%   355  165s
%   2807  1949    2.09963   49  113  210.77232    1.08288  99.5%   363  170s
% H 2811  1951                     209.7769061    1.08288  99.5%   364  171s
%   2835  1977    2.09993   63  111  209.77691    1.08288  99.5%   376  176s
%   2860  2000    2.10931   76  108  209.77691    1.08288  99.5%   384  180s
% H 2958  2067                     170.7963683    1.08288  99.4%   377  186s
%   3211  2278   23.09520  264   83  170.79637    1.08288  99.4%   351  190s
%   3324  2356   26.09236  323   84  170.79637    1.08288  99.4%   348  195s
%   3401  2431   29.09401  361   96  170.79637    1.08288  99.4%   345  200s
% H 3457  2454                     165.7945166    1.08288  99.3%   344  205s
%   3467  2466    1.09295   37  232  165.79452    1.08288  99.3%   348  210s
%   3498  2497    2.09935   52  111  165.79452    1.08288  99.3%   353  215s
%   3545  2538    4.13696   75  123  165.79452    1.08288  99.3%   353  220s
%   3675  2636    5.79489   33  129  165.79452    1.08288  99.3%   346  225s
%   3814  2771    9.09893  103   94  165.79452    1.08288  99.3%   336  230s
%   4020  2920   17.09801  211  184  165.79452    1.08288  99.3%   321  235s
%   4115  2982   17.09670  261  137  165.79452    1.08288  99.3%   320  240s
%   4253  3072   17.09730  334  151  165.79452    1.08288  99.3%   312  245s
%   4299  3118   17.09541  357   99  165.79452    1.08288  99.3%   314  250s
%   4369  3184   17.09498  393   80  165.79452    1.08288  99.3%   315  255s
%   4457  3253    2.09927   29  114  165.79452    1.08305  99.3%   310  260s
%   4603  3392   13.09364  142  167  165.79452    1.08305  99.3%   301  267s
%   4636  3423   24.09503  169  225  165.79452    1.08305  99.3%   300  270s
%   4723  3506   34.97514  223  152  165.79452    1.08305  99.3%   298  275s
%   4801  3571   48.95786  267  186  165.79452    1.08305  99.3%   297  280s
%   4951  3709   61.04587  344  160  165.79452    1.08305  99.3%   291  285s
%   5134  3882   61.55237  492  126  165.79452    1.08305  99.3%   282  290s
%   5529  4265   64.55871  765  101  165.79452    1.08305  99.3%   263  295s
%   5787  4493   68.96414  891   67  165.79452    1.08305  99.3%   252  301s
%   6012  4668    3.09850   48  124  165.79452    1.08917  99.3%   244  305s
%   6199  4840   14.08926  187  101  165.79452    1.08917  99.3%   238  310s
%   6409  5029   26.18770  357  155  165.79452    1.08917  99.3%   232  315s

% Cutting planes:
%   Zero half: 7

% Explored 6421 nodes (1500417 simplex iterations) in 315.20 seconds (312.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 165.795 170.796 209.777 ... 235.679

% Iteration limit reached
% Best objective 1.657945165506e+02, best bound 1.089171194326e+00, gap 99.3431%
% Solution is suboptimal

% Synthesized model in 315.6s:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	position?1 + 154.074*position?2 + 9.85446*position?3 + position?5 + position?6 + 0.99362*position?10 + position?13 + -152.606*position?14 + 6.34696*position?19 + 2.07536*position?23 + solution?1 + solution?4 + solution?5 + solution?7 + solution?13 + solution?14 + solution?16 + solution?19 + solution?23 <= 0;
% 	position?1 + position?4 + position?7 + position?9 + -12.3772*position?19 + solution?2 + solution?4 + solution?6 + solution?8 + solution?9 + solution?15 + solution?16 + -1.00336*solution?17 + solution?18 + solution?19 + solution?20 + 0.785418*solution?21 + solution?23 + solution?24 <= 0;
% 	position?4 + position?5 + position?8 + position?9 + position?11 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?11 + solution?14 + -129*solution?15 + solution?18 + solution?20 + solution?21 + solution?22 <= 0;
% 	-0.995533*position?1 + position?5 + position?8 + position?9 + position?10 + -0.000118964*position?12 + -0.913462*position?13 + solution?5 + -0.0310071*solution?6 + -17.6155*solution?8 + solution?10 + solution?15 + solution?17 + solution?18 + -11.3117*solution?19 + solution?21 + solution?22 + solution?23 + solution?24 <= 0;
% 	position?2 + position?9 + -7.25926*position?24 + solution?4 + solution?6 + solution?8 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 0.444444*solution?23 <= 0;
% 	position?2 + 0.685668*position?3 + 0.171256*position?6 + 0.648446*position?8 + 0.121952*position?13 + -0.584812*position?24 + 0.673591*solution?1 + -0.738756*solution?3 + -1.73691*solution?4 + 0.058926*solution?6 + -0.016301*solution?10 + -2.55725*solution?13 + solution?16 + -0.177179*solution?17 + -0.294485*solution?18 + -0.000229402*solution?19 + 0.839253*solution?22 <= 0;
% 	position?2 + position?3 + position?4 + 2.12938*position?8 + 1.11958*position?19 + -1.46637*position?20 + -2.77234*position?21 + -3.87336*solution?2 + 0.788762*solution?4 + 0.890308*solution?6 + solution?8 + solution?9 + -1.96412*solution?13 + solution?20 <= 0;
% 	-0.0246733*position?1 + 0.95673*position?5 + 0.141551*position?9 + -1.1916*position?15 + -1.01262*position?21 + -1.25028*position?22 + solution?3 + solution?6 + solution?19 + solution?22 + solution?23 <= 0;
% 	-78*position?2 + position?4 + position?8 + position?10 + solution?7 + solution?13 + solution?16 + solution?20 <= 0;
% 	-0.49648*position?2 + -0.502818*position?6 + -1.05834*position?7 + -2.3418*position?16 + solution?6 + solution?10 + solution?13 + solution?23 <= 0;
% 	position?2 + position?3 + position?7 + position?9 + position?13 + position?18 + position?24 <= 102;
% 	3*position?4 + 109.902*position?5 + -108.799*position?17 + 14.8966*position?22 + 8.44828*position?23 + 9.93103*solution?2 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	position?1 + 0.99362*position?10 + position?13 + -152.606*position?14 + 6.34696*position?19 + 154.074*position?2 + 2.07536*position?23 + 9.85446*position?3 + position?5 + position?6 + solution?1 + solution?13 + solution?14 + solution?16 + solution?19 + solution?23 + solution?4 + solution?5 + solution?7 <= 0;
% 	position?1 + -12.3772*position?19 + position?4 + position?7 + position?9 + solution?15 + solution?16 + -1.00336*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + 0.785418*solution?21 + solution?23 + solution?24 + solution?4 + solution?6 + solution?8 + solution?9 <= 0;
% 	position?11 + position?4 + position?5 + position?8 + position?9 + solution?11 + solution?14 + -129*solution?15 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	-0.995533*position?1 + position?10 + -0.000118964*position?12 + -0.913462*position?13 + position?5 + position?8 + position?9 + solution?10 + solution?15 + solution?17 + solution?18 + -11.3117*solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?5 + -0.0310071*solution?6 + -17.6155*solution?8 <= 0;
% 	position?2 + -7.25926*position?24 + position?9 + solution?10 + solution?12 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + 0.444444*solution?23 + solution?4 + solution?6 + solution?8 <= 0;
% 	0.121952*position?13 + position?2 + -0.584812*position?24 + 0.685668*position?3 + 0.171256*position?6 + 0.648446*position?8 + 0.673591*solution?1 + -0.016301*solution?10 + -2.55725*solution?13 + solution?16 + -0.177179*solution?17 + -0.294485*solution?18 + -0.000229402*solution?19 + 0.839253*solution?22 + -0.738756*solution?3 + -1.73691*solution?4 + 0.058926*solution?6 <= 0;
% 	1.11958*position?19 + position?2 + -1.46637*position?20 + -2.77234*position?21 + position?3 + position?4 + 2.12938*position?8 + -1.96412*solution?13 + -3.87336*solution?2 + solution?20 + 0.788762*solution?4 + 0.890308*solution?6 + solution?8 + solution?9 <= 0;
% 	-0.0246733*position?1 + -1.1916*position?15 + -1.01262*position?21 + -1.25028*position?22 + 0.95673*position?5 + 0.141551*position?9 + solution?19 + solution?22 + solution?23 + solution?3 + solution?6 <= 0;
% 	position?10 + -78*position?2 + position?4 + position?8 + solution?13 + solution?16 + solution?20 + solution?7 <= 0;
% 	-2.3418*position?16 + -0.49648*position?2 + -0.502818*position?6 + -1.05834*position?7 + solution?10 + solution?13 + solution?23 + solution?6 <= 0;
% 	position?13 + position?18 + position?2 + position?24 + position?3 + position?7 + position?9 <= 102;
% 	-108.799*position?17 + 14.8966*position?22 + 8.44828*position?23 + 3*position?4 + 109.902*position?5 + 9.93103*solution?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint position[1] + 154.074*position[2] + 9.85446*position[3] + position[5] + position[6] + 0.99362*position[10] + position[13] + -152.606*position[14] + 6.34696*position[19] + 2.07536*position[23] + solution[1] + solution[4] + solution[5] + solution[7] + solution[13] + solution[14] + solution[16] + solution[19] + solution[23] <= 0;
constraint position[1] + position[4] + position[7] + position[9] + -12.3772*position[19] + solution[2] + solution[4] + solution[6] + solution[8] + solution[9] + solution[15] + solution[16] + -1.00336*solution[17] + solution[18] + solution[19] + solution[20] + 0.785418*solution[21] + solution[23] + solution[24] <= 0;
constraint position[4] + position[5] + position[8] + position[9] + position[11] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[11] + solution[14] + -129*solution[15] + solution[18] + solution[20] + solution[21] + solution[22] <= 0;
constraint -0.995533*position[1] + position[5] + position[8] + position[9] + position[10] + -0.000118964*position[12] + -0.913462*position[13] + solution[5] + -0.0310071*solution[6] + -17.6155*solution[8] + solution[10] + solution[15] + solution[17] + solution[18] + -11.3117*solution[19] + solution[21] + solution[22] + solution[23] + solution[24] <= 0;
constraint position[2] + position[9] + -7.25926*position[24] + solution[4] + solution[6] + solution[8] + solution[10] + solution[12] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + 0.444444*solution[23] <= 0;
constraint position[2] + 0.685668*position[3] + 0.171256*position[6] + 0.648446*position[8] + 0.121952*position[13] + -0.584812*position[24] + 0.673591*solution[1] + -0.738756*solution[3] + -1.73691*solution[4] + 0.058926*solution[6] + -0.016301*solution[10] + -2.55725*solution[13] + solution[16] + -0.177179*solution[17] + -0.294485*solution[18] + -0.000229402*solution[19] + 0.839253*solution[22] <= 0;
constraint position[2] + position[3] + position[4] + 2.12938*position[8] + 1.11958*position[19] + -1.46637*position[20] + -2.77234*position[21] + -3.87336*solution[2] + 0.788762*solution[4] + 0.890308*solution[6] + solution[8] + solution[9] + -1.96412*solution[13] + solution[20] <= 0;
constraint -0.0246733*position[1] + 0.95673*position[5] + 0.141551*position[9] + -1.1916*position[15] + -1.01262*position[21] + -1.25028*position[22] + solution[3] + solution[6] + solution[19] + solution[22] + solution[23] <= 0;
constraint -78*position[2] + position[4] + position[8] + position[10] + solution[7] + solution[13] + solution[16] + solution[20] <= 0;
constraint -0.49648*position[2] + -0.502818*position[6] + -1.05834*position[7] + -2.3418*position[16] + solution[6] + solution[10] + solution[13] + solution[23] <= 0;
constraint position[2] + position[3] + position[7] + position[9] + position[13] + position[18] + position[24] <= 102;
constraint 3*position[4] + 109.902*position[5] + -108.799*position[17] + 14.8966*position[22] + 8.44828*position[23] + 9.93103*solution[2] <= -1;
% MiniZincWarning: model inconsistency detected
