% Solving problem input_P017M002I006_30_4_2712121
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

% Optimize a model with 7814 rows, 5460 columns and 44664 nonzeros
% Model fingerprint: 0xb0436685
% Variable types: 3150 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 606.8957020
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 5726 rows, 5472 columns, 40824 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 604.8957020
% Root relaxation presolved: 4690 rows, 5472 columns, 38752 nonzeros


% Root relaxation: objective 1.050789e+00, 4040 iterations, 0.22 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05079    0   44  604.89570    1.05079   100%     -    0s
%      0     0    1.05085    0  163  604.89570    1.05085   100%     -    0s
%      0     0    1.05091    0  167  604.89570    1.05091   100%     -    0s
%      0     0    1.05091    0  201  604.89570    1.05091   100%     -    0s
%      0     0    1.05091    0   98  604.89570    1.05091   100%     -    0s
%      0     0    1.05091    0  299  604.89570    1.05091   100%     -    1s
%      0     0    1.05091    0  242  604.89570    1.05091   100%     -    1s
%      0     0    1.05091    0  324  604.89570    1.05091   100%     -    1s
%      0     0    1.05091    0  305  604.89570    1.05091   100%     -    1s
%      0     2    1.05107    0  299  604.89570    1.05107   100%     -    1s
%     93    92    1.39975   85   74  604.89570    1.08235   100%   290    5s
% H  104   101                     604.8916620    1.08235   100%   261    5s
% H  130   127                     604.8876820    1.08235   100%   217    5s
% H  156   153                     604.8857040    1.08235   100%   183    5s
% H  208   205                     604.8836980    1.08235   100%   149    6s
% H  312   303                     601.8796820    1.08235   100%   105    6s
% H  338   329                     598.8776820    1.08235   100%  96.9    6s
% H  364   355                     597.9736800    1.08235   100%  90.1    6s
% H  390   377                     597.9706780    1.08235   100%  86.0    7s
% H  442   415                     597.9696780    1.08235   100%  83.3    7s
% H  468   435                     595.9686780    1.08235   100%  84.6    7s
% H  494   448                     595.9616740    1.08235   100%  86.9    8s
% H  520   466                     590.8586740    1.08235   100%  83.5    8s
% H  572   497                     588.9526710    1.08235   100%  80.3    8s
% H  581   475                     587.9526710    1.08487   100%  85.1   10s
% H  582   451                     586.9526710    1.08487   100%  84.9   10s
% H  584   430                     585.9526710    1.08487   100%  84.6   10s
%    617   453    1.69944   27   63  585.95267    1.09035   100%   150   15s
%    786   565    1.50067  112   70  585.95267    1.10068   100%   144   20s
% H 1003   681                     585.9446670    1.10068   100%   128   24s
% H 1029   678                     584.9456680    1.10068   100%   126   24s
%   1056   698   16.88846  248   67  584.94567    1.10068   100%   123   25s
% H 1107   710                     584.9436670    1.10068   100%   120   25s
% H 1133   709                     581.9346640    1.10068   100%   118   26s
% H 1159   707                     578.0336650    1.10068   100%   116   26s
% H 1185   687                     572.0286400    1.10068   100%   117   26s
% H 1211   663                     571.0236370    1.10068   100%   118   27s
% H 1237   643                     568.0136380    1.10068   100%   118   28s
% H 1263   631                     565.9946290    1.10068   100%   118   28s
% H 1289   618                     564.8746395    1.10068   100%   117   29s
% H 1315   610                     562.8526585    1.10068   100%   116   29s
% H 1341   621                     559.8546575    1.10068   100%   114   29s
%   1350   620 infeasible  392       559.85466    1.10068   100%   114   30s
% H 1354   593                      23.1000497    1.10069  95.2%   114   30s
% H 1356   595                      23.1000496    1.10069  95.2%   114   30s
% H 1360   597                      22.1000496    1.10069  95.0%   114   30s
% H 1362   599                      21.1000496    1.10069  94.8%   114   30s
% H 1371   386                      10.0990615    1.10069  89.1%   114   30s
% H 1398   411                       9.0990710    1.10069  87.9%   114   30s
% H 1419   432                       9.0980710    1.10069  87.9%   112   31s
% H 1425   435                       8.1000610    1.10069  86.4%   112   31s
% H 1452   462                       8.1000590    1.10069  86.4%   110   31s
% H 1471   474                       8.0990590    1.10069  86.4%   109   31s
% H 1641   634                       8.0990560    1.10095  86.4%   106   34s
% H 1695   679                       7.1000560    1.10095  84.5%   104   34s
%   1722   708    4.20096  154   27    7.10006    1.10095  84.5%   103   35s
% H 1975   889                       6.0990520    1.10254  81.9%  93.7   39s
%   2006   912    2.10255   39   28    6.09905    1.10255  81.9%  96.6   40s
%   2596  1434    4.54311  197   29    6.09905    1.10391  81.9%  92.6   45s
%   3920  2408    4.10778   68   17    6.09905    1.10591  81.9%  69.1   50s
%   6051  3893    1.11255   61   23    6.09905    1.10863  81.8%  54.5   55s
%   8160  5336    2.10498   48   18    6.09905    1.10982  81.8%  47.8   60s
%  10493  6814    2.10971   60   21    6.09905    1.11166  81.8%  43.3   65s
%  12847  8228    4.14149   79   14    6.09905    1.11341  81.7%  40.2   70s
%  14453  9189    2.11687   69   26    6.09905    1.11519  81.7%  38.8   75s
%  16637 10440    4.51909   86   21    6.09905    1.11772  81.7%  37.2   80s
%  18624 11616    3.18013   76   21    6.09905    1.12208  81.6%  36.1   85s
% H19669 12143                       6.0000560    1.12528  81.2%  35.6   90s
%  21620 13218    3.15962   78   24    6.00006    1.13127  81.1%  34.8   95s
%  23956 14522    2.12797   75   22    6.00006    1.14876  80.9%  33.9  100s
%  26288 15830    3.11305   67   20    6.00006    1.18144  80.3%  33.1  105s
%  28619 17057    2.13208   73   23    6.00006    1.23604  79.4%  32.5  110s
%  30124 17900    3.19798  107   25    6.00006    1.30007  78.3%  32.2  115s
%  31502 18887    2.29885   39   30    6.00006    1.30007  78.3%  31.9  120s
%  33197 20027 infeasible  120         6.00006    1.30007  78.3%  31.1  125s
%  34961 21023    2.29986  102   25    6.00006    1.30007  78.3%  30.6  130s
%  36280 21841    3.70045   74   23    6.00006    1.30007  78.3%  30.6  135s
%  38199 22906    5.21034   86   22    6.00006    1.30946  78.2%  30.2  140s
%  39721 23653    4.31486   90   33    6.00006    1.49965  75.0%  30.1  145s
%  40303 24102    5.20105  142   40    6.00006    1.49965  75.0%  30.2  150s
%  40734 24445    3.10105  134   40    6.00006    1.49965  75.0%  30.4  155s
%  41731 25283    5.09805   72   30    6.00006    1.49965  75.0%  30.3  160s
%  42411 25663    4.29705   67   31    6.00006    1.49965  75.0%  30.4  165s
%  43116 26068 infeasible   90         6.00006    1.49965  75.0%  30.5  170s
%  43892 26427    4.29785   84   30    6.00006    1.49965  75.0%  30.6  175s
%  44732 26966    3.29786   84   35    6.00006    1.49965  75.0%  30.7  180s
%  45520 27420    5.19905  149   26    6.00006    1.49965  75.0%  30.7  185s
%  46163 27662    1.52164  201   73    6.00006    1.49966  75.0%  31.0  190s
%  46573 27986    5.10105  136   63    6.00006    1.49985  75.0%  31.1  195s
%  47028 28344    4.09905  134   32    6.00006    1.49985  75.0%  31.3  200s

% Cutting planes:
%   Cover: 10
%   Zero half: 1
%   Mod-K: 2

% Explored 47377 nodes (1500003 simplex iterations) in 204.87 seconds (182.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.00006 6.09905 7.10006 ... 10.0991

% Iteration limit reached
% Best objective 6.000056000000e+00, best bound 1.499850198801e+00, gap 75.0027%
% Solution is suboptimal

% Synthesized model in 205.4s:
% Variables
% 	balls?20	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?47	in[0, 1];
% Constraints
% 	-2*balls?9 + -balls?20 + -3*balls?22 + 2*lines?20 + lines?47 <= -3;
% end

% Normalized model:
% Variables
% 	balls?20	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?47	in[0, 1];
% Constraints
% 	-balls?20 + -3*balls?22 + -2*balls?9 + 2*lines?20 + lines?47 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -2*balls[9] + -balls[20] + -3*balls[22] + 2*lines[20] + lines[47] <= -3;
% MiniZincWarning: model inconsistency detected
