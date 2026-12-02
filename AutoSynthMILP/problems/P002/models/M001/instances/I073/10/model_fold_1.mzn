% Solving problem input_P002M001I073_10_1_2695643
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

% Optimize a model with 114246 rows, 81550 columns and 418344 nonzeros
% Model fingerprint: 0xa77fbd2a
% Variable types: 48888 continuous, 32662 integer (32662 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11425.902660
% Presolve removed 34272 rows and 1680 columns (presolve time = 5s) ...
% Presolve removed 34260 rows and 1668 columns
% Presolve time: 6.05s
% Presolved: 79986 rows, 79882 columns, 357876 nonzeros
% Extracted 16282 lazy constraints
% Variable types: 47208 continuous, 32674 integer (32662 binary)
% Found heuristic solution: objective 11265.105716
% Root relaxation presolved: 63704 rows, 79882 columns, 325312 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4504000e+01   8.015638e+06   0.000000e+00      8s
%    35464    3.0105973e+02   1.677816e+03   0.000000e+00     10s
%    40494    3.0118106e+02   2.169623e+02   0.000000e+00     15s
%    44175    1.0896739e+00   0.000000e+00   4.822850e+01     20s
%    49879    1.0652951e+00   3.268209e-04   0.000000e+00     25s
%    50679    1.0652954e+00   2.665707e-03   0.000000e+00     30s
%    51379    1.0652966e+00   2.790997e-03   0.000000e+00     35s
%    52139    1.0652979e+00   5.521232e-03   0.000000e+00     40s
%    53579    1.0653002e+00   1.911358e-03   0.000000e+00     45s
%    54812    1.0653198e+00   0.000000e+00   0.000000e+00     47s
%    54812    1.0653198e+00   0.000000e+00   0.000000e+00     47s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8405 DPushes remaining with DInf 0.0000000e+00                49s
%        0 DPushes remaining with DInf 0.0000000e+00                49s

%       41 PPushes remaining with PInf 0.0000000e+00                49s
%        0 PPushes remaining with PInf 0.0000000e+00                49s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.0126108e-03     49s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63259    1.0653198e+00   0.000000e+00   2.124188e-03     49s
%    63260    1.0653198e+00   0.000000e+00   0.000000e+00     49s
%    63260    1.0653198e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.065320e+00, 63260 iterations, 42.14 seconds (19.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06532    0   19 11265.1057    1.06532   100%     -   49s
% H    0     0                      12.0152910    1.06532  91.1%     -   49s
% H    0     0                      12.0112900    1.06532  91.1%     -   51s
%      0     0    1.06532    0   19   12.01129    1.06532  91.1%     -   53s
% H    0     0                      11.0152907    1.06532  90.3%     -   56s
% H    0     0                      10.0152904    1.06532  89.4%     -   57s
% H    0     0                       6.1152910    1.06532  82.6%     -   57s
% H    0     0                       4.1152920    1.06532  74.1%     -   58s
% H    0     0                       4.1122920    1.06532  74.1%     -   60s
%      0     2    1.06532    0   19    4.11229    1.06532  74.1%     -   61s
%     13    14    1.11564    7   38    4.11229    1.06532  74.1%  50.5   65s
%     26    26    1.11529   13    6    4.11229    1.06532  74.1%  70.2   70s
%     43    43    1.11584   29   35    4.11229    1.06532  74.1%  55.3   75s
%     87    85    1.11614   73   34    4.11229    1.06532  74.1%  28.8   80s
%    156   153    1.11774  142   35    4.11229    1.06532  74.1%  17.4   85s
%    216   210    1.12129  202   30    4.11229    1.06532  74.1%  13.1   90s
%    276   270    1.12229  262   41    4.11229    1.06532  74.1%  10.7   95s
%    353   347    1.12328  339   41    4.11229    1.06532  74.1%   8.7  100s
%    424   418    1.12426  410   41    4.11229    1.06532  74.1%   7.5  105s
%    494   487    1.12537  480   41    4.11229    1.06532  74.1%   6.6  110s
%    559   550    1.12676  545   41    4.11229    1.06532  74.1%   6.0  115s
%    636   627    1.12878  622   42    4.11229    1.06532  74.1%   5.5  120s
%    686   676    1.13049  672   42    4.11229    1.06532  74.1%   5.2  125s
% H  702   656                       3.1132930    1.06532  65.8%   5.1  126s
% H  728   612                       2.1142940    1.06532  49.6%   5.0  128s
%    739   611    1.13199  725   42    2.11429    1.06532  49.6%   4.9  130s
%    785   656    1.13420  771   44    2.11429    1.06532  49.6%   4.7  135s
%    837   708    1.13758  823   45    2.11429    1.06532  49.6%   4.5  140s
%    858   729    1.14051  844   48    2.11429    1.06532  49.6%   4.5  146s
%    905   776    1.14283  891   48    2.11429    1.06532  49.6%   4.3  150s
%    972   843    1.15134  958   54    2.11429    1.06532  49.6%   4.1  155s
%   1025   868    1.17850 1011   61    2.11429    1.06532  49.6%   4.0  160s
%   1084   875    1.68755  462   19    2.11429    1.06532  49.6%   3.9  194s
%   1086   876    1.24915  499  120    2.11429    1.06532  49.6%   3.9  338s
%   1087   877    1.19137  517  115    2.11429    1.06561  49.6%   3.9  349s
%   1088   878    1.12434  432  110    2.11429    1.06561  49.6%   3.9  352s
%   1089   878    1.24994  898   75    2.11429    1.06573  49.6%   3.9  359s
%   1090   879    1.19307  409   80    2.11429    1.06573  49.6%   3.9  362s
%   1091   880    1.12434  431   20    2.11429    1.06573  49.6%   3.9  372s
%   1092   880    1.79138   53   59    2.11429    1.11532  47.2%   3.9  400s
%   1097   885    1.39506   77  120    2.11429    1.11532  47.2%  76.5  581s
%   1098   886    2.02870    7  115    2.11429    1.11532  47.2%  76.4  597s

% Cutting planes:
%   Mod-K: 3

% Explored 1098 nodes (224089 simplex iterations) in 601.94 seconds (175.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11429 3.11329 4.11229 ... 11265.1

% Time limit reached
% Best objective 2.114294000000e+00, best bound 1.115321768585e+00, gap 47.2485%
% Solution is suboptimal

% Synthesized model in 732.8s:
% Variables
% 	setup?1?25	in[0, 1];
% 	setup?5?195	in[0, 1];
% Constraints
% 	setup?1?25 + setup?5?195 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?25	in[0, 1];
% 	setup?5?195	in[0, 1];
% Constraints
% 	setup?1?25 + setup?5?195 <= 0;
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

constraint setup[1, 25] + setup[5, 195] <= 0;
% MiniZincWarning: model inconsistency detected
