% Solving problem input_P013M002I005_10_4_1188566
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

% Optimize a model with 4584 rows, 3220 columns and 19580 nonzeros
% Model fingerprint: 0x1a729d99
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3324 rows, 3220 columns, 18320 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 628.7012716
% Found heuristic solution: objective 628.6992909
% Root relaxation presolved: 2708 rows, 3220 columns, 17088 nonzeros


% Root relaxation: objective 1.049740e+00, 3456 iterations, 0.14 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04974    0   10  628.69929    1.04974   100%     -    0s
% H    0     0                       2.9996283    1.04974  65.0%     -    0s
%      0     0    1.04976    0   17    2.99963    1.04976  65.0%     -    0s
%      0     0    1.04976    0   17    2.99963    1.04976  65.0%     -    0s
%      0     0    1.04979    0   20    2.99963    1.04979  65.0%     -    0s
% H    0     0                       2.9986283    1.04979  65.0%     -    0s
%      0     0    1.04979    0   22    2.99863    1.04979  65.0%     -    0s
%      0     0    1.04980    0   22    2.99863    1.04980  65.0%     -    0s
%      0     0    1.04982    0   22    2.99863    1.04982  65.0%     -    0s
%      0     0    1.04982    0   21    2.99863    1.04982  65.0%     -    0s
%      0     0    1.04982    0   21    2.99863    1.04982  65.0%     -    0s
%      0     0    1.04984    0   20    2.99863    1.04984  65.0%     -    0s
%      0     0    1.04984    0   20    2.99863    1.04984  65.0%     -    0s
%      0     0    1.04987    0   18    2.99863    1.04987  65.0%     -    0s
%      0     0    1.04987    0   18    2.99863    1.04987  65.0%     -    0s
%      0     0    1.04989    0   17    2.99863    1.04989  65.0%     -    0s
%      0     0    1.04989    0   17    2.99863    1.04989  65.0%     -    0s
%      0     0    1.04989    0   18    2.99863    1.04989  65.0%     -    0s
%      0     0    1.04990    0   18    2.99863    1.04990  65.0%     -    0s
%      0     2    1.04990    0   18    2.99863    1.04990  65.0%     -    0s
% H  106    62                       2.0996292    1.09986  47.6%  59.0    3s
%    238   130     cutoff   30         2.09963    1.10015  47.6%  55.1    5s
%    705   398    1.10053   35   10    2.09963    1.10027  47.6%  54.8   10s
%    884   420    1.10063   67  111    2.09963    1.10027  47.6%  88.9   15s
%   1059   403    1.10063   58   73    2.09963    1.10027  47.6%   109   20s
%   1287   387     cutoff   68         2.09963    1.10027  47.6%   138   25s
%   1524   355    1.10063  123   67    2.09963    1.10027  47.6%   157   30s
%   1808   348     cutoff  103         2.09963    1.10027  47.6%   166   35s
%   2241   521    2.09864  142   11    2.09963    1.10027  47.6%   152   40s
%   2875   889    1.10063  151   69    2.09963    1.10027  47.6%   135   45s
%   3748  1514    1.10063  140   73    2.09963    1.10027  47.6%   110   50s
%   4384  1900    1.10063  141   36    2.09963    1.10030  47.6%   100   55s
%   5333  2367    2.09954   90   17    2.09963    1.10063  47.6%  90.2   60s
%   6265  2610    2.09863   86   12    2.09963    1.10063  47.6%  86.6   65s
%   6932  2590    2.09863   88   12    2.09963    1.10063  47.6%  89.2   70s
%   7956  3030    2.09887  135   11    2.09963    1.10063  47.6%  82.9   75s
%   8623  3111     cutoff  128         2.09963    1.10063  47.6%  84.0   80s
%   9687  3481    1.10175  116   89    2.09963    1.10063  47.6%  82.1   85s
%  10822  4120    1.10089  244   65    2.09963    1.10063  47.6%  78.6   90s
%  12074  4677    2.09863  156   12    2.09963    1.10063  47.6%  74.6   95s
%  13358  5196    1.10178  162   88    2.09963    1.10063  47.6%  70.8  100s
%  14372  5393    1.10072  195   12    2.09963    1.10063  47.6%  70.1  105s
%  14857  5182    2.09943  250   14    2.09963    1.10072  47.6%  73.7  110s
%  15683  5102     cutoff  167         2.09963    1.10082  47.6%  75.2  115s
%  16337  5087     cutoff  296         2.09963    1.10087  47.6%  76.6  120s
%  17178  4955    1.56730  318   87    2.09963    1.10089  47.6%  77.8  125s
%  17675  4675    2.09863  216    9    2.09963    1.10102  47.6%  80.5  130s

% Cutting planes:
%   Cover: 9
%   Zero half: 10

% Explored 18058 nodes (1500114 simplex iterations) in 133.75 seconds (130.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09963 2.99863 2.99963 ... 628.701

% Iteration limit reached
% Best objective 2.099629238095e+00, best bound 1.101160879888e+00, gap 47.5545%
% Solution is suboptimal

% Synthesized model in 134.0s:
% Variables
% 	position?20	in[1, 22];
% 	solution?4	in[1, 11];
% Constraints
% 	-0.238095*position?20 + solution?4 <= 0;
% end

% Normalized model:
% Variables
% 	position?20	in[1, 22];
% 	solution?4	in[1, 11];
% Constraints
% 	-0.238095*position?20 + solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -0.238095*position[20] + solution[4] <= 0;
% MiniZincWarning: model inconsistency detected
