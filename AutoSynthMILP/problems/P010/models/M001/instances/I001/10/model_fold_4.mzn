% Solving problem input_P010M001I001_10_4_3908711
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

% Optimize a model with 10464 rows, 7420 columns and 40698 nonzeros
% Model fingerprint: 0x0a0e833e
% Variable types: 4410 continuous, 3010 integer (3010 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 859.9944877
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7536 rows, 7432 columns, 35298 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3022 integer (3010 binary)
% Root relaxation presolved: 6080 rows, 7432 columns, 32386 nonzeros


% Root relaxation: objective 1.050944e+00, 6360 iterations, 0.35 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   14  859.99449    1.05094   100%     -    0s
% H    0     0                      10.0004670    1.05094  89.5%     -    0s
% H    0     0                       3.0004680    1.05094  65.0%     -    0s
% H    0     0                       2.9994680    1.05094  65.0%     -    0s
%      0     0    1.05098    0   94    2.99947    1.05098  65.0%     -    0s
%      0     0    1.05098    0   94    2.99947    1.05098  65.0%     -    0s
%      0     0    1.05098    0   93    2.99947    1.05098  65.0%     -    0s
%      0     0    1.05098    0   93    2.99947    1.05098  65.0%     -    0s
%      0     0    1.05098    0   96    2.99947    1.05098  65.0%     -    1s
%      0     0    1.05098    0   92    2.99947    1.05098  65.0%     -    1s
%      0     0    1.05118    0   40    2.99947    1.05118  65.0%     -    1s
%      0     0    1.05118    0   40    2.99947    1.05118  65.0%     -    1s
%      0     0    1.05118    0   35    2.99947    1.05118  65.0%     -    1s
%      0     0    1.05118    0   36    2.99947    1.05118  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   35    2.99947    1.05120  65.0%     -    1s
%      0     0    1.05120    0   33    2.99947    1.05120  65.0%     -    1s
%      0     2    1.05120    0   29    2.99947    1.05120  65.0%     -    2s
%    156    85    1.10047   31   37    2.99947    1.10047  63.3%  28.7    5s
%    320   188    1.10054  195   76    2.99947    1.10047  63.3%  15.9   10s
% H  496   256                       2.0994680    1.10047  47.6%  28.8   12s
%    513   241     cutoff   41         2.09947    1.10048  47.6%  81.2   15s
%    670   326    1.20148  319   33    2.09947    1.10051  47.6%   123   20s
%    731   326     cutoff   37         2.09947    1.10051  47.6%   161   25s
%    835   299    1.10861   29   35    2.09947    1.10051  47.6%   183   30s
%    963   317    1.10351   87    4    2.09947    1.10094  47.6%   179   35s
%   1771   717    1.10288   91    5    2.09947    1.10125  47.5%   108   40s
%   2511  1289    1.10343   74    6    2.09947    1.10139  47.5%  93.6   45s
%   2931  1463     cutoff   65         2.09947    1.10140  47.5%   101   50s
%   3374  1698    1.10262   93    6    2.09947    1.10161  47.5%   106   55s
%   3723  1901     cutoff  101         2.09947    1.10178  47.5%   111   60s
%   4297  2217     cutoff   75         2.09947    1.10187  47.5%   107   65s
%   4819  2480    1.10323   90   10    2.09947    1.10220  47.5%   107   70s
%   5169  2516     cutoff   87         2.09947    1.10253  47.5%   112   75s
%   5565  2608     cutoff  101         2.09947    1.10302  47.5%   114   80s
%   6030  2838    1.10503   98    6    2.09947    1.10342  47.4%   112   85s
%   6437  2979     cutoff   80         2.09947    1.10405  47.4%   114   90s
%   6689  3045     cutoff   84         2.09947    1.10450  47.4%   119   95s
%   6960  3054     cutoff   72         2.09947    1.10522  47.4%   122  100s
%   7135  3009     cutoff   82         2.09947    1.10632  47.3%   127  105s
%   7261  2934     cutoff   82         2.09947    1.10786  47.2%   133  110s
%   7375  2852     cutoff   89         2.09947    1.10979  47.1%   139  115s
%   7516  2772     cutoff   82         2.09947    1.11164  47.1%   144  120s
%   7624  2689     cutoff   55         2.09947    1.11382  46.9%   150  125s
%   7795  2613     cutoff   76         2.09947    1.11683  46.8%   154  130s
%   7918  2524     cutoff  110         2.09947    1.11999  46.7%   159  135s
%   7998  2444     cutoff   93         2.09947    1.12260  46.5%   165  140s
%   8095  2357     cutoff   90         2.09947    1.12563  46.4%   171  145s
%   8189  2274     cutoff   41         2.09947    1.12845  46.3%   176  150s

% Cutting planes:
%   Cover: 5

% Explored 8310 nodes (1500297 simplex iterations) in 154.81 seconds (230.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09947 2.99947 3.00047 ... 859.994

% Iteration limit reached
% Best objective 2.099468000000e+00, best bound 1.131698648070e+00, gap 46.0959%
% Solution is suboptimal

% Synthesized model in 155.4s:
% Variables
% 	satisfied?1?6	in[0, 1];
% 	satisfied?3?8	in[0, 1];
% Constraints
% 	satisfied?1?6 + satisfied?3?8 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?6	in[0, 1];
% 	satisfied?3?8	in[0, 1];
% Constraints
% 	satisfied?1?6 + satisfied?3?8 <= 0;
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

constraint satisfied[1, 6] + satisfied[3, 8] <= 0;
% MiniZincWarning: model inconsistency detected
