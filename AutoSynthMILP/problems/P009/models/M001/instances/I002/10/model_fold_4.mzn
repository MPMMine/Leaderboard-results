% Solving problem input_P009M001I002_10_4_3609234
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

% Optimize a model with 3408 rows, 2380 columns and 13724 nonzeros
% Model fingerprint: 0x9ccc8215
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 275.1165276
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2484 rows, 2380 columns, 12786 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 275.0165276
% Root relaxation presolved: 2036 rows, 2380 columns, 11890 nonzeros


% Root relaxation: objective 1.099494e+00, 2631 iterations, 0.08 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09949    0   20  275.01653    1.09949   100%     -    0s
% H    0     0                     272.1165276    1.09949   100%     -    0s
% H    0     0                     271.1154478    1.09949   100%     -    0s
%      0     0    1.09955    0   19  271.11545    1.09955   100%     -    0s
%      0     0    1.09956    0   19  271.11545    1.09956   100%     -    0s
%      0     0    1.09986    0   18  271.11545    1.09986   100%     -    0s
%      0     0    1.09995    0   18  271.11545    1.09995   100%     -    0s
% H    0     0                       6.0994616    1.09995  82.0%     -    0s
%      0     2    1.09995    0   18    6.09946    1.09995  82.0%     -    0s
% H   54    50                       5.0994603    1.10001  78.4%  21.0    1s
% H  104    96                       5.0984603    1.10001  78.4%  24.2    2s
% H  106    96                       4.0994614    1.10001  73.2%  23.9    2s
%    356   225    2.10153   30   56    4.09946    1.10001  73.2%  26.0    5s
% H  650   411                       3.9994614    1.10001  72.5%  30.5    7s
% H  657   344                       3.0994612    1.10001  64.5%  30.8    7s
%    724   342    3.09746   57   14    3.09946    1.10001  64.5%  39.8   10s
% H 1168   341                       3.0994611    1.10001  64.5%  67.2   14s
%   1241   333    1.10042   19  113    3.09946    1.10001  64.5%  66.0   15s
% H 1296   296                       3.0984611    1.10001  64.5%  70.7   15s
% H 1535   291                       3.0984610    1.10001  64.5%  79.7   18s
%   1670   293    1.10045   55   44    3.09846    1.10001  64.5%  82.7   20s
%   1975   388    1.10091  225   38    3.09846    1.10001  64.5%  92.1   25s
%   2342   493    1.10042   28   90    3.09846    1.10001  64.5%  98.0   30s
%   2629   549     cutoff  186         3.09846    1.10001  64.5%   107   35s
%   3023   631     cutoff   57         3.09846    1.10001  64.5%   110   40s
%   3202   672    3.09746  147   13    3.09846    1.10001  64.5%   121   45s
%   3453   788     cutoff  274         3.09846    1.10001  64.5%   126   50s
%   3775   906    1.10046  144   61    3.09846    1.10001  64.5%   124   55s
%   4623  1643    2.07211   52  118    3.09846    1.10001  64.5%   104   60s
%   5738  2570     cutoff   79         3.09846    1.10023  64.5%  88.2   65s
%   6064  2649    1.10046  258   15    3.09846    1.10023  64.5%  91.4   70s
%   6759  3047     cutoff  116         3.09846    1.10037  64.5%  88.4   75s
%   7558  3469     cutoff   53         3.09846    1.10045  64.5%  85.5   80s
%   7874  3440    3.09746  163   17    3.09846    1.10046  64.5%  90.0   85s
% H 8077  3137                       2.9994700    1.10046  63.3%  89.4   86s
%   8377  3104    2.09846  147   12    2.99947    1.10046  63.3%  90.4   90s
%   9108  3381     cutoff  154         2.99947    1.10046  63.3%  85.7   95s
%  10778  4334     cutoff  189         2.99947    1.10046  63.3%  75.6  100s
%  11946  4832    2.13748  220   29    2.99947    1.10046  63.3%  71.4  105s
%  13686  5792    2.10573  314   58    2.99947    1.10046  63.3%  65.1  110s
%  14618  6220     cutoff   93         2.99947    1.10048  63.3%  63.6  115s
%  15700  6881     cutoff   78         2.99947    1.10054  63.3%  62.3  120s
%  16305  7060    2.10079  283   62    2.99947    1.10061  63.3%  62.9  125s
%  17305  7675    2.10103  269   74    2.99947    1.10069  63.3%  60.7  130s
%  18202  8249    2.10103  309   53    2.99947    1.10073  63.3%  59.5  135s
%  19532  9096    2.09996  194   14    2.99947    1.10084  63.3%  57.6  140s
%  20390  9410    2.09996  184   14    2.99947    1.10090  63.3%  57.2  145s
%  21004  9652    2.10112  185   34    2.99947    1.10098  63.3%  56.9  150s
%  22516 10516     cutoff  174         2.99947    1.10137  63.3%  54.9  155s
%  23176 10600     cutoff  135         2.99947    1.10189  63.3%  55.9  160s
%  24018 10848    2.09947  199   34    2.99947    1.15041  61.6%  56.3  165s
%  25894 12248     cutoff   72         2.99947    1.27172  57.6%  53.8  170s
%  27825 13615    2.09848  155   25    2.99947    1.59971  46.7%  51.7  175s
%  30232 14859     cutoff  151         2.99947    1.60051  46.6%  49.1  180s

% Cutting planes:
%   Cover: 68
%   MIR: 2
%   Flow cover: 20
%   Network: 1

% Explored 31229 nodes (1500008 simplex iterations) in 181.73 seconds (137.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99947 3.09846 3.09846 ... 6.09946

% Iteration limit reached
% Best objective 2.999469999900e+00, best bound 1.600671762796e+00, gap 46.6348%
% Solution is suboptimal

% Synthesized model in 182.1s:
% Variables
% 	use?7	in[0, 1];
% 	y?7	in[0.0001, 9.9999];
% Constraints
% 	y?7 + -8.9998*use?7 <= 0.0001;
% end

% Normalized model:
% Variables
% 	use?7	in[0, 1];
% 	y?7	in[0.0001, 9.9999];
% Constraints
% 	-8.9998*use?7 + y?7 <= 0.0001;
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
array[1..8] of var 0.0001..9.999900328: z;
array[1..8] of var 0..1: use;

constraint y[7] + -8.9998*use[7] <= 0.0001;
% MiniZincWarning: model inconsistency detected
