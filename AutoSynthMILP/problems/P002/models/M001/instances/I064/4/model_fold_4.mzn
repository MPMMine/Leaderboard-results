% Solving problem input_P002M001I064_4_4_2738726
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

% Optimize a model with 89757 rows, 64078 columns and 295922 nonzeros
% Model fingerprint: 0x78ead91d
% Variable types: 38430 continuous, 25648 integer (25648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8938.1344233
% Presolve removed 30086 rows and 4466 columns (presolve time = 5s) ...
% Presolve removed 30074 rows and 4454 columns
% Presolve time: 5.30s
% Presolved: 59683 rows, 59624 columns, 248402 nonzeros
% Extracted 12796 lazy constraints
% Variable types: 33964 continuous, 25660 integer (25648 binary)
% Found heuristic solution: objective 8640.0509823
% Root relaxation presolved: 46887 rows, 59624 columns, 222810 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2392867e+00   1.057575e+06   0.000000e+00      7s
%     6664    1.0618273e+00   0.000000e+00   0.000000e+00      7s
%     6664    1.0618273e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      104 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.0754637e-03      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16106    1.0618273e+00   0.000000e+00   0.000000e+00      8s
%    16106    1.0618273e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.061827e+00, 16106 iterations, 1.95 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06183    0    9 8640.05098    1.06183   100%     -    8s
% H    0     0                       5.0118079    1.06183  78.8%     -    8s
%      0     0    1.06765    0   87    5.01181    1.06765  78.7%     -   11s
%      0     0    1.06874    0   74    5.01181    1.06874  78.7%     -   13s
%      0     0    1.10596    0   97    5.01181    1.10596  77.9%     -   14s
%      0     0    1.10596    0   99    5.01181    1.10596  77.9%     -   15s
%      0     0    1.11177    0  103    5.01181    1.11177  77.8%     -   17s
% H    0     0                       4.0108075    1.11177  72.3%     -   17s
%      0     0    1.11177    0  102    4.01081    1.11177  72.3%     -   18s
%      0     0    1.11177    0   98    4.01081    1.11177  72.3%     -   19s
%      0     0    1.11177    0  103    4.01081    1.11177  72.3%     -   21s
%      0     0    1.11177    0  102    4.01081    1.11177  72.3%     -   22s
%      0     0    1.11179    0   71    4.01081    1.11179  72.3%     -   23s
%      0     0    1.11179    0   78    4.01081    1.11179  72.3%     -   25s
%      0     0    1.11179    0   68    4.01081    1.11179  72.3%     -   27s
%      0     0    1.11179    0   68    4.01081    1.11179  72.3%     -   28s
%      0     0    1.11179    0   66    4.01081    1.11179  72.3%     -   29s
%      0     0    1.11179    0   66    4.01081    1.11179  72.3%     -   30s
%      0     0    1.11180    0   66    4.01081    1.11180  72.3%     -   32s
%      0     2    1.11180    0   64    4.01081    1.11180  72.3%     -   37s
%      3     4    1.11181    3   53    4.01081    1.11181  72.3%   209   40s
%      5     6    1.11181    5   48    4.01081    1.11181  72.3%   140   45s
%      8     8    1.11181    8   49    4.01081    1.11181  72.3%   100   51s
%     11    11    1.11181   11   12    4.01081    1.11181  72.3%  87.0   55s
%     16    16    1.11181   16   57    4.01081    1.11181  72.3%  60.9   61s
%     19    18    1.11181   19   57    4.01081    1.11181  72.3%  51.5   65s
%     24    22    1.11182   24   34    4.01081    1.11181  72.3%  41.4   71s
%     27    23    2.11083   25  564    4.01081    1.11181  72.3%   371   86s
%     33    29    1.11183   31   37    4.01081    1.11181  72.3%   304   90s
%     49    45    1.11183   47   37    4.01081    1.11181  72.3%   205   95s
%     64    60    1.11183   62   37    4.01081    1.11181  72.3%   157  100s
%     81    77    1.11183   79   37    4.01081    1.11181  72.3%   124  105s
%     99    95    1.11183   97   37    4.01081    1.11181  72.3%   102  110s
%    114   110    1.11185  111    5    4.01081    1.11181  72.3%  88.8  115s
%    135   131    1.11185  132    5    4.01081    1.11181  72.3%  75.1  120s
%    147   143    1.11186  144    5    4.01081    1.11181  72.3%  69.1  125s
%    161   157    1.11186  158    5    4.01081    1.11181  72.3%  63.2  130s
%    176   172    1.11186  173    5    4.01081    1.11181  72.3%  57.9  135s
%    188   184    1.11188  185    5    4.01081    1.11181  72.3%  54.2  140s
%    199   195    1.11189  196    5    4.01081    1.11181  72.3%  51.3  145s
% H  202   195                       3.1118080    1.11181  64.3%  50.5  147s
%    207   202    1.11190  204    5    3.11181    1.11181  64.3%  49.3  150s
% H  208   199                       2.1118080    1.11181  47.4%  49.1  150s
%    218   211    1.11192  215    5    2.11181    1.11181  47.4%  46.9  155s
%    231   224    1.11192  228    5    2.11181    1.11181  47.4%  44.3  160s
% H  234   106                       2.1108080    1.11181  47.3%  43.8  161s
%    248   105    1.11201  245    5    2.11081    1.11181  47.3%  41.4  165s
% H  260     0                       1.1118090    1.11181  0.00%  39.5  168s

% Cutting planes:
%   Gomory: 35
%   Cover: 2
%   MIR: 4
%   Mod-K: 1
%   Relax-and-lift: 136

% Explored 261 nodes (29115 simplex iterations) in 168.35 seconds (63.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11181 2.11081 2.11181 ... 8938.13

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111809000000e+00, best bound 1.111809000000e+00, gap 0.0000%

% Synthesized model in 240.7s:
% Variables
% 	setup?1?56	in[0, 1];
% Constraints
% 	setup?1?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?56	in[0, 1];
% Constraints
% 	setup?1?56 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 56] <= 0;
% MiniZincWarning: model inconsistency detected
