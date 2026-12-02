% Solving problem input_P009M001I001_10_4_3583742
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

% Optimize a model with 3408 rows, 2380 columns and 13780 nonzeros
% Model fingerprint: 0xef2bb857
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 273.3106748
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 12842 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 273.2106748
% Root relaxation presolved: 2036 rows, 2380 columns, 11946 nonzeros


% Root relaxation: objective 1.099522e+00, 2719 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09952    0   58  273.21067    1.09952   100%     -    0s
% H    0     0                     273.1106748    1.09952   100%     -    0s
%      0     0    1.09952    0   23  273.11067    1.09952   100%     -    0s
%      0     0    1.09954    0   23  273.11067    1.09954   100%     -    0s
%      0     0    1.09955    0   23  273.11067    1.09955   100%     -    0s
% H    0     0                       3.0994620    1.09955  64.5%     -    0s
%      0     0    1.09955    0   23    3.09946    1.09955  64.5%     -    0s
%      0     0    1.09955    0   23    3.09946    1.09955  64.5%     -    0s
% H    0     0                       3.0984620    1.09955  64.5%     -    0s
%      0     0    1.09955    0   23    3.09846    1.09955  64.5%     -    0s
%      0     0    1.09955    0   29    3.09846    1.09955  64.5%     -    0s
%      0     0    1.09955    0   29    3.09846    1.09955  64.5%     -    0s
%      0     0    1.09980    0   17    3.09846    1.09980  64.5%     -    0s
%      0     0    1.09985    0   17    3.09846    1.09985  64.5%     -    0s
%      0     2    1.09985    0   17    3.09846    1.09985  64.5%     -    0s
%    231   198    2.14023  221   62    3.09846    1.09996  64.5%  14.5    5s
% H  762   384                       2.0994614    1.10004  47.6%  33.3    8s
%    813   390    1.10043   36   99    2.09946    1.10004  47.6%  46.4   10s
%   1349   347     cutoff   98         2.09946    1.10004  47.6%  61.8   15s
% H 1426   315                       2.0994613    1.10004  47.6%  65.8   15s
%   1796   302     cutoff   57         2.09946    1.10004  47.6%  78.3   20s
%   2072   380     cutoff   22         2.09946    1.10004  47.6%  88.6   25s
%   2556   474     cutoff  311         2.09946    1.10004  47.6%  88.7   30s
%   3053   619    1.10045  138   62    2.09946    1.10004  47.6%  81.9   35s
%   3757  1133    1.10041   29  121    2.09946    1.10004  47.6%  69.2   40s
%   5032  2183    2.00404   57   19    2.09946    1.10010  47.6%  58.0   45s
%   6322  3060    1.99961  113   41    2.09946    1.10038  47.6%  52.6   50s
%   7030  3119     cutoff   69         2.09946    1.10045  47.6%  58.0   55s
%   7647  3062    2.09868   92   15    2.09946    1.10053  47.6%  62.5   60s
%   8075  2886    2.09846  114   12    2.09946    1.10063  47.6%  69.1   65s
%   8539  2666    2.09846  105   12    2.09946    1.10087  47.6%  76.6   70s
%   9009  2576    2.09846  112   12    2.09946    1.10112  47.6%  79.9   75s
%   9492  2326     cutoff  216         2.09946    1.10171  47.5%  83.9   80s
%  10150  2105     cutoff   91         2.09946    1.13410  46.0%  86.0   85s
%  10498  1911     cutoff  133         2.09946    1.15673  44.9%  95.8   90s
%  11006  1745    2.09092   59   93    2.09946    1.59971  23.8%   103   95s
%  12127  2257    1.99849   14  116    2.09946    1.99849  4.81%  96.0  100s
%  13345  2674    1.99948  210   28    2.09946    1.99852  4.81%  92.5  105s
%  14747  3188     cutoff   37         2.09946    1.99947  4.76%  88.2  110s
%  16353  3240     cutoff  167         2.09946    1.99947  4.76%  85.2  115s
%  16962  2631     cutoff  194         2.09946    1.99952  4.76%  86.7  120s

% Cutting planes:
%   Cover: 88
%   MIR: 2
%   Zero half: 1

% Explored 17256 nodes (1500017 simplex iterations) in 121.95 seconds (114.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09946 2.09946 3.09846 ... 273.311

% Iteration limit reached
% Best objective 2.099461349580e+00, best bound 1.999533143986e+00, gap 4.7597%
% Solution is suboptimal

% Synthesized model in 122.2s:
% Variables
% 	x?7	in[0.0001, 9.9999];
% 	y?4	in[0.0001, 9.9999];
% Constraints
% 	x?7 + -0.34958*y?4 <= 0;
% end

% Normalized model:
% Variables
% 	x?7	in[0.0001, 9.9999];
% 	y?4	in[0.0001, 9.9999];
% Constraints
% 	x?7 + -0.34958*y?4 <= 0;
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

constraint x[7] + -0.34958*y[4] <= 0;
% MiniZincWarning: model inconsistency detected
