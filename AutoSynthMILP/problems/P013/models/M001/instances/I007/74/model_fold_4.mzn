% Solving problem input_P013M001I007_74_4_632036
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

% Optimize a model with 4140 rows, 2688 columns and 42204 nonzeros
% Model fingerprint: 0xe981d48d
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 3272 rows, 2688 columns, 41322 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Root relaxation presolved: 2852 rows, 2688 columns, 40482 nonzeros


% Root relaxation: objective 1.100122e+00, 4238 iterations, 0.48 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0   83          -    1.10012      -     -    0s
%      0     0    1.10014    0   98          -    1.10014      -     -    0s
%      0     0    1.10016    0   98          -    1.10016      -     -    1s
%      0     0    1.10016    0   97          -    1.10016      -     -    1s
%      0     0    1.10022    0  221          -    1.10022      -     -    1s
%      0     0    1.10033    0  100          -    1.10033      -     -    1s
%      0     0    1.10033    0  100          -    1.10033      -     -    1s
%      0     0    1.10033    0  100          -    1.10033      -     -    1s
%      0     0    1.10033    0  100          -    1.10033      -     -    1s
%      0     2    1.10033    0  100          -    1.10033      -     -    2s
%     81    83    1.10039   79  117          -    1.10033      -  12.3    5s
%    254   256    1.10096  252  196          -    1.10033      -  10.6   10s
%    522   511    1.15089   92  215          -    1.10033      -  25.6   15s
% H  540   496                     368.2157566    1.10034   100%  36.0   18s
%    550   505   11.10498   20  185  368.21576    1.10034   100%  65.6   20s
% H  559   484                     368.1967566    1.10034   100%  87.4   20s
% H  567   465                     297.0994392    1.10034   100%   110   22s
%    598   488    8.09233   44  133  297.09944    1.10034   100%   161   25s
% H  652   499                     261.0994392    1.10037   100%   219   29s
% H  670   490                     259.0994392    1.10041   100%   215   29s
%    679   498    1.10043   85  114  259.09944    1.10041   100%   214   30s
% H  688   481                     195.7954324    1.10041  99.4%   215   32s
%    780   544    9.09144  135  104  195.79543    1.10041  99.4%   212   35s
% H  826   554                     195.7914324    1.10041  99.4%   208   35s
%    948   637   14.08745  219  130  195.79143    1.10041  99.4%   211   40s
%   1055   709    1.10053  273  145  195.79143    1.10041  99.4%   240   45s
% H 1060   691                     195.7884324    1.10041  99.4%   241   45s
%   1186   777   10.10719  338  126  195.78843    1.10041  99.4%   253   50s
% H 1398   899                     195.7780217    1.10041  99.4%   238   53s
% H 1424   900                     195.7780192    1.10041  99.4%   235   54s
% H 1450   912                     194.7661232    1.10041  99.4%   232   54s
% H 1476   938                     184.7716544    1.10041  99.4%   231   55s
% H 1502   964                     183.7716291    1.10041  99.4%   229   55s
% H 1528   988                     183.7587253    1.10041  99.4%   226   55s
% H 1580  1040                     182.7487972    1.10041  99.4%   219   56s
% H 1658  1093                     182.7362298    1.10041  99.4%   210   58s
% H 1684  1114                     182.7360405    1.10041  99.4%   207   59s
%   1703  1119    1.59961   73   78  182.73604    1.10041  99.4%   205   60s
% H 1710  1124                     177.8290663    1.10041  99.4%   204   61s
% H 1736  1150                     172.9391021    1.10041  99.4%   202   61s
% H 1762  1176                     170.9342803    1.10041  99.4%   200   63s
%   1777  1193    2.10098  110  175  170.93428    1.10041  99.4%   207   65s
% H 1840  1254                     165.9300189    1.10041  99.3%   207   70s
% H 1918  1330                     164.9280409    1.10041  99.3%   207   73s
% H 1944  1356                     159.9235115    1.10041  99.3%   207   74s
%   1946  1360    9.10318  194  106  159.92351    1.10041  99.3%   207   75s
% H 1959  1371                     159.9225115    1.10041  99.3%   206   75s
%   2100  1514    6.09625  271   73  159.92251    1.10041  99.3%   202   80s
%   2205  1618   14.08925  324   94  159.92251    1.10041  99.3%   207   85s
% H 2243  1654                     149.0350855    1.10041  99.3%   208   86s
%   2415  1828   13.09824  429  153  149.03509    1.10041  99.3%   203   90s
%   2871  2226    3.99846  194   74  149.03509    1.10043  99.3%   188   95s
%   3207  2450   16.08840  183  188  149.03509    1.10043  99.3%   181  100s
% H 3222  2463                     148.0360639    1.10043  99.3%   182  101s
%   3483  2726   12.10890  321  119  148.03606    1.10043  99.3%   186  105s
% H 3489  2730                     144.0360673    1.10043  99.2%   186  105s
%   3984  3137   17.79381  150   80  144.03607    1.10043  99.2%   169  110s
% H 4422  3476                     141.0359897    1.10043  99.2%   158  115s
%   5086  3986    9.99784  202   81  141.03599    1.10043  99.2%   142  120s
% H 5422  4261                     136.0288580    1.10043  99.2%   138  125s
% H 5423  4262                     136.0278580    1.10043  99.2%   138  125s
% H 5449  4288                     133.0308481    1.10043  99.2%   137  126s
%   5977  4652   20.99271  240   50  133.03085    1.10043  99.2%   129  130s
% H 6020  4693                     129.0188797    1.10043  99.1%   128  131s
%   6466  5123    2.09956  128   73  129.01888    1.10043  99.1%   124  135s
%   6617  5274    2.09944  204  119  129.01888    1.10043  99.1%   129  140s
%   6728  5385   10.10686  259  112  129.01888    1.10043  99.1%   141  146s
%   6818  5475    5.10338  304   93  129.01888    1.10043  99.1%   147  150s
%   6981  5631   11.09644  388   93  129.01888    1.10043  99.1%   153  155s
% H 7020  5660                     122.0218638    1.10043  99.1%   153  156s
%   7100  5709    5.10432  450   98  122.02186    1.10043  99.1%   152  160s
% H 7833  6383                     122.0208638    1.10043  99.1%   139  162s
%   8363  6851    3.09853   95  226  122.02086    1.10043  99.1%   132  165s
% H 8833  7291                     120.9201471    1.10043  99.1%   127  169s
%   8931  7383   21.86495  552   70  120.92015    1.10043  99.1%   126  170s
%   9506  7896    6.09644  246   70  120.92015    1.10043  99.1%   120  175s
% H10106  8432                     119.9231485    1.10043  99.1%   114  178s
% H10187  8511                     119.6232653    1.10043  99.1%   113  179s
%  10296  8579    1.10056   94   83  119.62327    1.10043  99.1%   113  180s
%  10879  9086    1.10043   94   94  119.62327    1.10043  99.1%   108  185s
%  11779  9916    5.09691  151  140  119.62327    1.10043  99.1%   101  190s
% H11917 10047                     118.5281828    1.10043  99.1%   101  191s
%  12374 10477   13.99460  447  110  118.52818    1.10043  99.1%  98.9  195s
%  13083 10992   75.74665  438   72  118.52818    1.10043  99.1%  94.9  200s
% H14068 11758                     112.5298489    1.10043  99.0%  89.6  205s
%  15001 12411   65.25792  315  117  112.52985    1.10043  99.0%  85.8  211s
%  15496 12848   51.66448  306   67  112.52985    1.10043  99.0%  84.3  215s
%  16709 13882    5.09770  176  149  112.52985    1.10043  99.0%  80.4  220s
%  17353 14423    4.89743  136  130  112.52985    1.10043  99.0%  78.5  225s
%  17827 14847   16.09173  330   88  112.52985    1.10043  99.0%  78.1  230s
%  18498 15355   22.08346  231   98  112.52985    1.10043  99.0%  77.0  235s
%  19413 16211   82.65562  514   34  112.52985    1.10043  99.0%  74.4  240s
%  20317 16992   20.20890  350   74  112.52985    1.10043  99.0%  72.4  245s

% Cutting planes:
%   Cover: 209
%   MIR: 2
%   Flow cover: 2
%   Zero half: 10

% Explored 20859 nodes (1500840 simplex iterations) in 248.15 seconds (262.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 112.53 118.528 119.623 ... 136.028

% Iteration limit reached
% Best objective 1.125298488971e+02, best bound 1.100434000000e+00, gap 99.0221%
% Solution is suboptimal

% Synthesized model in 248.5s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	solution?1 + -46*solution?2 + solution?4 + solution?5 + solution?8 + solution?9 + solution?16 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 <= 0;
% 	solution?3 + 9.63279*solution?4 + 0.235804*solution?5 + -0.666036*solution?6 + 0.706388*solution?8 + -8.72184*solution?10 + solution?13 + -0.113552*solution?14 + -16.5659*solution?21 + solution?22 + 4.42672*solution?27 + -1.76697*solution?28 <= -1;
% 	-2.23046*solution?4 + solution?5 + solution?7 + solution?8 + -1.66714*solution?9 + solution?10 + solution?16 + -2.83274*solution?18 + -0.0170906*solution?21 + -4.94279*solution?22 + solution?24 + 0.756684*solution?25 <= 0;
% 	solution?2 + solution?3 + solution?7 + -8.41729*solution?9 + solution?16 + solution?17 + solution?21 + solution?22 + -0.720096*solution?23 + 6.43776*solution?24 + solution?25 + -2.32787*solution?26 <= 95.7575;
% 	solution?3 + solution?6 + solution?7 + solution?8 + solution?10 + solution?13 + solution?16 + solution?18 + solution?19 + solution?20 + solution?25 + solution?28 <= 123;
% 	solution?1 + solution?2 + 0.55352*solution?4 + -1.42635*solution?5 + -0.635419*solution?6 + -0.529287*solution?7 + solution?9 + -0.253614*solution?11 + -1.21705*solution?12 + solution?14 + -1.4099*solution?16 + solution?19 <= 10.0984;
% 	solution?2 + solution?3 + -55.5*solution?5 + solution?7 + solution?8 + solution?9 + solution?11 + solution?15 + -3.5*solution?18 + solution?22 + solution?27 + solution?30 <= 0;
% 	solution?1 + solution?3 + 1.36508*solution?9 + solution?10 + solution?17 + solution?19 + 0.920635*solution?23 + solution?24 + solution?27 + -47*solution?29 + solution?30 <= 0;
% 	solution?1 + solution?10 + -17*solution?20 + solution?28 <= 0;
% 	-8.21739*solution?2 + -6.86957*solution?10 + solution?11 + 4.21739*solution?27 <= 0;
% 	-2.24138*solution?8 + -1.34483*solution?24 + solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	solution?1 + solution?16 + -46*solution?2 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?4 + solution?5 + solution?8 + solution?9 <= 0;
% 	-8.72184*solution?10 + solution?13 + -0.113552*solution?14 + -16.5659*solution?21 + solution?22 + 4.42672*solution?27 + -1.76697*solution?28 + solution?3 + 9.63279*solution?4 + 0.235804*solution?5 + -0.666036*solution?6 + 0.706388*solution?8 <= -1;
% 	solution?10 + solution?16 + -2.83274*solution?18 + -0.0170906*solution?21 + -4.94279*solution?22 + solution?24 + 0.756684*solution?25 + -2.23046*solution?4 + solution?5 + solution?7 + solution?8 + -1.66714*solution?9 <= 0;
% 	solution?16 + solution?17 + solution?2 + solution?21 + solution?22 + -0.720096*solution?23 + 6.43776*solution?24 + solution?25 + -2.32787*solution?26 + solution?3 + solution?7 + -8.41729*solution?9 <= 95.7575;
% 	solution?10 + solution?13 + solution?16 + solution?18 + solution?19 + solution?20 + solution?25 + solution?28 + solution?3 + solution?6 + solution?7 + solution?8 <= 123;
% 	solution?1 + -0.253614*solution?11 + -1.21705*solution?12 + solution?14 + -1.4099*solution?16 + solution?19 + solution?2 + 0.55352*solution?4 + -1.42635*solution?5 + -0.635419*solution?6 + -0.529287*solution?7 + solution?9 <= 10.0984;
% 	solution?11 + solution?15 + -3.5*solution?18 + solution?2 + solution?22 + solution?27 + solution?3 + solution?30 + -55.5*solution?5 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?17 + solution?19 + 0.920635*solution?23 + solution?24 + solution?27 + -47*solution?29 + solution?3 + solution?30 + 1.36508*solution?9 <= 0;
% 	solution?1 + solution?10 + -17*solution?20 + solution?28 <= 0;
% 	-6.86957*solution?10 + solution?11 + -8.21739*solution?2 + 4.21739*solution?27 <= 0;
% 	-1.34483*solution?24 + solution?26 + -2.24138*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint solution[1] + -46*solution[2] + solution[4] + solution[5] + solution[8] + solution[9] + solution[16] + solution[21] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] <= 0;
constraint solution[3] + 9.63279*solution[4] + 0.235804*solution[5] + -0.666036*solution[6] + 0.706388*solution[8] + -8.72184*solution[10] + solution[13] + -0.113552*solution[14] + -16.5659*solution[21] + solution[22] + 4.42672*solution[27] + -1.76697*solution[28] <= -1;
constraint -2.23046*solution[4] + solution[5] + solution[7] + solution[8] + -1.66714*solution[9] + solution[10] + solution[16] + -2.83274*solution[18] + -0.0170906*solution[21] + -4.94279*solution[22] + solution[24] + 0.756684*solution[25] <= 0;
constraint solution[2] + solution[3] + solution[7] + -8.41729*solution[9] + solution[16] + solution[17] + solution[21] + solution[22] + -0.720096*solution[23] + 6.43776*solution[24] + solution[25] + -2.32787*solution[26] <= 95.7575;
constraint solution[3] + solution[6] + solution[7] + solution[8] + solution[10] + solution[13] + solution[16] + solution[18] + solution[19] + solution[20] + solution[25] + solution[28] <= 123;
constraint solution[1] + solution[2] + 0.55352*solution[4] + -1.42635*solution[5] + -0.635419*solution[6] + -0.529287*solution[7] + solution[9] + -0.253614*solution[11] + -1.21705*solution[12] + solution[14] + -1.4099*solution[16] + solution[19] <= 10.0984;
constraint solution[2] + solution[3] + -55.5*solution[5] + solution[7] + solution[8] + solution[9] + solution[11] + solution[15] + -3.5*solution[18] + solution[22] + solution[27] + solution[30] <= 0;
constraint solution[1] + solution[3] + 1.36508*solution[9] + solution[10] + solution[17] + solution[19] + 0.920635*solution[23] + solution[24] + solution[27] + -47*solution[29] + solution[30] <= 0;
constraint solution[1] + solution[10] + -17*solution[20] + solution[28] <= 0;
constraint -8.21739*solution[2] + -6.86957*solution[10] + solution[11] + 4.21739*solution[27] <= 0;
constraint -2.24138*solution[8] + -1.34483*solution[24] + solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
