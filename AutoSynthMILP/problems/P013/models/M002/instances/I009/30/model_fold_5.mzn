% Solving problem input_P013M002I009_30_5_1054797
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

% Optimize a model with 8010 rows, 5600 columns and 55244 nonzeros
% Model fingerprint: 0xecf9863c
% Variable types: 3234 continuous, 2366 integer (2366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 5866 rows, 5612 columns, 51300 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2378 integer (2366 binary)
% Found heuristic solution: objective 1076.7185147
% Found heuristic solution: objective 1076.6995332
% Root relaxation presolved: 4802 rows, 5612 columns, 49172 nonzeros


% Root relaxation: objective 1.050216e+00, 7251 iterations, 0.46 seconds (0.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05022    0   37 1076.69953    1.05022   100%     -    0s
%      0     0    1.05023    0   34 1076.69953    1.05023   100%     -    1s
%      0     0    1.05024    0   36 1076.69953    1.05024   100%     -    1s
%      0     0    1.05026    0   42 1076.69953    1.05026   100%     -    1s
%      0     0    1.05027    0   44 1076.69953    1.05027   100%     -    1s
%      0     0    1.05027    0   49 1076.69953    1.05027   100%     -    1s
%      0     0    1.05028    0   49 1076.69953    1.05028   100%     -    1s
%      0     0    1.05031    0   41 1076.69953    1.05031   100%     -    1s
%      0     0    1.05033    0   42 1076.69953    1.05033   100%     -    1s
%      0     0    1.05033    0   38 1076.69953    1.05033   100%     -    1s
%      0     0    1.05034    0   39 1076.69953    1.05034   100%     -    1s
%      0     0    1.05034    0  317 1076.69953    1.05034   100%     -    1s
% H    0     0                    1076.5755332    1.05034   100%     -    1s
%      0     0    1.05034    0  272 1076.57553    1.05034   100%     -    1s
%      0     0    1.05034    0  122 1076.57553    1.05034   100%     -    2s
%      0     0    1.05034    0  122 1076.57553    1.05034   100%     -    2s
%      0     2    1.05034    0  122 1076.57553    1.05034   100%     -    2s
%      5     7    1.06761    4  274 1076.57553    1.06761   100%  5652    7s
%     18    20    1.10044   17   89 1076.57553    1.09334   100%  1578   10s
% H   26    26                    1076.4285332    1.09334   100%  1114   10s
% H  130   130                    1076.2615332    1.09334   100%   234   12s
%    203   201    3.09910  184  108 1076.26153    1.09334   100%   202   15s
% H  234   230                    1076.0805332    1.09334   100%   187   15s
% H  338   334                    1075.9095332    1.09334   100%   141   17s
%    466   464   10.29190  430   75 1075.90953    1.09334   100%   120   20s
% H  563   548                    1075.8995332    1.10044   100%   115   23s
%    572   554   12.09010  402  103 1075.89953    1.10044   100%   113   25s
%    582   563    1.10044   20  235 1075.89953    1.10044   100%   177   30s
%    638   599    1.10084   48   28 1075.89953    1.10044   100%   213   35s
% H  652   579                    1075.6995332    1.10044   100%   210   35s
% H  675   558                      16.1000787    1.10044  93.2%   207   35s
% H  691   540                      12.1000776    1.10044  90.9%   205   36s
% H  785   549                       8.0990778    1.10044  86.4%   196   37s
%    859   600    4.39678   69   63    8.09908    1.10044  86.4%   201   40s
%   1195   805    5.39778  237   68    8.09908    1.10044  86.4%   183   45s
% H 1353   883                       8.0970778    1.10044  86.4%   165   46s
% H 1384   870                       7.0990795    1.10044  84.5%   165   46s
%   1621  1008    3.19801  143   36    7.09908    1.10044  84.5%   152   50s
%   2005  1305    3.19900  113   35    7.09908    1.10044  84.5%   138   55s
% H 2410  1639                       6.0990811    1.10044  82.0%   128   58s
%   2508  1707    2.09908   41   31    6.09908    1.10044  82.0%   126   60s
% H 2958  2056                       6.0980782    1.10044  82.0%   120   64s
% H 2978  2076                       6.0980782    1.10044  82.0%   120   64s
%   3002  2096    5.09879  276   43    6.09808    1.10044  82.0%   119   65s
%   3639  2674    2.19998  216   39    6.09808    1.10045  82.0%   110   70s
% H 3711  2634                       5.0980794    1.10045  78.4%   108   70s
%   4309  3142    3.29889  218   45    5.09808    1.10045  78.4%   102   75s
%   4902  3647    2.49907  139   54    5.09808    1.10045  78.4%   103   80s
%   5395  4093    1.10151   83   16    5.09808    1.10046  78.4%   101   85s
%   5969  4492    1.99918  198   47    5.09808    1.10051  78.4%   101   90s
% H 6524  4912                       5.0980793    1.10057  78.4%  97.5   92s
%   6775  5128    2.39979  135   47    5.09808    1.10059  78.4%  97.4   95s
%   7497  5527    4.29698   74   40    5.09808    1.10062  78.4%  93.9  100s
%   8395  6128    5.09628   90   48    5.09808    1.10070  78.4%  89.1  105s
%   9396  6782    3.29893  130   46    5.09808    1.10075  78.4%  84.0  110s
%  10111  7201    3.19798  113   37    5.09808    1.10082  78.4%  81.9  115s
%  11101  7927    2.10118   62   37    5.09808    1.10088  78.4%  78.9  120s
%  11929  8559    3.09926  186   32    5.09808    1.10094  78.4%  78.4  125s
%  12645  9043    3.19898  151   32    5.09808    1.10108  78.4%  77.9  130s
%  13499  9594    2.10129   90   21    5.09808    1.10108  78.4%  76.5  135s
%  14174  9969    5.09621  121   37    5.09808    1.10109  78.4%  76.3  140s
%  15134 10604 infeasible   89         5.09808    1.10134  78.4%  74.3  145s
%  16001 11157    4.09834   68   15    5.09808    1.10144  78.4%  73.2  150s
%  16833 11636 infeasible  107         5.09808    1.10148  78.4%  72.2  155s
%  17703 12215    4.10501   87   21    5.09808    1.10153  78.4%  71.1  160s
% H18050 10919                       4.1000793    1.10156  73.1%  70.3  162s
%  18534 11185    3.12106   92   19    4.10008    1.10158  73.1%  69.9  165s
%  19422 11701 infeasible   52         4.10008    1.10164  73.1%  69.1  170s
%  20072 12135    2.09922   85   37    4.10008    1.10170  73.1%  68.3  175s
%  20938 12661    2.10344   88   18    4.10008    1.10174  73.1%  67.8  180s
%  21679 13145    2.10113   54   34    4.10008    1.10177  73.1%  67.6  185s

% Cutting planes:
%   Zero half: 5

% Explored 21914 nodes (1500048 simplex iterations) in 187.17 seconds (194.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.10008 5.09808 5.09808 ... 16.1001

% Iteration limit reached
% Best objective 4.100079346614e+00, best bound 1.101772965440e+00, gap 73.1280%
% Solution is suboptimal

% Synthesized model in 187.7s:
% Variables
% 	position?21	in[1, 38];
% 	position?36	in[1, 38];
% 	solution?12	in[1, 19];
% 	solution?3	in[1, 19];
% Constraints
% 	-0.645418*position?21 + position?36 + 1.25896*solution?3 + -2.44223*solution?12 <= 0;
% end

% Normalized model:
% Variables
% 	position?21	in[1, 38];
% 	position?36	in[1, 38];
% 	solution?12	in[1, 19];
% 	solution?3	in[1, 19];
% Constraints
% 	-0.645418*position?21 + position?36 + -2.44223*solution?12 + 1.25896*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint -0.645418*position[21] + position[36] + 1.25896*solution[3] + -2.44223*solution[12] <= 0;
% MiniZincWarning: model inconsistency detected
