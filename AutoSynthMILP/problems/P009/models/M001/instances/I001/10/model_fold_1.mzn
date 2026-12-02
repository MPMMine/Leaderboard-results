% Solving problem input_P009M001I001_10_1_3583742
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

% Optimize a model with 3408 rows, 2380 columns and 13808 nonzeros
% Model fingerprint: 0x622133a8
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2484 rows, 2380 columns, 12870 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6992314
% Found heuristic solution: objective 459.7992323
% Found heuristic solution: objective 459.7992322
% Root relaxation presolved: 2036 rows, 2380 columns, 11974 nonzeros


% Root relaxation: objective 1.099508e+00, 2568 iterations, 0.10 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09951    0   22  459.79923    1.09951   100%     -    0s
% H    0     0                      92.9994348    1.09951  98.8%     -    0s
%      0     0    1.09951    0   17   92.99943    1.09951  98.8%     -    0s
%      0     0    1.09955    0   19   92.99943    1.09955  98.8%     -    0s
%      0     0    1.09955    0   15   92.99943    1.09955  98.8%     -    0s
%      0     0    1.09955    0   21   92.99943    1.09955  98.8%     -    0s
%      0     0    1.09955    0   21   92.99943    1.09955  98.8%     -    0s
%      0     0    1.09973    0   18   92.99943    1.09973  98.8%     -    0s
%      0     0    1.09991    0   18   92.99943    1.09991  98.8%     -    0s
%      0     0    1.09991    0   20   92.99943    1.09991  98.8%     -    0s
%      0     0    1.09991    0   18   92.99943    1.09991  98.8%     -    0s
% H    0     0                      92.9854348    1.09991  98.8%     -    0s
%      0     0    1.09991    0   18   92.98543    1.09991  98.8%     -    0s
% H    0     0                       4.0994608    1.09991  73.2%     -    0s
%      0     2    1.09991    0   18    4.09946    1.09991  73.2%     -    0s
% H  106    63                       4.0984600    1.09991  73.2%  25.5    2s
%    345   223    3.10094   71   40    4.09846    1.09991  73.2%  36.3    5s
% H  442   205                       3.0984609    1.09991  64.5%  36.3    5s
%    745   379    1.10043   43   83    3.09846    1.09998  64.5%  42.6   10s
%   1102   437    1.10045   66   95    3.09846    1.09998  64.5%  65.4   15s
%   1607   455    1.10046  127   67    3.09846    1.09998  64.5%  83.4   20s
% H 1760   378                       2.9984703    1.10000  63.3%  87.7   22s
%   1891   420    1.10046  190   13    2.99847    1.10000  63.3%  90.7   25s
%   2446   847    2.09862  234   33    2.99847    1.10036  63.3%  76.1   30s
%   3198  1462    2.09957  207   49    2.99847    1.10045  63.3%  60.5   35s
%   3878  1980    1.10045  140  104    2.99847    1.10045  63.3%  57.2   40s
%   4114  2051    1.10047  266   79    2.99847    1.10046  63.3%  67.5   45s
%   5353  2805    2.09846  158   12    2.99847    1.10046  63.3%  60.3   50s
%   6680  3489     cutoff  250         2.99847    1.10046  63.3%  53.3   55s
%   7795  3858     cutoff  112         2.99847    1.10074  63.3%  51.6   60s
%   8719  4245    2.09952  214   37    2.99847    1.10104  63.3%  50.1   65s
%  10390  5506    2.10046  199   13    2.99847    1.10119  63.3%  44.9   70s
%  11784  6107    2.10084  250   74    2.99847    1.19848  60.0%  43.9   75s
%  14048  7735    2.10066  219   80    2.99847    1.19861  60.0%  39.3   80s
%  16369  9492     cutoff  145         2.99847    1.59970  46.6%  36.3   85s
%  18007 10482    2.09956  129   41    2.99847    1.59972  46.6%  36.4   90s
%  20034 11589    2.09847  150   58    2.99847    1.60022  46.6%  35.8   95s
%  22076 12668    2.09847  107   21    2.99847    1.61381  46.2%  35.3  100s
%  23990 14050    1.76635   24   14    2.99847    1.76635  41.1%  34.7  105s
%  25988 15384     cutoff  215         2.99847    1.99061  33.6%  34.5  110s
%  27139 15996    1.99954  149   55    2.99847    1.99852  33.3%  35.1  115s
%  28406 16818    1.99949   26   26    2.99847    1.99852  33.3%  35.5  120s
%  30117 17815     cutoff   64         2.99847    1.99947  33.3%  35.3  125s
%  30924 17521     cutoff   46         2.99847    1.99949  33.3%  38.0  130s
%  31864 17602     cutoff  148         2.99847    1.99950  33.3%  39.9  135s
%  32365 17279    1.99953  114   57    2.99847    1.99953  33.3%  42.7  140s
%  33570 17638     cutoff  174         2.99847    1.99953  33.3%  42.9  145s

% Cutting planes:
%   Cover: 102
%   MIR: 1
%   Flow cover: 13
%   Zero half: 1
%   Network: 1

% Explored 34241 nodes (1500111 simplex iterations) in 148.28 seconds (122.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99847 3.09846 4.09846 ... 460.699

% Iteration limit reached
% Best objective 2.998470300000e+00, best bound 1.999533315450e+00, gap 33.3149%
% Solution is suboptimal

% Synthesized model in 148.7s:
% Variables
% 	x?3	in[0.0001, 9.9999];
% 	x?8	in[0.0001, 9.9999];
% Constraints
% 	x?3 + x?8 <= 10.3;
% end

% Normalized model:
% Variables
% 	x?3	in[0.0001, 9.9999];
% 	x?8	in[0.0001, 9.9999];
% Constraints
% 	x?3 + x?8 <= 10.3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 0.0001..9.999900045: y;
array[1..8] of var 0.0001..9.9999: z;
array[1..8] of var 0..1: use;

constraint x[3] + x[8] <= 10.3;
% MiniZincWarning: model inconsistency detected
