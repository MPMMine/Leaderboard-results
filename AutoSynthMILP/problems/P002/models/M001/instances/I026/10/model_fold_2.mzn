% Solving problem input_P002M001I026_10_2_1750293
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

% Optimize a model with 108758 rows, 77630 columns and 390792 nonzeros
% Model fingerprint: 0xce1b5d33
% Variable types: 46536 continuous, 31094 integer (31094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10857.805496
% Presolve removed 33614 rows and 2590 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 2578 columns
% Presolve time: 9.34s
% Presolved: 75156 rows, 75052 columns, 333236 nonzeros
% Extracted 15498 lazy constraints
% Variable types: 43946 continuous, 31106 integer (31094 binary)
% Found heuristic solution: objective 10604.612993
% Root relaxation presolved: 59658 rows, 75052 columns, 302240 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2811874e+01   6.381390e+06   0.000000e+00     12s
%    30134    2.9909543e+02   1.612604e+02   0.000000e+00     15s
%    32772    2.9929622e+02   1.431579e+02   0.000000e+00     20s
%    35482    2.9941583e+02   8.739748e-03   0.000000e+00     25s
%    37282    2.9941585e+02   1.767926e-02   0.000000e+00     30s
%    40647    1.0645112e+00   1.563033e-03   0.000000e+00     35s
%    42145    1.0645389e+00   0.000000e+00   0.000000e+00     38s
%    42145    1.0645389e+00   0.000000e+00   0.000000e+00     38s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    42172 variables added to crossover basis                       40s

%     6920 DPushes remaining with DInf 0.0000000e+00                40s
%        0 DPushes remaining with DInf 0.0000000e+00                41s

%      149 PPushes remaining with PInf 0.0000000e+00                41s
%        0 PPushes remaining with PInf 0.0000000e+00                41s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.7090561e-04     41s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49213    1.0645389e+00   0.000000e+00   0.000000e+00     41s
%    49213    1.0645389e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.064539e+00, 49213 iterations, 31.17 seconds (14.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06454    0   19 10604.6130    1.06454   100%     -   42s
% H    0     0                      11.0145072    1.06454  90.3%     -   42s
% H    0     0                      11.0105065    1.06454  90.3%     -   45s
%      0     0    1.06454    0   19   11.01051    1.06454  90.3%     -   48s
% H    0     0                      10.0145067    1.06454  89.4%     -   53s
% H    0     0                      10.0145061    1.06454  89.4%     -   54s
% H    0     0                       5.1145070    1.06454  79.2%     -   55s
% H    0     0                       5.1105070    1.06454  79.2%     -   58s
%      0     2    1.06454    0   19    5.11051    1.06454  79.2%     -   59s
%      1     3    1.06795    1  135    5.11051    1.06795  79.1%  1069   73s
%      7     9    1.06795    7  137    5.11051    1.06795  79.1%   165   75s
%     23    25    1.06796   23  135    5.11051    1.06796  79.1%  61.2   80s
%     36    38    1.06796   36  136    5.11051    1.06796  79.1%  45.6   85s
%     46    48    1.07137   46  134    5.11051    1.06796  79.1%  94.7   96s
%     54    56    1.07137   54  135    5.11051    1.06796  79.1%  83.0  100s
%     63    65    1.07137   63  135    5.11051    1.06796  79.1%  73.2  105s
%     76    78    1.07138   76  136    5.11051    1.06796  79.1%  63.6  110s
%     90    92    1.07482   90  127    5.11051    1.06796  79.1%  70.3  117s
%     95    97    1.07483   95  134    5.11051    1.06796  79.1%  67.7  120s
%    106   108    1.07486  106  137    5.11051    1.06796  79.1%  62.1  125s
%    114   116    1.07489  114  141    5.11051    1.06796  79.1%  58.9  130s
%    125   127    1.07486  125  136    5.11051    1.06796  79.1%  54.6  135s
%    135   137    1.07486  135  136    5.11051    1.06796  79.1%  51.2  140s
%    145   147    1.07486  145  136    5.11051    1.06796  79.1%  48.3  145s
%    156   158    1.07486  156  136    5.11051    1.06796  79.1%  46.1  150s
%    162   164    1.07486  162  136    5.11051    1.06796  79.1%  44.7  155s
%    171   173    1.07486  171  136    5.11051    1.06796  79.1%  42.8  160s
%    182   184    1.07486  182  136    5.11051    1.06796  79.1%  40.8  165s
%    194   196    1.07486  194  137    5.11051    1.06796  79.1%  39.0  170s
%    204   206    1.07486  204  137    5.11051    1.06796  79.1%  37.9  175s
%    217   219    1.07486  217  136    5.11051    1.06796  79.1%  36.3  180s
%    229   231    1.07486  229  136    5.11051    1.06796  79.1%  34.8  185s
%    241   243    1.07486  241  137    5.11051    1.06796  79.1%  33.8  190s
%    253   255    1.07486  253  137    5.11051    1.06796  79.1%  33.0  195s
%    263   265    1.07486  263  136    5.11051    1.06796  79.1%  32.2  200s
%    270   272    1.07486  270  136    5.11051    1.06796  79.1%  31.6  205s
%    279   281    1.07486  279  137    5.11051    1.06796  79.1%  31.2  210s
%    287   289    1.07486  287  137    5.11051    1.06796  79.1%  30.8  215s
%    296   298    1.07486  296  137    5.11051    1.06796  79.1%  30.4  220s
%    306   308    1.07486  306  137    5.11051    1.06796  79.1%  30.0  225s
%    321   323    1.07486  321  137    5.11051    1.06796  79.1%  29.2  230s
%    325   327    1.07830  325  121    5.11051    1.06796  79.1%  34.7  242s
%    331   333    1.07830  331  121    5.11051    1.06796  79.1%  34.4  245s
% H  338   338                       4.1115080    1.06796  74.0%  33.9  247s
%    350   352    1.07830  350  120    4.11151    1.06796  74.0%  33.3  250s
%    366   368    1.07834  366  129    4.11151    1.06796  74.0%  32.6  255s
%    379   381    1.07834  379  128    4.11151    1.06796  74.0%  32.0  260s
%    393   395    1.07834  393  132    4.11151    1.06796  74.0%  31.4  265s
%    405   407    1.07830  405  130    4.11151    1.06796  74.0%  30.8  270s
%    417   419    1.07834  417  134    4.11151    1.06796  74.0%  30.3  275s
%    431   433    1.07834  431  133    4.11151    1.06796  74.0%  29.7  280s
%    438   436     cutoff  436         4.11151    1.06796  74.0%  40.0  285s
%    461   457    1.11457   28   11    4.11151    1.06796  74.0%  51.9  290s
% H  514   509                       4.0135095    1.06796  73.4%  46.6  294s
%    515   510    1.99830    1   19    4.01351    1.06796  73.4%  46.5  340s
%    517   511    1.11455  193   20    4.01351    1.06796  73.4%  46.4  382s
%    519   513    1.16457   65   20    4.01351    1.06796  73.4%  46.2  397s
%    520   515    1.06796   15  141    4.01351    1.06796  73.4%   182  416s
%    521   516    2.01353   15  677    4.01351    1.06796  73.4%   215  424s
%    522   517    1.07137   16  141    4.01351    1.07137  73.3%   215  426s

% Explored 525 nodes (161616 simplex iterations) in 600.03 seconds (237.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01351 4.11151 5.11051 ... 10857.8

% Time limit reached
% Best objective 4.013509545455e+00, best bound 1.074822228086e+00, gap 73.2199%
% Solution is suboptimal

% Synthesized model in 663.8s:
% Variables
% 	setup?2?131	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	slot?75	in[1, 24];
% Constraints
% 	-0.0909091*slot?75 + setup?2?131 + setup?3?63 <= -1.45455;
% end

% Normalized model:
% Variables
% 	setup?2?131	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	slot?75	in[1, 24];
% Constraints
% 	setup?2?131 + setup?3?63 + -0.0909091*slot?75 <= -1.45455;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0909091*slot[75] + setup[2, 131] + setup[3, 63] <= -1.45455;
% MiniZincWarning: model inconsistency detected
