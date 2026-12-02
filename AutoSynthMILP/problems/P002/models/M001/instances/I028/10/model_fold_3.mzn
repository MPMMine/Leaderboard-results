% Solving problem input_P002M001I028_10_3_1622516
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

% Optimize a model with 107484 rows, 76720 columns and 386982 nonzeros
% Model fingerprint: 0xa7e93c38
% Variable types: 45990 continuous, 30730 integer (30730 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10285.848355
% Presolve removed 33082 rows and 2422 columns (presolve time = 5s) ...
% Presolve removed 33070 rows and 2410 columns
% Presolve time: 5.59s
% Presolved: 74414 rows, 74310 columns, 330102 nonzeros
% Extracted 15316 lazy constraints
% Variable types: 43568 continuous, 30742 integer (30730 binary)
% Found heuristic solution: objective 10074.638931
% Root relaxation presolved: 59098 rows, 74310 columns, 299470 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2798056e+01   5.670883e+06   0.000000e+00      7s
%    28728    1.8979524e+02   8.506344e+01   0.000000e+00     10s
%    33438    1.9014786e+02   1.339126e-02   0.000000e+00     15s
%    38787    1.0643293e+00   4.880834e-01   0.000000e+00     20s
%    39266    1.0643607e+00   0.000000e+00   0.000000e+00     21s
%    39266    1.0643607e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7942 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%       56 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.6221530e-03     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47267    1.0643607e+00   0.000000e+00   0.000000e+00     22s
%    47267    1.0643607e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064361e+00, 47267 iterations, 16.02 seconds (9.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06436    0   19 10074.6389    1.06436   100%     -   23s
% H    0     0                      11.0143254    1.06436  90.3%     -   23s
% H    0     0                      11.0103245    1.06436  90.3%     -   24s
%      0     0    1.06436    0   19   11.01032    1.06436  90.3%     -   26s
% H    0     0                      10.0143255    1.06436  89.4%     -   31s
% H    0     0                       9.0143253    1.06436  88.2%     -   31s
% H    0     0                       8.0143253    1.06436  86.7%     -   31s
% H    0     0                       5.1143250    1.06436  79.2%     -   32s
%      0     2    1.06436    0   19    5.11433    1.06436  79.2%     -   34s
%      1     3    2.01334    1  586    5.11433    1.06436  79.2%  1717   35s
%     11    13    2.01335   10  680    5.11433    1.06777  79.1%   694   40s
%     52    54    2.01464   36   33    5.11433    1.06777  79.1%   219   45s
% H   78    78                       5.1133250    1.06777  79.1%   150   48s
%     89    91    2.01517   55   65    5.11333    1.06777  79.1%   135   50s
%    158   150    2.01657  120   73    5.11333    1.06777  79.1%  78.0   55s
% H  182   171                       5.1113250    1.06777  79.1%  68.2   56s
%    246   225    2.02511  208   71    5.11133    1.06777  79.1%  51.4   60s
% H  286   262                       5.1103250    1.06777  79.1%  44.4   61s
%    360   335    2.02873  322  103    5.11033    1.06777  79.1%  35.7   65s
% H  390   341                       4.1113260    1.06777  74.0%  33.1   66s
%    466   417    2.03269  428   98    4.11133    1.06777  74.0%  28.1   70s
%    572   521    2.03682  534  101    4.11133    1.06777  74.0%  23.3   75s
%    659   606    2.04615  621  106    4.11133    1.06777  74.0%  20.5   80s
% H  728   581                       3.1123270    1.06777  65.7%  18.7   83s
% H  754     4                       1.1143290    1.06777  4.18%  18.3   85s
%    759     4    1.11415    3   19    1.11433    1.06777  4.18%  18.2  193s

% Explored 760 nodes (134400 simplex iterations) in 263.88 seconds (119.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11433 3.11233 3.11433 ... 8.01433

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114329000000e+00, best bound 1.114329000000e+00, gap 0.0000%

% Synthesized model in 385.9s:
% Variables
% 	setup?4?177	in[0, 1];
% Constraints
% 	setup?4?177 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?177	in[0, 1];
% Constraints
% 	setup?4?177 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 177] <= 0;
% MiniZincWarning: model inconsistency detected
