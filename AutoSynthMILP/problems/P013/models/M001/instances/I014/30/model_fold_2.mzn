% Solving problem input_P013M001I014_30_2_986196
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

% Optimize a model with 6050 rows, 4200 columns and 41004 nonzeros
% Model fingerprint: 0x7415a253
% Variable types: 2394 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4466 rows, 4212 columns, 38100 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 796.7416407
% Found heuristic solution: objective 796.6996429
% Root relaxation presolved: 3682 rows, 4212 columns, 36532 nonzeros


% Root relaxation: objective 1.050097e+00, 6343 iterations, 0.46 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   37  796.69964    1.05010   100%     -    0s
%      0     0    1.05016    0   43  796.69964    1.05016   100%     -    0s
%      0     0    1.05016    0   45  796.69964    1.05016   100%     -    0s
%      0     0    1.05022    0   38  796.69964    1.05022   100%     -    1s
%      0     0    1.05024    0   40  796.69964    1.05024   100%     -    1s
%      0     0    1.05027    0   46  796.69964    1.05027   100%     -    1s
%      0     0    1.05029    0   46  796.69964    1.05029   100%     -    1s
%      0     0    1.05029    0  212  796.69964    1.05029   100%     -    1s
%      0     0    1.05029    0  139  796.69964    1.05029   100%     -    1s
%      0     0    1.05029    0   57  796.69964    1.05029   100%     -    1s
%      0     0    1.05029    0   60  796.69964    1.05029   100%     -    1s
%      0     0    1.05029    0   61  796.69964    1.05029   100%     -    1s
%      0     0    1.05030    0   61  796.69964    1.05030   100%     -    1s
%      0     2    1.05030    0   61  796.69964    1.05030   100%     -    1s
%      4     6    1.06637    4  231  796.69964    1.06637   100%  5088    6s
%     25    27    1.10048   25   67  796.69964    1.08318   100%  1288   10s
% H   26    26                     796.6026429    1.08318   100%  1238   10s
% H   78    78                     796.4926429    1.08318   100%   468   12s
% H  104   102                     796.3986429    1.08318   100%   398   14s
%    116   116    1.19970  109   71  796.39864    1.08318   100%   411   15s
% H  208   206                     796.2866429    1.08318   100%   277   16s
% H  364   357                     796.1676429    1.08318   100%   182   18s
% H  373   366                     796.0756429    1.08318   100%   182   18s
%    560   508   10.39950  493   52  796.07564    1.08318   100%   133   20s
%    634   542    1.09884   13  342  796.07564    1.09884   100%   148   26s
%    649   552    1.09884   20  324  796.07564    1.09884   100%   174   30s
%    678   571    1.10041   35   52  796.07564    1.09884   100%   220   35s
%    739   612    2.09880   65   48  796.07564    1.09884   100%   228   40s
%    808   658    1.10060  100   47  796.07564    1.09884   100%   224   45s
%    943   748    3.59840  167   74  796.07564    1.09884   100%   235   50s
%   1149   885    3.39960  270   47  796.07564    1.09884   100%   248   55s
% H 1336   936                     786.1045060    1.09884   100%   225   57s
% H 1362   928                     779.0975261    1.09884   100%   222   57s
% H 1388   921                     779.0546960    1.09884   100%   221   57s
% H 1414   915                     779.0465841    1.09884   100%   219   58s
% H 1440   910                     770.1613874    1.09884   100%   216   58s
% H 1455   891                      22.0997970    1.09884  95.0%   215   58s
% H 1457   867                      16.0997987    1.09884  93.2%   215   58s
% H 1492   869                      14.0998007    1.09884  92.2%   210   59s
% H 1498   853                      13.0997990    1.09884  91.6%   210   59s
%   1518   868    4.10200  128   18   13.09980    1.09884  91.6%   207   60s
% H 1525   850                      10.0997988    1.09884  89.1%   206   60s
% H 1553   844                      10.0997988    1.09884  89.1%   203   60s
% H 1580   717                       7.0988044    1.09884  84.5%   200   62s
% H 1598   727                       6.0988034    1.09884  82.0%   202   63s
%   1669   800    2.29960   74   33    6.09880    1.09884  82.0%   199   65s
% H 1716   820                       5.9988239    1.09977  81.7%   196   66s
%   1850   908    1.29960  106   36    5.99882    1.09977  81.7%   193   70s
%   2051   987    1.10052   38  187    5.99882    1.10043  81.7%   179   75s
%   2227  1108    2.39852  149   47    5.99882    1.10043  81.7%   173   80s
%   2663  1406    1.10052   39  227    5.99882    1.10052  81.7%   159   85s
%   3019  1626    1.10165   52   25    5.99882    1.10054  81.7%   145   90s
%   3662  2068    5.02471   76   18    5.99882    1.10062  81.7%   126   95s
% H 3985  2250                       5.9988219    1.10104  81.6%   118   96s
% H 4600  2660                       5.9988219    1.10127  81.6%   106   97s
%   4892  2870    1.39958   95   55    5.99882    1.10127  81.6%   103  100s
% H 5379  3253                       5.9988219    1.10127  81.6%  97.6  103s
%   5674  3460    1.39950   82   45    5.99882    1.10127  81.6%  95.2  105s
%   6645  4091    5.39596  131   34    5.99882    1.10127  81.6%  88.9  110s
%   7407  4596    1.10127   90   61    5.99882    1.10127  81.6%  84.6  115s
%   7873  4894    4.79840  192   51    5.99882    1.10127  81.6%  84.1  120s
%   9043  5804 infeasible  141         5.99882    1.10127  81.6%  77.2  125s
%  10261  6522    2.29960  132   26    5.99882    1.10127  81.6%  72.5  130s
%  11482  7309    2.09923   49   18    5.99882    1.10144  81.6%  69.0  135s
%  13648  8523    2.09936   56   21    5.99882    1.10307  81.6%  62.5  140s
%  15838  9734    2.10048   57   21    5.99882    1.10393  81.6%  57.6  145s
%  17757 10578    3.11498   68   24    5.99882    1.10565  81.6%  54.5  150s
%  19669 11585    2.10029   58   25    5.99882    1.10777  81.5%  51.9  155s
%  21692 12584    2.10124   65   19    5.99882    1.11740  81.4%  49.7  160s
%  23366 13349 infeasible  122         5.99882    1.19970  80.0%  48.7  165s
%  24232 13975    1.19970   75   44    5.99882    1.19970  80.0%  48.0  170s
%  25112 14567     cutoff  119         5.99882    1.19970  80.0%  47.4  175s
%  25670 14980    4.10447  104   66    5.99882    1.19970  80.0%  47.1  180s
%  26646 15664 infeasible  166         5.99882    1.19970  80.0%  46.6  185s
%  27412 16136    3.89704   89   44    5.99882    1.19970  80.0%  46.7  190s
%  28230 16632    4.79726  114   41    5.99882    1.19970  80.0%  46.8  195s
%  28914 17196    1.99890  103   58    5.99882    1.19970  80.0%  47.2  200s
%  29499 17570    3.89710  116   40    5.99882    1.19970  80.0%  47.7  206s
%  29979 17922    1.99890  148   58    5.99882    1.19970  80.0%  47.9  210s
%  30690 18503    1.99890  115   41    5.99882    1.19970  80.0%  47.6  215s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 4

% Explored 31652 nodes (1500175 simplex iterations) in 219.67 seconds (212.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99882 5.99882 6.0988 ... 22.0998

% Iteration limit reached
% Best objective 5.998821869242e+00, best bound 1.199699119698e+00, gap 80.0011%
% Solution is suboptimal

% Synthesized model in 220.1s:
% Variables
% 	solution?21	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?51	in[1, 28];
% Constraints
% 	solution?4 + 0.282318*solution?35 + -0.576523*solution?44 + -0.575037*solution?51 <= 0;
% 	solution?21 <= 25;
% end

% Normalized model:
% Variables
% 	solution?21	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?51	in[1, 28];
% Constraints
% 	0.282318*solution?35 + solution?4 + -0.576523*solution?44 + -0.575037*solution?51 <= 0;
% 	solution?21 <= 25;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[4] + 0.282318*solution[35] + -0.576523*solution[44] + -0.575037*solution[51] <= 0;
constraint solution[21] <= 25;
% MiniZincWarning: model inconsistency detected
