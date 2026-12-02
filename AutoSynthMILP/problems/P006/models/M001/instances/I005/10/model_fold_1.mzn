% Solving problem input_P006M001I005_10_1_3663933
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

% Optimize a model with 2722 rows, 1890 columns and 10980 nonzeros
% Model fingerprint: 0x7f9f3fa1
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 222.6140076
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10238 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 222.4140076
% Root relaxation presolved: 1644 rows, 1890 columns, 9538 nonzeros


% Root relaxation: objective 1.099434e+00, 2348 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09943    0   65  222.41401    1.09943   100%     -    0s
% H    0     0                     222.3140076    1.09943   100%     -    0s
% H    0     0                     222.3124320    1.09943   100%     -    0s
%      0     0    1.09943    0   59  222.31243    1.09943   100%     -    0s
% H    0     0                     222.2124320    1.09943   100%     -    0s
% H    0     0                      65.0993399    1.09943  98.3%     -    0s
%      0     0    1.09943    0   37   65.09934    1.09943  98.3%     -    0s
%      0     0    1.09943    0   17   65.09934    1.09943  98.3%     -    0s
%      0     0    1.09944    0   99   65.09934    1.09944  98.3%     -    0s
%      0     0    1.09945    0   56   65.09934    1.09945  98.3%     -    0s
%      0     0    1.09946    0   56   65.09934    1.09946  98.3%     -    0s
%      0     0    1.09960    0   27   65.09934    1.09960  98.3%     -    0s
%      0     0    1.09980    0   15   65.09934    1.09980  98.3%     -    0s
% H    0     0                      65.0913399    1.09980  98.3%     -    0s
%      0     0    1.09980    0   19   65.09134    1.09980  98.3%     -    0s
%      0     0    1.09980    0   13   65.09134    1.09980  98.3%     -    0s
%      0     0    1.09980    0   15   65.09134    1.09980  98.3%     -    0s
%      0     0    1.09980    0   15   65.09134    1.09980  98.3%     -    0s
%      0     0    1.09980    0   15   65.09134    1.09980  98.3%     -    0s
%      0     0    1.09980    0   15   65.09134    1.09980  98.3%     -    0s
%      0     0    1.09980    0   15   65.09134    1.09980  98.3%     -    0s
% H    0     0                       6.0993621    1.10017  82.0%     -    0s
% H    0     0                       5.0983622    1.10017  78.4%     -    0s
%      0     2    1.10017    0   15    5.09836    1.10017  78.4%     -    0s
% H   27    26                       3.0993690    1.10017  64.5%   8.0    0s
% H  300   180                       2.9993640    1.10017  63.3%  15.8    2s
% H  338   192                       2.9983640    1.10017  63.3%  17.0    2s
%    779   459    1.10017   19   77    2.99836    1.10017  63.3%  30.7    5s
%   1674   394     cutoff   89         2.99836    1.10036  63.3%  61.1   10s
%   2388   515    1.10036   50   17    2.99836    1.10036  63.3%  69.4   15s
%   3796  1413    1.10153  201   78    2.99836    1.10036  63.3%  55.7   20s
%   5219  2462     cutoff   60         2.99836    1.10036  63.3%  44.7   25s
%   7115  3482     cutoff  131         2.99836    1.10037  63.3%  38.7   30s
%   9134  4575     cutoff  136         2.99836    1.10044  63.3%  35.3   35s
%  11069  5182    2.10041   85   16    2.99836    1.10057  63.3%  34.9   40s
%  12806  5945    2.10070  129   32    2.99836    1.10075  63.3%  33.4   45s
%  14221  6570    2.46437  152   99    2.99836    1.10083  63.3%  34.1   50s
%  16026  7296    2.10136  226   62    2.99836    1.10086  63.3%  33.7   55s
%  17274  7534    2.09837  113   12    2.99836    1.10108  63.3%  35.1   60s
%  18826  8180    2.10106  127   85    2.99836    1.10119  63.3%  34.7   65s
%  19954  8205    2.10080  171   71    2.99836    1.10165  63.3%  36.7   70s
%  22220  8934    2.09973  146   59    2.99836    1.58339  47.2%  36.6   75s
%  24903 10238    2.00010   58   49    2.99836    1.99936  33.3%  35.2   80s
%  28622 12242    1.99981   62   33    2.99836    1.99936  33.3%  32.6   85s
%  32085 14063    2.00053   41   88    2.99836    1.99936  33.3%  30.9   90s
%  35677 15793    1.99983   89   31    2.99836    1.99938  33.3%  29.6   95s
%  37760 14518    2.13265  179   46    2.99836    1.99986  33.3%  31.3  100s
%  39648 12982     cutoff   54         2.99836    2.00022  33.3%  33.1  105s
%  41530 12142     cutoff   68         2.99836    2.00043  33.3%  34.1  110s

% Cutting planes:
%   Cover: 5

% Explored 42587 nodes (1500058 simplex iterations) in 113.61 seconds (89.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99836 2.99936 3.09937 ... 222.314

% Iteration limit reached
% Best objective 2.998364000000e+00, best bound 2.000530307922e+00, gap 33.2793%
% Solution is suboptimal

% Synthesized model in 113.8s:
% Variables
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% Constraints
% 	orientation?3 + orientation?4 <= 2;
% end

% Normalized model:
% Variables
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% Constraints
% 	orientation?3 + orientation?4 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..15: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint orientation[3] + orientation[4] <= 2;
% MiniZincWarning: model inconsistency detected
