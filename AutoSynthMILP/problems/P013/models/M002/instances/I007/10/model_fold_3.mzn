% Solving problem input_P013M002I007_10_3_999436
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

% Optimize a model with 6152 rows, 4340 columns and 26492 nonzeros
% Model fingerprint: 0x2220e4af
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 4456 rows, 4352 columns, 23380 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 852.7093792
% Found heuristic solution: objective 852.6993973
% Root relaxation presolved: 3616 rows, 4352 columns, 21700 nonzeros


% Root relaxation: objective 1.049943e+00, 5240 iterations, 0.26 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   14  852.69940    1.04994   100%     -    0s
%      0     0    1.04994    0   16  852.69940    1.04994   100%     -    0s
%      0     0    1.04996    0   18  852.69940    1.04996   100%     -    0s
% H    0     0                       3.9998516    1.04996  73.7%     -    0s
%      0     0    1.06444    0  116    3.99985    1.06444  73.4%     -    0s
%      0     0    1.10003    0  114    3.99985    1.10003  72.5%     -    0s
% H    0     0                       3.9988516    1.10005  72.5%     -    0s
%      0     0    1.10005    0  116    3.99885    1.10005  72.5%     -    0s
%      0     0    1.10006    0  116    3.99885    1.10006  72.5%     -    1s
%      0     1    1.10006    0  116    3.99885    1.10006  72.5%     -    1s
%    184   132    2.10091   33   92    3.99885    1.10027  72.5%   120    5s
% H  300   179                       2.9988640    1.10100  63.3%   113    6s
%    622   448    1.20029   25   14    2.99886    1.10100  63.3%  78.9   10s
%    718   514    2.09887   58    7    2.99886    1.10100  63.3%   153   15s
%    835   541    2.09900   28    6    2.99886    1.10100  63.3%   193   20s
%   1038   607    1.10100   21    6    2.99886    1.10100  63.3%   209   25s
% H 1142   348                       2.0998540    1.10100  47.6%   199   25s
%   1353   367    1.10201   33    6    2.09985    1.10100  47.6%   218   30s
%   1762   412    2.09886   77    2    2.09985    1.10100  47.6%   197   35s
%   2065   542    2.09918   53    9    2.09985    1.10100  47.6%   187   40s
%   2382   624    2.09936   64    7    2.09985    1.10100  47.6%   179   45s
%   2830   640    2.09922   66    7    2.09985    1.10188  47.5%   169   50s
%   3227   565    2.09902   64    4    2.09985    1.10715  47.3%   165   55s
%   3654   480    2.09905   41    9    2.09985    1.17849  43.9%   163   60s
%   4381   525    1.60004   58   12    2.09985    1.60004  23.8%   147   65s
%   4861   537    2.09886   60    7    2.09985    1.60014  23.8%   143   70s
%   5329   481    2.09940   65    9    2.09985    1.60040  23.8%   143   75s
%   5724   561     cutoff   58         2.09985    1.99885  4.81%   141   80s
%   6187   745    2.00003   58   82    2.09985    1.99885  4.81%   135   85s
%   6582   849    1.99885   49   11    2.09985    1.99885  4.81%   131   90s
%   6890   923    1.99987   66    6    2.09985    1.99885  4.81%   128   95s
%   7330  1071    1.99985   75   10    2.09985    1.99885  4.81%   123  100s
%   7873  1277    1.99987   93   10    2.09985    1.99886  4.81%   119  105s
%   8626  1537    2.00065   29   62    2.09985    1.99985  4.76%   113  110s
%   9092  1471    2.00056   38   55    2.09985    1.99985  4.76%   113  115s
%   9432  1331    2.00107   60   91    2.09985    1.99985  4.76%   115  120s
%   9682  1207    2.00051   76   48    2.09985    1.99985  4.76%   118  125s
%   9926  1103    2.00021   83   30    2.09985    1.99985  4.76%   121  130s
%  10145  1001    1.99987   47   44    2.09985    1.99985  4.76%   123  135s
%  10483   970    2.00057   72   50    2.09985    1.99986  4.76%   125  140s
%  10769   882    2.00031   64   31    2.09985    1.99987  4.76%   127  145s
%  11053   784    1.99995   42   14    2.09985    1.99987  4.76%   128  150s
%  11409   671    2.00101   27   64    2.09985    1.99988  4.76%   129  155s

% Cutting planes:
%   Cover: 89
%   Flow cover: 4
%   Zero half: 2

% Explored 11533 nodes (1500414 simplex iterations) in 157.11 seconds (153.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09985 2.99886 3.99885 ... 852.709

% Iteration limit reached
% Best objective 2.099854000000e+00, best bound 1.999882000000e+00, gap 4.7609%
% Solution is suboptimal

% Synthesized model in 157.5s:
% Variables
% 	solution?19	in[1, 15];
% 	solution?5	in[1, 15];
% Constraints
% 	-solution?5 + solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	solution?19	in[1, 15];
% 	solution?5	in[1, 15];
% Constraints
% 	solution?19 + -solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -solution[5] + solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
