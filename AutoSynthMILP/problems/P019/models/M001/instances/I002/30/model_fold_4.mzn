% Solving problem input_P019M001I002_30_4_3034273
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

% Optimize a model with 4482 rows, 3080 columns and 29612 nonzeros
% Model fingerprint: 0x37fd5d54
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3334 rows, 3080 columns, 28464 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 572.6994805
% Root relaxation presolved: 2774 rows, 3080 columns, 27344 nonzeros


% Root relaxation: objective 1.049940e+00, 4285 iterations, 0.18 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   27  572.69948    1.04994   100%     -    0s
%      0     0    1.04995    0  290  572.69948    1.04995   100%     -    0s
%      0     0    1.05000    0  266  572.69948    1.05000   100%     -    0s
%      0     0    1.05000    0  182  572.69948    1.05000   100%     -    0s
%      0     0    1.05001    0  161  572.69948    1.05001   100%     -    0s
%      0     0    1.05010    0   62  572.69948    1.05010   100%     -    0s
%      0     0    1.05010    0   63  572.69948    1.05010   100%     -    0s
%      0     0    1.05010    0   73  572.69948    1.05010   100%     -    0s
%      0     0    1.05010    0   59  572.69948    1.05010   100%     -    0s
%      0     0    1.05010    0   72  572.69948    1.05010   100%     -    0s
%      0     0    1.05010    0   69  572.69948    1.05010   100%     -    1s
%      0     2    1.05010    0   69  572.69948    1.05010   100%     -    1s
% H    3     3                     129.9995718    1.05683  99.2%  2014    2s
% H    8     8                     107.0995744    1.05683  99.0%  2436    4s
% H    9     9                      66.0995744    1.05683  98.4%  2239    4s
%     11    13    1.08175   11  221   66.09957    1.05683  98.4%  2199    5s
%    148   150    1.08737  148   68   66.09957    1.05683  98.4%   193   10s
% H  300   300                      19.0985761    1.05683  94.5%   118   11s
%    535   523    1.07659   15  261   19.09858    1.07659  94.4%   116   15s
% H  591   520                      11.0995737    1.10069  90.1%   128   18s
%    611   520    1.10069   57  133   11.09957    1.10069  90.1%   139   20s
%    777   598   10.09058  142   52   11.09957    1.10069  90.1%   177   25s
% H 1228   793                      10.0995745    1.10069  89.1%   159   29s
%   1235   793    1.10069   27   37   10.09957    1.10069  89.1%   159   30s
% H 1254   781                      10.0995745    1.10069  89.1%   159   30s
% H 1280   776                      10.0985769    1.10069  89.1%   163   30s
% H 1309   748                       9.0985843    1.10069  87.9%   162   31s
%   1433   818    3.09758  129   33    9.09858    1.10069  87.9%   175   35s
% H 1540   836                       9.0985740    1.10069  87.9%   185   38s
%   1618   857     cutoff  228         9.09857    1.10069  87.9%   189   40s
% H 1646   847                       9.0985739    1.10069  87.9%   193   41s
% H 1662   793                       8.0995808    1.10069  86.4%   194   41s
% H 1716   845                       8.0995765    1.10069  86.4%   193   42s
% H 1724   853                       8.0985765    1.10069  86.4%   192   42s
% H 1750   879                       8.0975765    1.10069  86.4%   189   42s
% H 1959   967                       7.0995778    1.10069  84.5%   174   44s
%   1961   970    1.10069   34  141    7.09958    1.10069  84.5%   174   45s
% H 1975   778                       6.0995740    1.10069  82.0%   176   46s
% H 2014   781                       6.0995740    1.10069  82.0%   181   47s
%   2128   873     cutoff  123         6.09957    1.10069  82.0%   187   50s
%   2410   979    1.10069  272   90    6.09957    1.10069  82.0%   198   55s
% H 2507  1067                       6.0985740    1.10069  82.0%   194   55s
%   2827  1201    1.10069  144   93    6.09857    1.10069  82.0%   192   60s
% H 3048  1323                       5.9985862    1.10069  81.7%   190   62s
%   3272  1415    2.09858   82   32    5.99859    1.10069  81.7%   191   65s
%   3545  1558    1.10069  224   50    5.99859    1.10069  81.7%   197   70s
%   3894  1752    1.10069   85   89    5.99859    1.10069  81.7%   197   75s
%   4108  1811    4.10075  198   70    5.99859    1.10069  81.7%   205   80s
%   4495  2057     cutoff  118         5.99859    1.10069  81.7%   204   85s
%   4970  2401    5.10073  357  153    5.99859    1.10069  81.7%   200   90s
%   5251  2548     cutoff  188         5.99859    1.10069  81.7%   204   95s
%   5894  3035     cutoff  354         5.99859    1.10069  81.7%   192  100s
%   7449  4289    4.10579  253   47    5.99859    1.10069  81.7%   155  105s
%   7814  4487    4.09758  205   47    5.99859    1.10069  81.7%   158  110s
%   8418  4861    3.09814  156   43    5.99859    1.10069  81.7%   155  115s
%   9572  5640    2.09893  157   36    5.99859    1.10069  81.7%   139  120s
%  10837  6343    2.10057  261   33    5.99859    1.10069  81.7%   126  125s
%  12263  7264    5.09691  123   54    5.99859    1.10069  81.7%   115  130s
%  13502  7775    4.09887  183   39    5.99859    1.10069  81.7%   107  135s

% Cutting planes:
%   Zero half: 4

% Explored 14180 nodes (1500023 simplex iterations) in 138.70 seconds (173.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99859 6.09857 6.09957 ... 9.09857

% Iteration limit reached
% Best objective 5.998586196147e+00, best bound 1.100688777161e+00, gap 81.6509%
% Solution is suboptimal

% Synthesized model in 138.9s:
% Variables
% 	loc?1	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?4	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	loc?1 + loc?4 + -0.921191*loc?9 + -1.32399*loc?20 + -1.48687*loc?32 <= -12.4641;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 15];
% 	loc?20	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?4	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	loc?1 + -1.32399*loc?20 + -1.48687*loc?32 + loc?4 + -0.921191*loc?9 <= -12.4641;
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

constraint enum2int(loc[1]) + enum2int(loc[4]) + -0.921191*enum2int(loc[9]) + -1.32399*enum2int(loc[20]) + -1.48687*enum2int(loc[32]) <= -12.4641;
% MiniZincWarning: model inconsistency detected
