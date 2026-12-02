% Solving problem input_P013M002I006_10_1_1209694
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0xa0d58c61
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7103211
% Found heuristic solution: objective 684.6993339
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049768e+00, 3218 iterations, 0.12 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0   23  684.69933    1.04977   100%     -    0s
%      0     0    1.04977    0   21  684.69933    1.04977   100%     -    0s
%      0     0    1.04977    0   13  684.69933    1.04977   100%     -    0s
%      0     0    1.04999    0   15  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     0    1.04999    0   17  684.69933    1.04999   100%     -    0s
%      0     2    1.04999    0   17  684.69933    1.04999   100%     -    0s
% H   24    24                      72.0996855    1.09981  98.5%  12.2    2s
% H   24    24                      42.9986814    1.09981  97.4%  12.2    2s
% H   78    78                      42.9936814    1.09981  97.4%   6.7    4s
%     91    93    1.10014   89  134   42.99368    1.09981  97.4%   6.4    5s
% H  187   187                      42.9866814    1.09981  97.4%   5.7    8s
% H  203   202                       3.0996855    1.09981  64.5%   5.8    8s
% H  270   269                       3.0996855    1.09981  64.5%   5.5    9s
%    276   277    1.10027  272   87    3.09969    1.09981  64.5%   5.5   10s
% H  300   291                       2.0996853    1.09981  47.6%   5.4   10s
% H  688   500                       2.0996853    1.09988  47.6%  43.0   15s
%    824   511     cutoff   61         2.09969    1.09989  47.6%   105   20s
%    922   488    1.10069  115   86    2.09969    1.09989  47.6%   138   25s
%   1081   442     cutoff  217         2.09969    1.09989  47.6%   151   30s
%   1535   356    2.09869   46    1    2.09969    1.09996  47.6%   146   35s
%   1673   339     cutoff  118         2.09969    1.09996  47.6%   173   40s
%   1890   304     cutoff  257         2.09969    1.09996  47.6%   182   45s
%   2145   280     cutoff   61         2.09969    1.09997  47.6%   174   50s
%   2270   309     cutoff  130         2.09969    1.09997  47.6%   185   55s
%   2406   346    2.09931   65   17    2.09969    1.09998  47.6%   201   60s
%   2574   429    1.10077  159  107    2.09969    1.09998  47.6%   210   65s
%   2952   446    2.09869   38   11    2.09969    1.10003  47.6%   203   70s
%   3109   523    2.09869  119   12    2.09969    1.10003  47.6%   212   75s
%   3324   544    1.10078  243   98    2.09969    1.10003  47.6%   214   80s
%   3629   574    1.10069   48   41    2.09969    1.10003  47.6%   215   85s
%   3887   658    1.10080  203   79    2.09969    1.10003  47.6%   218   90s
%   4104   675     cutoff   48         2.09969    1.10008  47.6%   232   95s
%   4258   739    2.09869  129   12    2.09969    1.10008  47.6%   237  100s
%   4770   794    2.09869   80    9    2.09969    1.10009  47.6%   223  105s
%   5685  1554    1.10085  226   74    2.09969    1.10017  47.6%   188  110s
%   6890  2572    1.10085  291   72    2.09969    1.10029  47.6%   158  115s
%   7161  2709    1.10069  125   67    2.09969    1.10029  47.6%   161  120s
%   7482  2751     cutoff  305         2.09969    1.10029  47.6%   164  125s
%   8303  3256    1.10069  124   71    2.09969    1.10051  47.6%   152  130s
%   9541  4322    1.10102  320   90    2.09969    1.10051  47.6%   134  135s
%   9806  4475    2.09869  134   12    2.09969    1.10052  47.6%   138  140s
%  10175  4487    1.10099  328  111    2.09969    1.10052  47.6%   141  145s
%  11474  5481    1.10077  137  118    2.09969    1.10068  47.6%   127  150s
%  12964  6813     cutoff   77         2.09969    1.10069  47.6%   115  155s

% Cutting planes:
%   Cover: 8
%   MIR: 2
%   Zero half: 2

% Explored 12989 nodes (1500696 simplex iterations) in 156.78 seconds (165.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09969 2.09969 3.09969 ... 684.71

% Iteration limit reached
% Best objective 2.099685300000e+00, best bound 1.100685154162e+00, gap 47.5786%
% Solution is suboptimal

% Synthesized model in 157.1s:
% Variables
% 	position?20	in[1, 24];
% 	solution?23	in[1, 12];
% Constraints
% 	-0.3*position?20 + solution?23 <= 0;
% end

% Normalized model:
% Variables
% 	position?20	in[1, 24];
% 	solution?23	in[1, 12];
% Constraints
% 	-0.3*position?20 + solution?23 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -0.3*position[20] + solution[23] <= 0;
% MiniZincWarning: model inconsistency detected
