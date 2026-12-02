% Solving problem input_P002M001I078_10_1_3029486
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

% Optimize a model with 113560 rows, 81060 columns and 416818 nonzeros
% Model fingerprint: 0x3edef28e
% Variable types: 48594 continuous, 32466 integer (32466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11133.985494
% Presolve removed 33964 rows and 1568 columns (presolve time = 5s) ...
% Presolve removed 33952 rows and 1556 columns
% Presolve time: 7.17s
% Presolved: 79608 rows, 79504 columns, 356714 nonzeros
% Extracted 16184 lazy constraints
% Variable types: 47026 continuous, 32478 integer (32466 binary)
% Found heuristic solution: objective 11036.153222
% Root relaxation presolved: 63424 rows, 79504 columns, 324346 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4517734e+01   9.606787e+06   0.000000e+00      9s
%    13208    4.2008012e+00   8.215438e+06   0.000000e+00     10s
%    38911    3.9160082e+02   8.337176e+01   0.000000e+00     15s
%    41149    3.9168185e+02   2.994901e+02   0.000000e+00     20s
%    42609    3.9177149e+02   5.213717e+00   0.000000e+00     25s
%    43449    3.9177185e+02   1.347981e-03   0.000000e+00     31s
%    44179    3.9177185e+02   1.454602e-03   0.000000e+00     35s
%    45739    3.9177185e+02   3.562517e-04   0.000000e+00     40s
%    49426    1.0651906e+00   0.000000e+00   4.388698e-01     45s
%    52426    1.0652179e+00   0.000000e+00   1.596981e-03     50s
%    52581    1.0652179e+00   0.000000e+00   0.000000e+00     50s
%    52581    1.0652179e+00   0.000000e+00   0.000000e+00     50s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7798 DPushes remaining with DInf 0.0000000e+00                50s
%        0 DPushes remaining with DInf 0.0000000e+00                51s

%       10 PPushes remaining with PInf 0.0000000e+00                51s
%        0 PPushes remaining with PInf 0.0000000e+00                51s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2884892e-04     51s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60392    1.0652179e+00   0.000000e+00   0.000000e+00     51s
%    60392    1.0652179e+00   0.000000e+00   0.000000e+00     51s

% Root relaxation: objective 1.065218e+00, 60392 iterations, 42.85 seconds (19.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06522    0   18 11036.1532    1.06522   100%     -   51s
% H    0     0                      11.0151930    1.06522  90.3%     -   51s
% H    0     0                      11.0111920    1.06522  90.3%     -   53s
%      0     0    1.06522    0   18   11.01119    1.06522  90.3%     -   55s
% H    0     0                      10.0151930    1.06522  89.4%     -   60s
% H    0     0                      10.0151929    1.06522  89.4%     -   60s
% H    0     0                       6.1151930    1.06522  82.6%     -   61s
% H    0     0                       4.1151940    1.06522  74.1%     -   61s
% H    0     0                       4.1121940    1.06522  74.1%     -   64s
%      0     2    1.06522    0   18    4.11219    1.06522  74.1%     -   65s
%     17    19    1.11532    9   19    4.11219    1.06524  74.1%  34.9   70s
%     29    31    1.11581   15   83    4.11219    1.06524  74.1%  40.9   75s
%     57    58    1.11622   41   99    4.11219    1.06524  74.1%  29.4   80s
%    128   125    1.11722  112   99    4.11219    1.06524  74.1%  14.6   85s
%    198   181    1.12566  182   99    4.11219    1.06524  74.1%  10.4   90s
%    270   253    1.12838  254   99    4.11219    1.06524  74.1%   7.9   95s
%    342   324    1.13139  326   99    4.11219    1.06524  74.1%   6.6  100s
%    416   386    1.13284  400   99    4.11219    1.06524  74.1%   5.8  105s
%    492   462    1.13636  476   99    4.11219    1.06524  74.1%   5.2  110s
%    549   519    1.13918  533   96    4.11219    1.06524  74.1%   4.8  115s
%    621   591    1.14397  605  100    4.11219    1.06524  74.1%   4.5  120s
%    694   664    1.15053  678  104    4.11219    1.06524  74.1%   4.2  125s
% H  702   629                       3.1141970    1.06524  65.8%   4.2  127s
%    728   657    1.15117  712   99    3.11420    1.06524  65.8%   4.1  130s
%    754   666    1.15406  738  102    3.11420    1.06524  65.8%   4.0  139s
%    766   666    1.15406  750  102    3.11420    1.06524  65.8%   4.0  140s
%    837   709    1.17099  821  120    3.11420    1.06524  65.8%   3.9  145s
%    910   781    1.19468  894  149    3.11420    1.06524  65.8%   3.7  150s
%    929   793    2.13296  849   18    3.11420    1.06524  65.8%   3.7  176s
%    931   794    2.11058  374   37    3.11420    1.06524  65.8%   3.7  330s
%    934   796    2.00097  526   28    3.11420    1.06524  65.8%   3.7  339s
%    935   799    1.07205   11  124    3.11420    1.07205  65.6%  94.6  363s
%    936   800    2.01420   11  212    3.11420    1.07205  65.6%   113  549s
%    937   800    1.07414   12  130    3.11420    1.07414  65.5%   113  553s

% Explored 938 nodes (166457 simplex iterations) in 600.04 seconds (216.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.1142 4.11219 4.11519 ... 11134

% Time limit reached
% Best objective 3.114197000000e+00, best bound 1.074141077996e+00, gap 65.5082%
% Solution is suboptimal

% Synthesized model in 804.5s:
% Variables
% 	setup?2?106	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?5?173	in[0, 1];
% Constraints
% 	-setup?2?106 + setup?2?197 + setup?5?173 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?106	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?5?173	in[0, 1];
% Constraints
% 	-setup?2?106 + setup?2?197 + setup?5?173 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[2, 106] + setup[2, 197] + setup[5, 173] <= 0;
% MiniZincWarning: model inconsistency detected
