% Solving problem input_P013M002I004_30_1_928825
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

% Optimize a model with 3698 rows, 2520 columns and 23916 nonzeros
% Model fingerprint: 0xdc5d5a59
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6992436
% Found heuristic solution: objective 459.7992451
% Found heuristic solution: objective 459.7992447
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.099738e+00, 2224 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09974    0   75  459.79924    1.09974   100%     -    0s
%      0     0    1.09974    0   61  459.79924    1.09974   100%     -    0s
%      0     0    1.09975    0   61  459.79924    1.09975   100%     -    0s
%      0     2    1.09975    0   61  459.79924    1.09975   100%     -    0s
% H  130   121                     459.7412447    1.09979   100%  44.7    3s
% H  156   136                     459.6602447    1.09979   100%  41.0    3s
% H  208   181                     459.5912447    1.09980   100%  56.4    3s
% H  234   207                     459.5312447    1.09980   100%  51.5    3s
% H  286   259                     459.4822447    1.09980   100%  47.7    4s
%    420   379    2.10344   76   84  459.48224    1.09980   100%  46.9    5s
% H  555   465                      20.0994695    1.09981  94.5%  41.5    6s
% H  591   463                      19.0994650    1.09981  94.2%  73.1    9s
%    605   473   12.09521   38   86   19.09946    1.09981  94.2%  89.2   10s
% H  658   476                      17.0994854    1.09981  93.6%   135   13s
% H  688   473                      15.0994729    1.09997  92.7%   138   14s
%    730   503    2.09947  101   30   15.09947    1.09997  92.7%   142   15s
% H 1287   744                      14.0994735    1.09998  92.2%   116   19s
%   1291   743     cutoff  139        14.09947    1.09998  92.2%   116   20s
% H 1368   716                      14.0994718    1.09998  92.2%   110   20s
%   1584   861    1.10046  181   70   14.09947    1.09998  92.2%   124   25s
% H 1727   918                      13.0988130    1.09998  91.6%   126   27s
% H 1746   890                      12.0997870    1.09998  90.9%   126   27s
%   1906  1036    4.09746  342   33   12.09979    1.09998  90.9%   130   30s
% H 1935  1058                      12.0996194    1.09998  90.9%   128   30s
% H 1961   917                      10.9995624    1.09998  90.0%   126   30s
% H 2070  1018                      10.0994869    1.10003  89.1%   136   34s
%   2120  1070    6.09447  152   53   10.09949    1.10003  89.1%   138   35s
% H 2282  1188                       9.9995095    1.10003  89.0%   146   38s
% H 2286  1140                       8.9995135    1.10003  87.8%   146   38s
%   2413  1267    2.10116  299  139    8.99951    1.10003  87.8%   145   40s
%   2920  1520    8.09659   87   72    8.99951    1.10009  87.8%   138   45s
%   3263  1808    1.10046   95   71    8.99951    1.10012  87.8%   139   50s
%   3450  1973    3.09746  192   37    8.99951    1.10012  87.8%   145   55s
% H 3597  2098                       8.9984812    1.10012  87.8%   148   57s
%   3912  2311    1.10046   86   59    8.99848    1.10012  87.8%   139   60s
%   4681  2982    1.10046  236   60    8.99848    1.10012  87.8%   121   65s
%   5485  3629    1.10046  207   40    8.99848    1.10012  87.8%   106   70s
%   6409  4436    6.10213  447   56    8.99848    1.10012  87.8%  93.2   75s
%   6973  4896     cutoff  203         8.99848    1.10012  87.8%  93.9   80s
% H 7115  5023                       8.8994835    1.10012  87.6%  95.0   81s
% H 7320  5185                       8.8994801    1.10012  87.6%  93.6   82s
% H 7348  5207                       8.8984972    1.10012  87.6%  93.3   83s
% H 7374  4957                       7.8995176    1.10012  86.1%  93.0   83s
% H 7377  4960                       7.8985846    1.10012  86.1%  92.9   83s
% H 7401  4984                       7.8985806    1.10012  86.1%  92.7   83s
%   7584  5104    2.10964  114  133    7.89858    1.10012  86.1%  91.5   85s
% H 7698  5175                       7.8985766    1.10012  86.1%  90.8   85s
% H 7725  5185                       7.8985060    1.10012  86.1%  90.6   85s
%   8454  5811    2.09846   89   30    7.89851    1.10012  86.1%  84.2   90s
%   9483  6710    3.89656   30   37    7.89851    1.10014  86.1%  77.8   95s
% H 9713  6844                       7.8984918    1.10014  86.1%  81.9   99s
%   9734  6855     cutoff  162         7.89849    1.10014  86.1%  82.3  100s
% H10163  7170                       7.8984868    1.10015  86.1%  81.1  103s
%  10532  7452    1.10046  115  128    7.89849    1.10016  86.1%  79.0  105s
%  11463  8134    2.10063  128   38    7.89849    1.10019  86.1%  74.8  110s
%  12138  8740    1.10046  148   66    7.89849    1.10024  86.1%  73.0  115s
%  12780  9211    2.10339   83   72    7.89849    1.10027  86.1%  72.4  120s
%  13766  9860    1.10041   17  227    7.89849    1.10040  86.1%  68.9  125s
%  14816 10588    5.10765  106   51    7.89849    1.10043  86.1%  66.0  130s
%  15915 11407    4.09999  180   41    7.89849    1.10044  86.1%  62.9  135s
%  17154 12301    6.09483  102   34    7.89849    1.10046  86.1%  59.6  140s
%  18318 13110    2.10064  106   31    7.89849    1.10046  86.1%  57.0  145s
%  19486 13993    2.09846   90   32    7.89849    1.10046  86.1%  55.0  150s
%  21111 15240    4.10488  131   47    7.89849    1.10046  86.1%  52.6  155s
%  22531 16302    5.09925  188   32    7.89849    1.10046  86.1%  50.3  160s
%  24020 17472    1.10078  107   35    7.89849    1.10046  86.1%  48.5  165s
%  25931 18923    5.10020  172   66    7.89849    1.10046  86.1%  46.0  170s
%  27334 19882    5.09604  119   37    7.89849    1.10046  86.1%  45.1  175s
%  29215 21269    2.09846   88   32    7.89849    1.10046  86.1%  43.5  180s
%  30419 21911    5.09547  110   48    7.89849    1.10046  86.1%  43.0  185s
%  31806 22849    6.10346  418   74    7.89849    1.10046  86.1%  42.3  190s
%  32993 23717    6.09685  135   69    7.89849    1.10046  86.1%  41.8  195s
%  34462 24781    4.10046  208   35    7.89849    1.10046  86.1%  40.9  200s
%  35271 25387    7.09786  156   82    7.89849    1.10046  86.1%  41.5  205s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 36863 nodes (1500079 simplex iterations) in 209.46 seconds (186.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.89849 7.89849 7.89851 ... 8.89948

% Iteration limit reached
% Best objective 7.898486833333e+00, best bound 1.100461495730e+00, gap 86.0674%
% Solution is suboptimal

% Synthesized model in 209.8s:
% Variables
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	solution?12	in[1, 8];
% 	solution?16	in[1, 8];
% Constraints
% 	-position?4 + -1.16667*position?5 + solution?12 <= -5.66667;
% 	position?2 + -position?3 + -4*solution?16 <= -18;
% end

% Normalized model:
% Variables
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	solution?12	in[1, 8];
% 	solution?16	in[1, 8];
% Constraints
% 	-position?4 + -1.16667*position?5 + solution?12 <= -5.66667;
% 	position?2 + -position?3 + -4*solution?16 <= -18;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -position[4] + -1.16667*position[5] + solution[12] <= -5.66667;
constraint position[2] + -position[3] + -4*solution[16] <= -18;
% MiniZincWarning: model inconsistency detected
