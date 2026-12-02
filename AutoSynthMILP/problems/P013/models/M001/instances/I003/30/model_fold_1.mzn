% Solving problem input_P013M001I003_30_1_566752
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

% Optimize a model with 1934 rows, 1260 columns and 11100 nonzeros
% Model fingerprint: 0x5d397300
% Variable types: 630 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1514 rows, 1260 columns, 10666 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1318 rows, 1260 columns, 10274 nonzeros


% Root relaxation: objective 1.099818e+00, 1124 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0  131          -    1.09982      -     -    0s
%      0     0    1.09982    0   41          -    1.09982      -     -    0s
%      0     0    1.09984    0   41          -    1.09984      -     -    0s
%      0     0    1.09984    0   41          -    1.09984      -     -    0s
%      0     0    1.09984    0   37          -    1.09984      -     -    0s
%      0     0    1.09999    0   35          -    1.09999      -     -    0s
%      0     0    1.09999    0   37          -    1.09999      -     -    0s
%      0     0    1.09999    0   41          -    1.09999      -     -    0s
%      0     0    1.10009    0   40          -    1.10009      -     -    0s
%      0     0    1.10009    0   44          -    1.10009      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     2    1.10011    0   43          -    1.10011      -     -    0s
% H  587   459                     170.0462001    1.10021  99.4%  15.3    4s
%    649   502    1.10021   41   95  170.04620    1.10021  99.4%  29.7    5s
% H  652   479                     170.0452001    1.10021  99.4%  30.5    5s
% H 1081   673                     167.1438666    1.10021  99.3%  68.3    7s
% H 1107   667                     166.1408647    1.10021  99.3%  68.1    7s
% H 1133   665                     165.1318607    1.10021  99.3%  67.4    7s
% H 1159   662                     164.1261960    1.10021  99.3%  68.3    7s
% H 1185   659                     163.2245982    1.10021  99.3%  70.4    8s
% H 1211   657                     163.2022823    1.10021  99.3%  71.4    8s
% H 1237   651                     160.2043175    1.10021  99.3%  70.5    8s
% H 1264   649                     159.2033175    1.10021  99.3%  69.5    8s
% H 1290   639                     159.1713035    1.10021  99.3%  68.6    8s
% H 1316   638                     159.1634654    1.10021  99.3%  71.1    8s
% H 1342   649                     158.0574047    1.10021  99.3%  75.3    9s
% H 1394   699                     157.0343552    1.10021  99.3%  80.3    9s
% H 1420   725                     155.0226005    1.10021  99.3%  81.0    9s
% H 1446   751                     154.0155897    1.10021  99.3%  80.4    9s
% H 1472   776                     152.9929552    1.10021  99.3%  79.9    9s
%   1485   790    3.09821  110   32  152.99296    1.10021  99.3%  80.0   10s
% H 1498   801                     147.9352399    1.10021  99.3%  80.7   10s
% H 1524   827                     147.9172399    1.10021  99.3%  81.9   10s
% H 1550   852                     142.9162557    1.10021  99.2%  82.9   10s
% H 1602   903                     142.9142529    1.10021  99.2%  84.0   10s
% H 1680   970                     140.9023321    1.10021  99.2%  82.5   11s
% H 1763  1004                     135.9033220    1.10021  99.2%  79.6   11s
% H 1789  1026                     127.7044674    1.10021  99.1%  79.3   12s
% H 1815  1048                     127.7044151    1.10021  99.1%  78.3   12s
% H 1841  1062                     124.8094761    1.10021  99.1%  77.4   12s
% H 1867  1086                     116.9134909    1.10021  99.1%  76.8   12s
% H 1943  1161                      57.1674521    1.10021  98.1%  74.7   13s
% H 1944  1162                      52.3704076    1.10021  97.9%  74.6   13s
%   2051  1253    2.10605   19   34   52.37041    1.10021  97.9%  71.6   15s
% H 2232  1398                      51.3724146    1.10021  97.9%  71.7   16s
% H 2598  1701                      50.3724147    1.10021  97.8%  71.3   17s
% H 3156  1998                      49.3734117    1.10021  97.8%  63.5   19s
%   3290  2084    4.09925  140   63   49.37341    1.10058  97.8%  61.7   20s
% H 4156  2765                      47.3764241    1.10107  97.7%  51.1   21s
% H 5593  3788                      45.6812885    1.10169  97.6%  41.0   23s
% * 5609  3803             264      45.6803144    1.10169  97.6%  41.0   23s
% H 5610  3802                      45.6802925    1.10169  97.6%  40.9   23s
% * 5611  3802             264      45.6793184    1.10169  97.6%  40.9   23s
% H 5875  4007                      45.6783184    1.10213  97.6%  39.7   24s
%   6350  4369   28.07153   25  104   45.67832    1.10713  97.6%  37.8   25s
% H 6525  4120                      41.7803587    1.11072  97.3%  37.2   25s
% H 6582  3872                      37.2842919    1.11072  97.0%  37.1   26s
% H 7582  4567                      36.3852779    1.16681  96.8%  34.2   27s
% H 7607  4388                      29.9892725    1.16681  96.1%  34.1   27s
% H 7608  4389                      29.9882725    1.16681  96.1%  34.1   28s
% H 8608  5154                      29.9873960    1.60304  94.7%  31.7   29s
%   8977  5468    6.09769   25   35   29.98740    1.99857  93.3%  31.2   30s
%  12032  7758   18.10629  132   29   29.98740    2.09821  93.0%  28.9   35s
%  12689  8073    4.53430   65   98   29.98740    2.09821  93.0%  29.0   40s
%  13968  8907   12.09422  134   48   29.98740    2.09821  93.0%  29.1   45s
%  15311  9679    8.09601  114   60   29.98740    2.09821  93.0%  30.2   50s
% H16699 10074                      27.9963452    2.09821  92.5%  30.4   54s
% H16700  9747                      26.9963456    2.09821  92.2%  30.4   54s
%  16834  9858   24.98436  147   39   26.99635    2.09821  92.2%  30.3   55s
% H17700 10491                      26.9944396    2.09821  92.2%  30.1   57s
% H18337 10691                      25.9944853    2.09821  91.9%  29.9   59s
% *18339 10693             185      25.9934854    2.09821  91.9%  29.8   59s
%  18580 10812 infeasible  112        25.99349    2.09821  91.9%  29.9   60s
% H19339 11249                      25.8902907    2.09821  91.9%  30.3   63s
%  19787 11558    4.84746   14   80   25.89029    2.09821  91.9%  30.3   65s
% H20276 11915                      25.8902809    2.09821  91.9%  30.2   66s
%  21205 12522 infeasible  150        25.89028    2.09821  91.9%  30.2   70s
% H21276 12574                      25.8893036    2.09821  91.9%  30.3   70s
%  23362 13892    6.09574   85   53   25.88930    2.09821  91.9%  30.3   75s
%  25739 15590    5.09585  102  114   25.88930    2.09822  91.9%  30.1   80s
% H27984 17149                      25.7883013    2.09831  91.9%  29.8   84s
%  28005 17171   21.77966   90   47   25.78830    2.09831  91.9%  29.8   85s
% H30418 17111                      23.8923267    2.09845  91.2%  29.4   89s
%  30646 17282   22.09188  164   42   23.89233    2.09847  91.2%  29.3   90s
% H31418 17343                      22.9933342    2.09855  90.9%  29.2   91s
%  33525 18593   15.09030  100   38   22.99333    2.09879  90.9%  28.8   95s
% H35150 14260                      16.9962417    2.09921  87.6%  28.8   97s
% H35245 14320                      16.9952417    2.09921  87.6%  28.9   98s
%  35965 14775   12.09475  166   42   16.99524    2.09930  87.6%  29.2  100s
%  38200 16011 infeasible   72        16.99524    2.10071  87.6%  29.8  105s
%  40424 17395   10.73922   67  118   16.99524    2.10270  87.6%  30.2  110s
%  42831 18860   13.08931  116   69   16.99524    2.28939  86.5%  30.5  115s
% H43662 18624                      16.0982453    2.66442  83.4%  30.7  116s
% H43677 18619                      16.0974192    2.66442  83.4%  30.7  116s
% H44199 18321                      15.9992577    2.81315  82.4%  30.8  117s
% *44206 18326             142      15.9982615    2.81315  82.4%  30.8  117s
% *44213 18319             143      15.9974354    2.81315  82.4%  30.7  117s
%  45369 19095    4.49999   18   51   15.99744    3.08045  80.7%  30.9  120s
%  47675 20479   14.11243   90   85   15.99744    3.09721  80.6%  31.3  125s

% Cutting planes:
%   Cover: 267
%   MIR: 6
%   Flow cover: 104
%   Inf proof: 2
%   Zero half: 2

% Explored 47770 nodes (1500091 simplex iterations) in 125.27 seconds (89.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.9974 15.9983 15.9993 ... 25.7883

% Iteration limit reached
% Best objective 1.599743538750e+01, best bound 3.097212997003e+00, gap 80.6393%
% Solution is suboptimal

% Synthesized model in 125.5s:
% Variables
% 	solution?10	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	1.375*solution?3 + solution?7 + -1.5*solution?8 + 2.8125*solution?9 + -solution?12 <= 17;
% 	solution?5 + 15*solution?6 + 79*solution?10 + solution?12 + -106*solution?14 <= 0;
% 	1.94828*solution?4 + 6.02414*solution?5 + -1.55862*solution?11 + -4.33103*solution?13 + -2.83793*solution?14 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	-solution?12 + 1.375*solution?3 + solution?7 + -1.5*solution?8 + 2.8125*solution?9 <= 17;
% 	79*solution?10 + solution?12 + -106*solution?14 + solution?5 + 15*solution?6 <= 0;
% 	-1.55862*solution?11 + -4.33103*solution?13 + -2.83793*solution?14 + 1.94828*solution?4 + 6.02414*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..7: solution;

constraint 1.375*solution[3] + solution[7] + -1.5*solution[8] + 2.8125*solution[9] + -solution[12] <= 17;
constraint solution[5] + 15*solution[6] + 79*solution[10] + solution[12] + -106*solution[14] <= 0;
constraint 1.94828*solution[4] + 6.02414*solution[5] + -1.55862*solution[11] + -4.33103*solution[13] + -2.83793*solution[14] <= 0;
% MiniZincWarning: model inconsistency detected
