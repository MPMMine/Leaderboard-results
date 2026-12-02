% Solving problem input_P013M001I018_10_4_1080937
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

% Optimize a model with 7328 rows, 5180 columns and 31676 nonzeros
% Model fingerprint: 0xc556991c
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5296 rows, 5192 columns, 27940 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 1020.7196472
% Found heuristic solution: objective 1020.6996756
% Root relaxation presolved: 4288 rows, 5192 columns, 25924 nonzeros


% Root relaxation: objective 1.050200e+00, 8508 iterations, 0.47 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0   13 1020.69968    1.05020   100%     -    0s
%      0     0    1.05026    0   15 1020.69968    1.05026   100%     -    0s
%      0     0    1.05026    0   17 1020.69968    1.05026   100%     -    0s
%      0     0    1.05026    0   19 1020.69968    1.05026   100%     -    0s
%      0     0    1.05028    0   21 1020.69968    1.05028   100%     -    0s
%      0     0    1.05029    0   23 1020.69968    1.05029   100%     -    0s
%      0     0    1.05031    0   20 1020.69968    1.05031   100%     -    1s
%      0     0    1.05032    0   23 1020.69968    1.05032   100%     -    1s
%      0     0    1.05035    0   20 1020.69968    1.05035   100%     -    1s
%      0     0    1.05231    0   22 1020.69968    1.05231   100%     -    1s
%      0     0    1.05231    0   21 1020.69968    1.05231   100%     -    1s
%      0     0    1.05231    0   21 1020.69968    1.05231   100%     -    1s
%      0     2    1.05231    0   21 1020.69968    1.05231   100%     -    1s
%     13    15    1.09687   13  139 1020.69968    1.07792   100%  1165    5s
% H   52    52                    1020.5466756    1.07792   100%   304    5s
% H  208   202                    1020.2866756    1.07792   100%   115    8s
% H  351   343                      28.0970832    1.07792  96.2%  84.2    9s
%    356   348    6.69546  340   52   28.09708    1.07792  96.2%  83.1   10s
% H  390   375                      28.0960426    1.10045  96.1%  77.5   10s
% H  416   401                      28.0940426    1.10045  96.1%  74.3   10s
% H  442   421                      28.0930419    1.10045  96.1%  70.8   10s
% H  536   244                       3.9991170    1.10045  72.5%  63.2   12s
%    559   250    1.10050   18   88    3.99912    1.10050  72.5%  91.1   15s
% H  591   227                       2.1000215    1.10052  47.6%   134   17s
%    640   235    2.09902   58   11    2.10002    1.10052  47.6%   161   20s
%    740   245    1.10070   36    9    2.10002    1.10052  47.6%   200   25s
%    822   252    1.29982   53   14    2.10002    1.10064  47.6%   248   30s
%   1074   235    2.09909   41    7    2.10002    1.10064  47.6%   232   35s
%   1452   350    2.09924   99    5    2.10002    1.10073  47.6%   205   40s
%   1876   661    2.09924   66   10    2.10002    1.10073  47.6%   170   45s
%   2308   899    1.10127   64   11    2.10002    1.10075  47.6%   150   50s
%   2764  1176    2.09922   90    7    2.10002    1.10077  47.6%   140   55s
%   3373  1515    2.09937   85    9    2.10002    1.10097  47.6%   125   60s
%   3835  1653    2.09965   36    8    2.10002    1.10106  47.6%   121   65s
%   4266  1689    1.10116   69   10    2.10002    1.10116  47.6%   117   70s
%   4852  1826    2.09926   85    8    2.10002    1.10127  47.6%   112   75s
%   5242  1828    2.09902   54   10    2.10002    1.10138  47.6%   112   80s
%   5666  1761    2.09929   92    8    2.10002    1.10156  47.5%   110   85s
%   6091  1708    2.09902   44   10    2.10002    1.10180  47.5%   108   90s
%   6456  1635    2.09902   52   12    2.10002    1.10223  47.5%   109   95s
%   6905  1569    2.09916   50    9    2.10002    1.10301  47.5%   108  100s
%   7422  1489    2.09934   86    9    2.10002    1.10338  47.5%   106  105s
%   7801  1402     cutoff   89         2.10002    1.10417  47.4%   108  110s
%   8046  1313    2.09902  106   10    2.10002    1.10626  47.3%   111  115s
%   8460  1243    2.09925   72    9    2.10002    1.10922  47.2%   111  120s
%   8924  1161    2.09952   70    9    2.10002    1.11110  47.1%   111  125s
%   9445  1067    2.09947   89    9    2.10002    1.12197  46.6%   110  130s
%   9894   982     cutoff   62         2.10002    1.12647  46.4%   110  135s
%  10194   900     cutoff   91         2.10002    1.13218  46.1%   112  140s
%  10647   800    2.09943   93    8    2.10002    1.14792  45.3%   112  145s
%  11341   690     cutoff   86         2.10002    1.16764  44.4%   110  150s
%  11635   594    2.09923   86    9    2.10002    1.19334  43.2%   111  155s
%  11889   446 infeasible   51         2.10002    1.29982  38.1%   114  160s
%  12289   489    2.00300   31  125    2.10002    1.99902  4.81%   113  165s
%  12760   719    1.99988   49   98    2.10002    1.99902  4.81%   111  170s
%  13051   861    2.00084   57   89    2.10002    1.99902  4.81%   111  175s
%  13835  1253    2.00067   91   67    2.10002    1.99902  4.81%   107  180s

% Cutting planes:
%   Zero half: 8

% Explored 13999 nodes (1500253 simplex iterations) in 181.61 seconds (211.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10002 3.99912 28.093 ... 1020.72

% Iteration limit reached
% Best objective 2.100021529412e+00, best bound 1.999022132268e+00, gap 4.8094%
% Solution is suboptimal

% Synthesized model in 182.0s:
% Variables
% 	solution?16	in[1, 36];
% 	solution?4	in[1, 36];
% Constraints
% 	solution?4 + -0.529412*solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	solution?16	in[1, 36];
% 	solution?4	in[1, 36];
% Constraints
% 	-0.529412*solution?16 + solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[4] + -0.529412*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
