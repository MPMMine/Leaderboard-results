% Solving problem input_P017M001I005_30_3_2768346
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

% Optimize a model with 8010 rows, 5600 columns and 41118 nonzeros
% Model fingerprint: 0xfcdce47f
% Variable types: 3234 continuous, 2366 integer (2366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 624.9317180
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 5866 rows, 5612 columns, 37174 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2378 integer (2366 binary)
% Root relaxation presolved: 4802 rows, 5612 columns, 35046 nonzeros


% Root relaxation: objective 1.050740e+00, 5050 iterations, 0.37 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05074    0   48  624.93172    1.05074   100%     -    0s
% H    0     0                      45.0000755    1.05074  97.7%     -    0s
% H    0     0                      39.9880755    1.05074  97.4%     -    0s
%      0     0    1.05129    0  298   39.98808    1.05129  97.4%     -    0s
% H    0     0                      38.9880755    1.05513  97.3%     -    0s
%      0     0    1.05513    0  298   38.98808    1.05513  97.3%     -    0s
%      0     0    1.05513    0  305   38.98808    1.05513  97.3%     -    1s
% H    0     0                      37.9880755    1.05513  97.2%     -    1s
%      0     0    1.05513    0  228   37.98808    1.05513  97.2%     -    1s
%      0     0    1.05844    0  235   37.98808    1.05844  97.2%     -    1s
% H    0     0                      36.9880755    1.06336  97.1%     -    1s
%      0     0    1.06336    0  209   36.98808    1.06336  97.1%     -    1s
%      0     0    1.10049    0   43   36.98808    1.10049  97.0%     -    1s
% H    0     0                      35.9880755    1.10053  96.9%     -    1s
%      0     0    1.10053    0   43   35.98808    1.10053  96.9%     -    1s
%      0     0    1.10053    0   47   35.98808    1.10053  96.9%     -    1s
%      0     0    1.10057    0   45   35.98808    1.10057  96.9%     -    1s
%      0     0    1.10057    0   49   35.98808    1.10057  96.9%     -    2s
%      0     0    1.10059    0   47   35.98808    1.10059  96.9%     -    2s
%      0     0    1.10059    0   47   35.98808    1.10059  96.9%     -    2s
%      0     2    1.10059    0   47   35.98808    1.10059  96.9%     -    2s
%     90    92    5.10008   83   30   35.98808    1.10075  96.9%  30.4    5s
% H  312   262                      34.9890765    1.10075  96.9%  26.3    8s
% H  397   292                      23.0950790    1.10075  95.2%  34.9    9s
%    405   293    8.49877  387   83   23.09508    1.10075  95.2%  35.2   10s
% H  442   296                      23.0940790    1.10075  95.2%  37.9   10s
% H  650   374                      23.0930790    1.10075  95.2%  33.3   12s
% H  676   400                      23.0920790    1.10075  95.2%  32.6   12s
% H  806   530                      23.0920780    1.10075  95.2%  28.5   13s
% H  810   534                      21.0940790    1.10075  94.8%  28.3   13s
% H  884   551                      21.0930790    1.10075  94.8%  27.2   14s
% H  906   553                      16.9961010    1.10075  93.5%  28.3   14s
%    907   554   12.19807  644   47   16.99610    1.10075  93.5%  28.3   15s
%    929   569   13.09809  719   74   16.99610    1.10075  93.5%  27.6   20s
%    943   578   13.09810  804   78   16.99610    2.01332  88.2%  27.2   25s
%    956   587    8.09910  262   71   16.99610    2.05591  87.9%  26.8   30s
%    974   600    7.19798  211  166   16.99610    2.06133  87.9%   123   35s
%    990   611    8.49895  424   72   16.99610    2.06133  87.9%   121   40s
% H  994   582                      12.0940770    2.06133  83.0%   121   42s
%   1068   633    2.29888   61   37   12.09408    2.07199  82.9%   155   45s
%   1283   776    3.29888  168   45   12.09408    2.07199  82.9%   143   50s
%   1566   899    3.39878   76   34   12.09408    2.09670  82.7%   131   55s
% H 1670   887                      11.0960800    2.09670  81.1%   130   57s
% H 1749   883                      10.0970810    2.09670  79.2%   130   58s
% H 1751   857                      10.0960780    2.09670  79.2%   130   58s
%   1827   910    3.40028  207   36   10.09608    2.09670  79.2%   126   60s
% H 1975   964                       8.0960770    2.09670  74.1%   118   67s
%   2095  1027    2.09908   44   48    8.09608    2.09908  74.1%   114   70s
% H 2102   987                       7.0980790    2.09908  70.4%   114   70s
% H 2210  1011                       7.0970780    2.09908  70.4%   115   73s
% H 2237   892                       6.0980780    2.09908  65.6%   116   74s
%   2264   906    3.60133  128   52    6.09808    2.09908  65.6%   117   75s
%   2489   989    2.09908   62   48    6.09808    2.09908  65.6%   116   80s
%   2833  1159    3.20499  113   31    6.09808    2.09908  65.6%   116   85s
%   3237  1419    3.39778   62   35    6.09808    2.09908  65.6%   111   90s
%   3675  1770    3.50143   68   43    6.09808    2.09908  65.6%   106   95s
%   4214  2182    4.19898  338   36    6.09808    2.09908  65.6%  99.1  100s
%   5269  3064    4.29689  149   27    6.09808    2.09909  65.6%  87.2  105s
%   6412  3937    4.10356   55   24    6.09808    2.09942  65.6%  79.5  110s
%   7311  4668    4.10108  153   32    6.09808    2.09942  65.6%  73.5  115s
%   8008  5158    4.10408   94   32    6.09808    2.09942  65.6%  70.9  120s
%   8603  5652    5.09898  138   39    6.09808    2.09972  65.6%  70.6  125s
%   9550  6359    4.29688   52   31    6.09808    2.10008  65.6%  67.9  130s
%  10304  6822    3.56572   38   27    6.09808    2.10033  65.6%  66.0  135s
%  10822  7216    3.00800   53   24    6.09808    2.10081  65.5%  65.2  142s
%  11085  7417    5.19698  103   29    6.09808    2.10139  65.5%  64.7  145s
%  11583  7797    3.10338   37   24    6.09808    2.10158  65.5%  63.7  150s
%  12317  8315    5.19925   68   31    6.09808    2.10164  65.5%  62.6  155s
%  13108  8934    5.09698   73   30    6.09808    2.10201  65.5%  60.8  160s
%  13833  9435    4.29688   59   35    6.09808    2.10232  65.5%  59.8  165s
%  14599  9996    3.19998   97   33    6.09808    2.10265  65.5%  59.0  170s
%  15324 10471    4.09792   84   42    6.09808    2.10469  65.5%  58.5  175s
%  16227 11070    4.19898  117   40    6.09808    2.10838  65.4%  57.8  180s
%  17706 12065    5.10088   58   18    6.09808    2.12712  65.1%  56.0  185s
%  18998 12935    3.29788   38   34    6.09808    2.13746  64.9%  54.7  190s
%  19626 13418    4.10339   68   25    6.09808    2.14093  64.9%  54.4  195s
%  20846 14176    5.09610   64   19    6.09808    2.15026  64.7%  53.2  200s
%  21770 14782    4.29688   82   38    6.09808    2.16069  64.6%  53.3  205s
%  22366 15116    2.16669  163   73    6.09808    2.16669  64.5%  53.2  210s
%  22604 15224    2.96036  169  122    6.09808    2.16673  64.5%  53.8  215s
%  23049 15388    3.09918  197   43    6.09808    2.16674  64.5%  54.1  220s
%  23674 15496    3.09908  179   45    6.09808    2.16841  64.4%  54.2  225s
%  24359 15846    3.10037  245   85    6.09808    2.17199  64.4%  54.4  230s
%  25056 16242    4.10455   66   24    6.09808    2.18076  64.2%  54.4  235s
%  25567 16569    6.09701   85   23    6.09808    2.18201  64.2%  54.5  241s
%  25951 16833    4.09709   50   22    6.09808    2.19453  64.0%  54.3  245s
%  27333 17755    4.11857   79   21    6.09808    2.23938  63.3%  53.3  250s

% Cutting planes:
%   Gomory: 3
%   Cover: 217
%   Flow cover: 14
%   Zero half: 1
%   Network: 2

% Explored 28244 nodes (1500154 simplex iterations) in 254.52 seconds (175.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09808 7.09708 7.09808 ... 21.0931

% Iteration limit reached
% Best objective 6.098078000000e+00, best bound 2.257154202186e+00, gap 62.9858%
% Solution is suboptimal

% Synthesized model in 255.1s:
% Variables
% 	balls?13	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?4	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?43	in[0, 1];
% Constraints
% 	balls?13 + -lines?22 <= 0;
% 	-balls?4 + lines?41 <= 0;
% 	balls?23 + -lines?43 <= 0;
% end

% Normalized model:
% Variables
% 	balls?13	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?4	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?43	in[0, 1];
% Constraints
% 	balls?13 + -lines?22 <= 0;
% 	-balls?4 + lines?41 <= 0;
% 	balls?23 + -lines?43 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[13] + -lines[22] <= 0;
constraint -balls[4] + lines[41] <= 0;
constraint balls[23] + -lines[43] <= 0;
% MiniZincWarning: model inconsistency detected
