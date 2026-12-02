% Solving problem input_P013M001I013_30_4_968495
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

% Optimize a model with 5854 rows, 4060 columns and 39580 nonzeros
% Model fingerprint: 0xbb5875f8
% Variable types: 2310 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4326 rows, 4072 columns, 36780 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 768.7396494
% Found heuristic solution: objective 768.6996567
% Root relaxation presolved: 3570 rows, 4072 columns, 35268 nonzeros


% Root relaxation: objective 1.050109e+00, 6644 iterations, 0.36 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0   35  768.69966    1.05011   100%     -    0s
%      0     0    1.05014    0   90  768.69966    1.05014   100%     -    0s
%      0     0    1.05017    0   44  768.69966    1.05017   100%     -    0s
%      0     0    1.05021    0   44  768.69966    1.05021   100%     -    0s
%      0     0    1.05023    0   46  768.69966    1.05023   100%     -    0s
%      0     0    1.05027    0   43  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   43  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   45  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   45  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   48  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   48  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   48  768.69966    1.05027   100%     -    1s
%      0     0    1.05027    0   48  768.69966    1.05027   100%     -    1s
% H    0     0                     768.6196567    1.05027   100%     -    1s
%      0     2    1.05027    0   48  768.61966    1.05027   100%     -    1s
% H    1     1                     768.1156567    1.05027   100%  13.0    1s
%    100   102    2.09987   91   38  768.11566    1.06258   100%  52.2    5s
% H  312   306                     748.1256972    1.06258   100%  50.1    8s
%    437   371   20.08986  390   30  748.12570    1.06258   100%  47.1   10s
% H  704   536                      21.9997690    1.08436  95.1%  42.2   14s
%    706   540    1.08436   10  330   21.99977    1.08436  95.1%  57.2   15s
%    755   569   13.38738   35   86   21.99977    1.08436  95.1%  94.8   20s
% H  785   554                      15.9997690    1.08436  93.2%   117   22s
%    815   576    6.69418   65   74   15.99977    1.08436  93.2%   132   25s
% H  882   588                      11.9997690    1.08436  91.0%   139   28s
%    915   612    4.69618  115   66   11.99977    1.08436  91.0%   148   30s
%   1379   919    5.39767  347   48   11.99977    1.08436  91.0%   127   35s
% H 1462   856                       7.9999930    1.08436  86.4%   122   35s
% H 1543   883                       7.9996791    1.08436  86.4%   124   38s
% H 1570   842                       6.9998371    1.09977  84.3%   124   39s
%   1591   854    1.59957   34   49    6.99984    1.09977  84.3%   125   40s
% H 1762   825                       6.0997751    1.10049  82.0%   127   43s
% H 1789   823                       6.0997737    1.10049  82.0%   127   43s
% H 1843   861                       6.0997734    1.10049  82.0%   124   44s
% H 1851   869                       6.0997734    1.10049  82.0%   123   44s
% H 1877   895                       6.0997731    1.10049  82.0%   122   45s
% H 1951   949                       6.0997719    1.10049  82.0%   118   46s
%   2045  1029    2.09917   26   21    6.09977    1.10055  82.0%   118   50s
%   2410  1339    6.09677  140   41    6.09977    1.10057  82.0%   114   55s
% H 2494  1398                       6.0997706    1.10057  82.0%   112   56s
%   2738  1585    1.89917   44   51    6.09977    1.10057  82.0%   113   60s
%   3276  1952    1.10066   36   28    6.09977    1.10066  82.0%   101   65s
%   4650  2700    5.09624   45   23    6.09977    1.10151  81.9%  79.7   70s
%   5907  3268    3.09824   35   23    6.09977    1.10311  81.9%  68.6   75s
%   7345  4077    2.09940   41   21    6.09977    1.10345  81.9%  60.3   80s
%   8956  4753    2.10032   48   20    6.09977    1.10454  81.9%  54.3   85s
%  10608  5550    2.09929   34   19    6.09977    1.10760  81.8%  50.1   90s
%  12224  6153    4.10685   54   20    6.09977    1.12753  81.5%  47.1   95s
%  12788  6502    5.13131   56   21    6.09977    1.26474  79.3%  47.3  101s
%  13361  6991    2.89916   61   35    6.09977    1.29955  78.7%  46.8  105s
%  13635  7204    1.49957   81   43    6.09977    1.29957  78.7%  50.2  110s
%  14083  7429    1.69917   75   37    6.09977    1.29957  78.7%  50.7  115s
%  14853  7899    3.69717   75   38    6.09977    1.29957  78.7%  49.6  120s
%  15644  8360    3.73116   75   35    6.09977    1.29957  78.7%  48.9  125s
%  16734  8850    1.59957   40   50    6.09977    1.42745  76.6%  47.1  130s
%  17348  9158    1.59953   57   35    6.09977    1.59927  73.8%  48.8  135s
%  18858 10167 infeasible   68         6.09977    1.59927  73.8%  48.0  140s
%  19872 10870 infeasible   70         6.09977    1.59927  73.8%  48.7  145s
%  20999 11647 infeasible   60         6.09977    1.59927  73.8%  48.6  150s
%  22635 12761    2.29857   38   42    6.09977    1.59927  73.8%  47.6  155s
%  24607 13987    2.29857   37   21    6.09977    1.59927  73.8%  45.9  160s
%  26463 15136    4.29657   63   43    6.09977    1.59927  73.8%  44.7  165s
%  28193 16174    2.09953   44   32    6.09977    1.59927  73.8%  43.7  170s
%  29760 17003    3.19782   76   41    6.09977    1.59927  73.8%  43.4  175s
%  31366 17724    2.09995   52   30    6.09977    1.59927  73.8%  42.8  180s
%  33050 18236    4.29668   93   35    6.09977    1.59927  73.8%  42.2  185s
%  34449 18801    5.19568   75   27    6.09977    1.59927  73.8%  42.1  190s

% Cutting planes:
%   Zero half: 9

% Explored 35858 nodes (1500095 simplex iterations) in 194.13 seconds (182.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09977 6.09977 6.09977 ... 7.99999

% Iteration limit reached
% Best objective 6.099770604289e+00, best bound 1.599277307061e+00, gap 73.7814%
% Solution is suboptimal

% Synthesized model in 194.5s:
% Variables
% 	solution?11	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?6	in[1, 27];
% Constraints
% 	0.676092*solution?2 + 1.22061*solution?6 + solution?11 + -0.992526*solution?14 + -1.00036*solution?27 + -1.06688*solution?41 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?6	in[1, 27];
% Constraints
% 	solution?11 + -0.992526*solution?14 + 0.676092*solution?2 + -1.00036*solution?27 + -1.06688*solution?41 + 1.22061*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint 0.676092*solution[2] + 1.22061*solution[6] + solution[11] + -0.992526*solution[14] + -1.00036*solution[27] + -1.06688*solution[41] <= 0;
% MiniZincWarning: model inconsistency detected
