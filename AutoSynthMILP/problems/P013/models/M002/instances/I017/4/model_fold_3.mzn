% Solving problem input_P013M002I017_4_3_1299004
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

% Optimize a model with 13905 rows, 9898 columns and 49124 nonzeros
% Model fingerprint: 0xab81fd94
% Variable types: 5922 continuous, 3976 integer (3976 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1835.5941469
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 9969 rows, 9910 columns, 41852 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 3988 integer (3976 binary)
% Root relaxation presolved: 8009 rows, 9910 columns, 37932 nonzeros


% Root relaxation: objective 1.051008e+00, 7819 iterations, 0.77 seconds (0.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05101    0   15 1835.59415    1.05101   100%     -    1s
% H    0     0                       6.0009708    1.05101  82.5%     -    1s
%      0     0    1.05345    0   49    6.00097    1.05345  82.4%     -    1s
%      0     0    1.05735    0   42    6.00097    1.05735  82.4%     -    1s
% H    0     0                       3.0009725    1.05735  64.8%     -    1s
%      0     0    1.05858    0   41    3.00097    1.05858  64.7%     -    1s
%      0     0    1.10104    0    6    3.00097    1.10104  63.3%     -    1s
%      0     0    1.10104    0    8    3.00097    1.10104  63.3%     -    1s
% H    0     0                       2.1009732    1.10104  47.6%     -    1s
%      0     0    1.10105    0    8    2.10097    1.10105  47.6%     -    1s
%      0     2    1.10108    0    8    2.10097    1.10108  47.6%     -    2s
%     40    10    1.10108   40   61    2.10097    1.10108  47.6%   8.5    5s
%    167    76    1.10108  167   61    2.10097    1.10108  47.6%   4.4   10s
% H  248   105                       2.1009731    1.10108  47.6%   3.7   12s
%    384   241    2.09998  383    5    2.10097    1.10108  47.6%   7.3   15s
% H  397   186                       2.0009780    1.10108  45.0%  17.4   16s
%    560   343    1.10197  410   11    2.00098    1.10108  45.0%  24.4   20s
%    601   346     cutoff  434         2.00098    1.10108  45.0%  66.8   25s
%    657   383    1.10289  279    9    2.00098    1.10110  45.0%  80.0   30s
%    677   396    1.10387  379   25    2.00098    1.10112  45.0%  77.6   35s
%    716   398    1.10112   33   60    2.00098    1.10112  45.0%  90.9   40s
%    789   382     cutoff   73         2.00098    1.10112  45.0%  96.4   45s
%    878   353    1.10132  118    5    2.00098    1.10112  45.0%   105   50s
%    976   318     cutoff  170         2.00098    1.10112  45.0%   111   55s
%   1072   286    1.10271  108    3    2.00098    1.10114  45.0%   121   60s
%   1194   248     cutoff   86         2.00098    1.10114  45.0%   131   65s
%   1255   227     cutoff  117         2.00098    1.10114  45.0%   146   70s
%   1330   202    1.60101   58    8    2.00098    1.10114  45.0%   159   75s
%   1446   165    1.10160  119    3    2.00098    1.10114  45.0%   164   80s
%   1630   104     cutoff  103         2.00098    1.10115  45.0%   160   85s
%   1893   132     cutoff  183         2.00098    1.10121  45.0%   144   90s
%   2006   231    1.10210  166    6    2.00098    1.10121  45.0%   137   95s
%   2092   237    1.10137   81    4    2.00098    1.10132  45.0%   138  100s
%   2208   243    1.10145   80    1    2.00098    1.10136  45.0%   132  105s
%   2325   282     cutoff  181         2.00098    1.10137  45.0%   131  110s
%   2551   431    1.10148  103    9    2.00098    1.10146  45.0%   122  115s
%   2702   453    1.10204   52    2    2.00098    1.10204  44.9%   121  120s
%   2758   398     cutoff  156         2.00098    1.10233  44.9%   129  125s
%   2815   341     cutoff  173         2.00098    1.10355  44.8%   137  130s
%   2886   310    1.11243  126    2    2.00098    1.11243  44.4%   145  135s
%   3041   352     cutoff  142         2.00098    1.11243  44.4%   141  140s
%   3168   380    1.11243  186    2    2.00098    1.11243  44.4%   140  145s
%   3329   368     cutoff  170         2.00098    1.11243  44.4%   139  150s
%   3494   437    1.11243  183    4    2.00098    1.11243  44.4%   137  155s
%   3655   504    1.11243  185    5    2.00098    1.11243  44.4%   135  160s
%   3831   559     cutoff  173         2.00098    1.11243  44.4%   134  165s
%   3966   562     cutoff  187         2.00098    1.11336  44.4%   135  170s
%   4056   519     cutoff  182         2.00098    1.11538  44.3%   138  175s
%   4151   424     cutoff  121         2.00098    1.14736  42.7%   141  180s
%   4423   266     cutoff   55         2.00098    1.60057  20.0%   136  185s
%   4630   337     cutoff  105         2.00098    1.60065  20.0%   132  190s
%   4706   261     cutoff  170         2.00098    1.60124  20.0%   136  195s
%   4787   180     cutoff  176         2.00098    1.60362  19.9%   141  200s
%   4946    21     cutoff  128         2.00098    1.86823  6.63%   142  205s
%   5238   161    1.99997   22    5    2.00098    1.99997  0.05%   135  210s
%   5437   145    1.99997   63    5    2.00098    1.99997  0.05%   133  215s
%   5660    97     cutoff  112         2.00098    1.99997  0.05%   130  220s

% Cutting planes:
%   Cover: 199
%   Flow cover: 1
%   Zero half: 6

% Explored 5820 nodes (747086 simplex iterations) in 222.94 seconds (239.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00098 2.10097 2.10097 ... 1835.59

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000978000000e+00, best bound 2.000867260563e+00, gap 0.0055%

% Synthesized model in 224.2s:
% Variables
% 	solution?6	in[1, 35];
% Constraints
% 	solution?6 <= 5;
% end

% Normalized model:
% Variables
% 	solution?6	in[1, 35];
% Constraints
% 	solution?6 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint solution[6] <= 5;
% MiniZincWarning: model inconsistency detected
