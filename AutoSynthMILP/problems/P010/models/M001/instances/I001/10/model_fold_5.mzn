% Solving problem input_P010M001I001_10_5_3908711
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

% Optimize a model with 10464 rows, 7420 columns and 40726 nonzeros
% Model fingerprint: 0xcd4bb0e5
% Variable types: 4410 continuous, 3010 integer (3010 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 810.2307764
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7536 rows, 7432 columns, 35326 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3022 integer (3010 binary)
% Root relaxation presolved: 6080 rows, 7432 columns, 32414 nonzeros


% Root relaxation: objective 1.050944e+00, 6071 iterations, 0.28 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   14  810.23078    1.05094   100%     -    0s
% H    0     0                       3.0004701    1.05094  65.0%     -    0s
% H    0     0                       3.0004694    1.05094  65.0%     -    0s
% H    0     0                       3.0004686    1.05094  65.0%     -    0s
% H    0     0                       2.1004686    1.05094  50.0%     -    0s
%      0     0    1.05106    0   45    2.10047    1.05106  50.0%     -    0s
%      0     0    1.05106    0   45    2.10047    1.05106  50.0%     -    0s
%      0     0    1.05106    0   45    2.10047    1.05106  50.0%     -    0s
%      0     0    1.05106    0   45    2.10047    1.05106  50.0%     -    0s
%      0     0    1.05106    0   45    2.10047    1.05106  50.0%     -    0s
%      0     0    1.05106    0   49    2.10047    1.05106  50.0%     -    0s
%      0     0    1.05106    0   49    2.10047    1.05106  50.0%     -    1s
%      0     0    1.05106    0   49    2.10047    1.05106  50.0%     -    1s
%      0     0    1.05106    0   49    2.10047    1.05106  50.0%     -    1s
%      0     2    1.05106    0   49    2.10047    1.05106  50.0%     -    1s
%    235   168    1.13773  227   50    2.10047    1.07318  48.9%  15.1    5s
% H  494   340                       2.1004684    1.10047  47.6%  52.3    9s
%    505   347 infeasible   59         2.10047    1.10047  47.6%  59.9   10s
%    646   388     cutoff   35         2.10047    1.10053  47.6%   128   15s
%    943   383    2.09885   52   74    2.10047    1.10088  47.6%   151   20s
%   1010   394    2.09947   40   10    2.10047    1.10088  47.6%   181   25s
%   1231   363    2.09947   84   11    2.10047    1.10088  47.6%   179   30s
% H 1530   342                       2.1004683    1.10088  47.6%   177   34s
%   1534   342    1.10091   50   12    2.10047    1.10088  47.6%   177   35s
%   1865   322    2.09947   50    4    2.10047    1.10088  47.6%   173   40s
%   2203   334     cutoff   49         2.10047    1.10091  47.6%   163   45s
%   2937   885 infeasible  141         2.10047    1.10095  47.6%   132   50s
%   3369  1159    1.10319   91   16    2.10047    1.10095  47.6%   125   55s
%   4185  1694    1.10271  103    3    2.10047    1.10110  47.6%   107   60s
%   4914  2230     cutoff   86         2.10047    1.10129  47.6%  96.6   65s
%   5645  2634    2.09951  106    2    2.10047    1.10144  47.6%  92.3   70s
%   6005  2662    1.10174   40    8    2.10047    1.10149  47.6%  92.2   75s
%   6859  3086    1.10630  121    2    2.10047    1.10156  47.6%  86.7   80s
%   7774  3707    1.10184   96    8    2.10047    1.10177  47.5%  80.8   85s
%   8273  3979    2.09994   53   11    2.10047    1.10193  47.5%  80.1   90s
%   8621  4156     cutoff   65         2.10047    1.10207  47.5%  81.4   95s
%   8826  4160    2.10026   70   10    2.10047    1.10226  47.5%  84.4  100s
%   9481  4619    1.10693  143    7    2.10047    1.10253  47.5%  82.2  105s
%   9849  4820     cutoff   34         2.10047    1.10278  47.5%  82.4  110s
%  10288  4995     cutoff   98         2.10047    1.10319  47.5%  83.0  115s
%  10547  5091     cutoff   91         2.10047    1.10345  47.5%  84.7  120s
%  10863  5100     cutoff  145         2.10047    1.10369  47.5%  86.5  125s
%  11176  5175    2.09947   77    8    2.10047    1.10388  47.4%  88.6  130s
%  11351  5127    2.09948   74   10    2.10047    1.10411  47.4%  91.8  135s
%  11460  5074    2.10036   51    7    2.10047    1.10433  47.4%  95.4  140s
%  11645  5022    2.10031  111   11    2.10047    1.10480  47.4%  98.5  145s
%  11807  4973    2.09991   55    9    2.10047    1.10509  47.4%   102  150s
%  11945  4893     cutoff  137         2.10047    1.10594  47.3%   105  155s
%  12098  4818     cutoff  131         2.10047    1.10692  47.3%   108  160s
%  12262  4713    2.09952  145    2    2.10047    1.10886  47.2%   111  165s
%  12471  4636     cutoff  128         2.10047    1.11057  47.1%   114  170s
%  12619  4537    2.09948  126    6    2.10047    1.11249  47.0%   117  175s

% Cutting planes:
%   Cover: 5
%   MIR: 1

% Explored 12710 nodes (1500162 simplex iterations) in 176.96 seconds (250.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10047 2.10047 2.10047 ... 810.231

% Iteration limit reached
% Best objective 2.100468261471e+00, best bound 1.113847177621e+00, gap 46.9715%
% Solution is suboptimal

% Synthesized model in 177.6s:
% Variables
% 	satisfied?2?2	in[0, 1];
% 	satisfied?3?2	in[0, 1];
% Constraints
% 	1.26147*satisfied?2?2 + satisfied?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?2?2	in[0, 1];
% 	satisfied?3?2	in[0, 1];
% Constraints
% 	1.26147*satisfied?2?2 + satisfied?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint 1.26147*satisfied[2, 2] + satisfied[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
