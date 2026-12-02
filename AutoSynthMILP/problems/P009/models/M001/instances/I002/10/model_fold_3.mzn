% Solving problem input_P009M001I002_10_3_3609234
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

% Optimize a model with 3408 rows, 2380 columns and 13682 nonzeros
% Model fingerprint: 0x34c871fe
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 280.2145766
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 12744 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2036 rows, 2380 columns, 11848 nonzeros


% Root relaxation: objective 1.099461e+00, 1691 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0    6  280.21458    1.09946   100%     -    0s
%      0     0    1.09946    0   12  280.21458    1.09946   100%     -    0s
%      0     0    1.09964    0   17  280.21458    1.09964   100%     -    0s
% H    0     0                       2.9994657    1.09971  63.3%     -    0s
%      0     0    1.09971    0   20    2.99947    1.09971  63.3%     -    0s
%      0     0    1.09971    0   16    2.99947    1.09971  63.3%     -    0s
%      0     0    1.09971    0   42    2.99947    1.09971  63.3%     -    0s
%      0     0    1.09971    0   23    2.99947    1.09971  63.3%     -    0s
%      0     0    1.09981    0   26    2.99947    1.09981  63.3%     -    0s
%      0     0    1.09981    0   40    2.99947    1.09981  63.3%     -    0s
%      0     0    1.09992    0   40    2.99947    1.09992  63.3%     -    0s
%      0     2    1.09992    0   40    2.99947    1.09992  63.3%     -    0s
% H   27    21                       2.9994629    1.09992  63.3%   105    1s
%    489   298    1.09992   26  110    2.99946    1.09992  63.3%  48.8    5s
%    878   481    2.09846   25   12    2.99946    1.09992  63.3%  72.9   10s
%   1384   444     cutoff  116         2.99946    1.09992  63.3%  82.6   15s
%   1975   492    1.10046  177   16    2.99946    1.09994  63.3%  78.4   20s
%   2819  1136    2.10123   78   25    2.99946    1.09994  63.3%  66.0   25s
%   3399  1449    2.07394   53   41    2.99946    1.09994  63.3%  64.4   30s
%   3968  1812    2.10046  188   86    2.99946    1.09994  63.3%  59.5   35s
%   4483  2013    2.10897  112   29    2.99946    1.09998  63.3%  57.4   40s
%   5624  2684    2.09846   18    7    2.99946    1.10037  63.3%  53.4   45s
%   6782  3257     cutoff   62         2.99946    1.10049  63.3%  50.3   50s
%   7846  3570    2.10326  181   30    2.99946    1.10081  63.3%  50.5   55s
%   8581  3572    2.09868  109   12    2.99946    1.10271  63.2%  53.3   60s
%   9380  3615    1.99949   92   62    2.99946    1.59946  46.7%  56.0   65s
%  10967  4496     cutoff   70         2.99946    1.59971  46.7%  52.5   70s
%  12490  5425    2.09952   50   21    2.99946    1.59971  46.7%  49.6   75s
%  14591  6737    2.99887   77   46    2.99946    1.73280  42.2%  45.5   80s
%  16453  7789     cutoff  108         2.99946    1.77739  40.7%  43.8   85s
%  18294  9091    2.10043   54   82    2.99946    1.94103  35.3%  42.0   90s
%  19616  9500    2.94846   39   17    2.99946    1.99946  33.3%  43.3   95s
%  21526 10399     cutoff   74         2.99946    1.99947  33.3%  41.5  100s
%  23744 11348    2.99846   97   11    2.99946    1.99948  33.3%  40.2  105s
%  25867 11803     cutoff  104         2.99946    1.99948  33.3%  39.5  110s
%  27877 12185     cutoff   69         2.99946    1.99952  33.3%  39.0  115s
%  30538 13441     cutoff  130         2.99946    1.99953  33.3%  37.4  120s
%  32801 14855     cutoff  213         2.99946    1.99955  33.3%  36.2  125s
%  35179 16269    2.99848  153   52    2.99946    1.99955  33.3%  35.0  130s
%  36795 16900    2.99855  105   34    2.99946    2.00026  33.3%  35.1  135s
%  38346 17571    2.99847   96   30    2.99946    2.00721  33.1%  35.4  140s
%  40286 18430    2.99847  160   66    2.99946    2.01185  32.9%  35.3  145s
%  41667 18754    2.08914   84   46    2.99946    2.04650  31.8%  35.7  150s

% Cutting planes:
%   Cover: 120
%   StrongCG: 1
%   Flow cover: 28
%   Inf proof: 1

% Explored 41876 nodes (1500171 simplex iterations) in 150.68 seconds (130.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.99946 2.99947 280.215 

% Iteration limit reached
% Best objective 2.999462915893e+00, best bound 2.049551778947e+00, gap 31.6694%
% Solution is suboptimal

% Synthesized model in 151.1s:
% Variables
% 	use?2	in[0, 1];
% 	x?2	in[0.0001, 9.9999];
% Constraints
% 	-0.355994*x?2 + use?2 <= -3.5599;
% end

% Normalized model:
% Variables
% 	use?2	in[0, 1];
% 	x?2	in[0.0001, 9.9999];
% Constraints
% 	use?2 + -0.355994*x?2 <= -3.5599;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 0.0001..9.9999: y;
array[1..8] of var 0.0001..9.9999: z;
array[1..8] of var 0..1: use;

constraint -0.355994*x[2] + use[2] <= -3.5599;
% MiniZincWarning: model inconsistency detected
