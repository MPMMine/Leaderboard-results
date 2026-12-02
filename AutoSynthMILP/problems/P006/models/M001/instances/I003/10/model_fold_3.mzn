% Solving problem input_P006M001I003_10_3_3365699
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

% Optimize a model with 4192 rows, 2940 columns and 17250 nonzeros
% Model fingerprint: 0xdff6d444
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 369.3388654
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 3044 rows, 2940 columns, 16102 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 360.2388654
% Root relaxation presolved: 2484 rows, 2940 columns, 14982 nonzeros


% Root relaxation: objective 1.049632e+00, 2270 iterations, 0.12 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04963    0   42  360.23887    1.04963   100%     -    0s
% H    0     0                      65.8995432    1.04963  98.4%     -    0s
%      0     0    1.04963    0   31   65.89954    1.04963  98.4%     -    0s
%      0     0    1.04964    0   31   65.89954    1.04964  98.4%     -    0s
%      0     0    1.09962    0   97   65.89954    1.09962  98.3%     -    0s
%      0     0    1.09971    0   97   65.89954    1.09971  98.3%     -    0s
%      0     0    1.09971    0  102   65.89954    1.09971  98.3%     -    0s
%      0     0    1.09971    0  100   65.89954    1.09971  98.3%     -    0s
%      0     0    1.09971    0  102   65.89954    1.09971  98.3%     -    0s
%      0     0    1.09971    0   98   65.89954    1.09971  98.3%     -    0s
%      0     0    1.09971    0   98   65.89954    1.09971  98.3%     -    0s
%      0     2    1.09971    0   97   65.89954    1.09971  98.3%     -    1s
% H   26    26                      65.8895432    1.09971  98.3%  11.5    1s
% H  139   131                      33.0886035    1.09971  96.7%  32.7    2s
% H  187   179                      33.0876035    1.09971  96.7%  26.4    2s
% H  216   197                      18.0896328    1.09971  93.9%  25.9    3s
%    279   252    2.09970   49   48   18.08963    1.09971  93.9%  39.9    5s
% H  300   149                       4.0985788    1.09971  73.2%  38.1    5s
%    617   320    1.09997    9   98    4.09858    1.09971  73.2%  32.3   10s
% H  688   335                       3.0995742    1.09971  64.5%  61.8   13s
% H  782   339                       3.0995726    1.09971  64.5%  67.1   14s
%    785   343    1.59958   19   11    3.09957    1.10000  64.5%  67.1   15s
% H  838   342                       3.0985726    1.10000  64.5%  67.7   15s
% H  882   234                       2.0995735    1.10000  47.6%  70.2   16s
%   1034   291    2.09858   41   12    2.09957    1.10000  47.6%  92.1   20s
%   1249   315    1.10057   83   36    2.09957    1.10000  47.6%   102   25s
%   1522   451    1.10056  152   71    2.09957    1.10000  47.6%   100   30s
%   1845   694    2.09858   59   12    2.09957    1.10010  47.6%  91.6   35s
%   2182   813    2.09858   79   12    2.09957    1.10010  47.6%  94.1   40s
%   2388   810    1.36343  318  100    2.09957    1.10057  47.6%   107   45s
%   2550   792    2.09941  259   12    2.09957    1.10060  47.6%   109   50s
%   2843   800     cutoff  108         2.09957    1.10144  47.5%   120   55s
%   3178   823    2.09957   78    6    2.09957    1.59957  23.8%   125   60s
%   3756   965    1.59958   56   11    2.09957    1.59958  23.8%   115   65s
%   4511  1038    2.09858   65   12    2.09957    1.61726  23.0%   108   70s
%   5065   969     cutoff  136         2.09957    1.99171  5.14%   110   75s
%   5663  1127    1.99960  108   63    2.09957    1.99862  4.81%   106   80s
%   6845  1710    1.99960   87   54    2.09957    1.99862  4.81%  90.4   85s
%   7957  2568    1.99960  170   52    2.09957    1.99862  4.81%  79.9   90s
%   9130  3363    1.99961  141   51    2.09957    1.99862  4.81%  72.4   95s
%  10339  4044    2.00096  111   40    2.09957    1.99957  4.76%  66.5  100s
%  11923  4917    1.99958  141   13    2.09957    1.99957  4.76%  60.2  105s
%  13246  5763    2.00249  102   25    2.09957    1.99957  4.76%  55.8  110s
%  14659  6663    1.99964  216   22    2.09957    1.99957  4.76%  52.1  115s
%  16227  7519    2.00030   35   37    2.09957    1.99957  4.76%  49.0  120s
%  17657  8379    1.99960  225   26    2.09957    1.99957  4.76%  46.6  125s
%  18685  8790     cutoff  191         2.09957    1.99957  4.76%  47.8  130s
%  20020  9421    1.99998   57   24    2.09957    1.99957  4.76%  47.1  135s
%  21120  9609    2.00042   67   30    2.09957    1.99958  4.76%  47.0  140s
%  22128  9811    2.04385   64   62    2.09957    1.99958  4.76%  47.4  145s
%  22910  9834    2.00102   48   80    2.09957    1.99958  4.76%  48.3  150s
%  24014  9965     cutoff  182         2.09957    1.99958  4.76%  48.6  155s
%  25134 10204     cutoff   83         2.09957    1.99959  4.76%  48.2  160s
%  26523 10801    2.00244   77   52    2.09957    1.99959  4.76%  46.9  165s
%  27831 11451    1.99959  203   30    2.09957    1.99959  4.76%  45.8  170s
%  28491 11011     cutoff  175         2.09957    1.99960  4.76%  47.7  175s
%  29364 10138     cutoff  137         2.09957    1.99961  4.76%  49.1  180s

% Cutting planes:
%   Cover: 114
%   MIR: 1
%   Zero half: 2

% Explored 29780 nodes (1500018 simplex iterations) in 183.23 seconds (119.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 3.09857 3.09957 ... 65.8995

% Iteration limit reached
% Best objective 2.099573500000e+00, best bound 1.999621382610e+00, gap 4.7606%
% Solution is suboptimal

% Synthesized model in 183.6s:
% Variables
% 	Right?5	in[2, 15];
% 	Top?6	in[2, 15];
% Constraints
% 	Right?5 + -0.5*Top?6 <= 0;
% end

% Normalized model:
% Variables
% 	Right?5	in[2, 15];
% 	Top?6	in[2, 15];
% Constraints
% 	Right?5 + -0.5*Top?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..13: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Right[5] + -0.5*Top[6] <= 0;
% MiniZincWarning: model inconsistency detected
