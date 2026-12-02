% Solving problem input_P002M001I063_10_3_2517119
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

% Optimize a model with 108268 rows, 77280 columns and 388156 nonzeros
% Model fingerprint: 0x3a526009
% Variable types: 46326 continuous, 30954 integer (30954 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10656.626654
% Presolve removed 33686 rows and 2802 columns
% Presolve time: 4.88s
% Presolved: 74582 rows, 74478 columns, 330860 nonzeros
% Extracted 15428 lazy constraints
% Variable types: 43512 continuous, 30966 integer (30954 binary)
% Found heuristic solution: objective 10359.346264
% Root relaxation presolved: 59154 rows, 74478 columns, 300004 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2518028e+01   8.897035e+06   0.000000e+00      6s
%    34189    3.5510079e+02   3.508899e+01   0.000000e+00     10s
%    37789    3.5526794e+02   0.000000e+00   0.000000e+00     15s
%    41352    1.0644411e+00   5.053023e-02   0.000000e+00     20s
%    42442    1.0644424e+00   1.115257e-02   0.000000e+00     25s
%    43162    1.0644435e+00   2.226226e-02   0.000000e+00     30s
%    44002    1.0644445e+00   2.864029e-03   0.000000e+00     35s
%    44842    1.0644452e+00   6.943486e-03   0.000000e+00     40s
%    45652    1.0644460e+00   1.335443e-02   0.000000e+00     46s
%    46352    1.0644484e+00   3.558838e-03   0.000000e+00     50s
%    47838    1.0644592e+00   0.000000e+00   0.000000e+00     54s
%    47838    1.0644592e+00   0.000000e+00   0.000000e+00     54s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8433 DPushes remaining with DInf 0.0000000e+00                54s
%        0 DPushes remaining with DInf 0.0000000e+00                54s

%       46 PPushes remaining with PInf 0.0000000e+00                54s
%        0 PPushes remaining with PInf 0.0000000e+00                55s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.5234267e-03     55s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56320    1.0644592e+00   0.000000e+00   0.000000e+00     55s
%    56320    1.0644592e+00   0.000000e+00   0.000000e+00     55s

% Root relaxation: objective 1.064459e+00, 56320 iterations, 49.22 seconds (16.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06446    0   19 10359.3463    1.06446   100%     -   55s
% H    0     0                      12.0144374    1.06446  91.1%     -   55s
% H    0     0                      12.0104360    1.06446  91.1%     -   56s
%      0     0    1.06446    0   19   12.01044    1.06446  91.1%     -   57s
% H    0     0                      11.0144372    1.06446  90.3%     -   60s
% H    0     0                      11.0144352    1.06446  90.3%     -   60s
% H    0     0                       6.1144375    1.06446  82.6%     -   60s
% H    0     0                       4.1144380    1.06446  74.1%     -   61s
% H    0     0                       4.1114380    1.06446  74.1%     -   61s
%      0     2    1.06446    0   19    4.11144    1.06446  74.1%     -   63s
%      2     4    1.11444    1    6    4.11144    1.06446  74.1%  84.5   65s
%     27    29    1.11499   14  100    4.11144    1.06446  74.1%  61.3   70s
%    135   122    1.11591  121  100    4.11144    1.06446  74.1%  15.8   75s
%    260   234    1.12678  246  100    4.11144    1.06446  74.1%   9.1   80s
% H  286   240                       3.1124390    1.06446  65.8%   8.4   81s
% H  338   174                       2.1134400    1.06446  49.6%   7.3   83s
%    364   202    1.13021  350   99    2.11344    1.06446  49.6%   7.0   85s
%    486   276    1.13616  472   97    2.11344    1.06446  49.6%   5.5   90s
%    616   336    1.14395  602  105    2.11344    1.06446  49.6%   4.8   95s
%    676   391    1.16513  662  127    2.11344    1.06446  49.6%   4.7  102s
%    746   406    1.16995  732  129    2.11344    1.06446  49.6%   4.4  105s
%    865   434    1.63180  851  276    2.11344    1.06446  49.6%   4.3  110s
%    931   435    1.70664   74   19    2.11344    1.06446  49.6%   4.2  128s
%    933   436    1.37618   15   19    2.11344    1.06450  49.6%   4.2  237s
%    934   437    1.83768  171   19    2.11344    1.06450  49.6%   4.2  241s
%    935   438    1.22640  560   19    2.11344    1.06450  49.6%   4.2  268s
%    936   439    1.06786   14  141    2.11344    1.06786  49.5%  81.4  302s
%    937   440    2.01346   14  873    2.11344    1.06786  49.5%   100  478s
%    938   441    1.07129   15   72    2.11344    1.07129  49.3%   100  481s
%    939   440    1.07129   16   72    2.11344    1.07129  49.3%  99.4  485s
%    940   439     cutoff   16         2.11344    1.07129  49.3%   120  538s
%    941   440    1.08881   17   35    2.11344    1.08881  48.5%   121  549s
%    942   440    1.08881   18   22    2.11344    1.08881  48.5%   121  550s
%    945   438     cutoff   19         2.11344    1.09963  48.0%   144  579s
%    946   439    1.09963   20   78    2.11344    1.09963  48.0%   144  600s

% Explored 947 nodes (192515 simplex iterations) in 600.12 seconds (227.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11344 3.11244 4.11144 ... 10359.3

% Time limit reached
% Best objective 2.113440000000e+00, best bound 1.099631786931e+00, gap 47.9696%
% Solution is suboptimal

% Synthesized model in 682.6s:
% Variables
% 	setup?2?178	in[0, 1];
% 	setup?2?46	in[0, 1];
% Constraints
% 	setup?2?46 + setup?2?178 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?178	in[0, 1];
% 	setup?2?46	in[0, 1];
% Constraints
% 	setup?2?178 + setup?2?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 46] + setup[2, 178] <= 0;
% MiniZincWarning: model inconsistency detected
