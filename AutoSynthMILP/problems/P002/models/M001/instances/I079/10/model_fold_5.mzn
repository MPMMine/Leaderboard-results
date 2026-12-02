% Solving problem input_P002M001I079_10_5_3037374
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

% Optimize a model with 109444 rows, 78120 columns and 400354 nonzeros
% Model fingerprint: 0x6a9273f8
% Variable types: 46830 continuous, 31290 integer (31290 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11305.456640
% Presolve removed 33546 rows and 2326 columns
% Presolve time: 4.35s
% Presolved: 75898 rows, 75794 columns, 342434 nonzeros
% Extracted 15596 lazy constraints
% Variable types: 44492 continuous, 31302 integer (31290 binary)
% Found heuristic solution: objective 11082.282100
% Root relaxation presolved: 60302 rows, 75794 columns, 311242 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3161133e+01   9.335663e+06   0.000000e+00      5s
%    40238    4.4189917e+02   1.496038e+02   0.000000e+00     10s
%    42598    4.4193359e+02   2.517073e-02   0.000000e+00     15s
%    44158    4.4193360e+02   4.637519e-03   0.000000e+00     20s
%    45598    4.4193361e+02   7.133489e-03   0.000000e+00     25s
%    48783    1.0646096e+00   6.601469e-03   0.000000e+00     30s
%    50133    1.0646135e+00   2.406135e-03   0.000000e+00     35s
%    51453    1.0646192e+00   2.389332e-03   0.000000e+00     40s
%    52833    1.0646296e+00   0.000000e+00   0.000000e+00     42s
%    52833    1.0646296e+00   0.000000e+00   0.000000e+00     42s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6423 DPushes remaining with DInf 0.0000000e+00                42s
%        0 DPushes remaining with DInf 0.0000000e+00                42s

%       69 PPushes remaining with PInf 0.0000000e+00                42s
%        0 PPushes remaining with PInf 0.0000000e+00                42s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.9100813e-04     42s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59328    1.0646296e+00   0.000000e+00   0.000000e+00     42s
%    59328    1.0646296e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.064630e+00, 59328 iterations, 37.52 seconds (20.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06463    0   19 11082.2821    1.06463   100%     -   42s
% H    0     0                      11.0146051    1.06463  90.3%     -   42s
% H    0     0                      11.0106045    1.06463  90.3%     -   44s
%      0     0    1.06463    0   19   11.01060    1.06463  90.3%     -   45s
% H    0     0                       8.0146050    1.06463  86.7%     -   49s
% H    0     0                       5.1146050    1.06463  79.2%     -   49s
%      0     2    1.06463    0   19    5.11461    1.06463  79.2%     -   51s
%     18    20    2.01364   17  904    5.11461    1.06804  79.1%   100   55s
% H   26    26                       5.1126050    1.06804  79.1%  84.4   56s
%     58    60    2.01364   57  896    5.11261    1.06804  79.1%  91.4   60s
% H   78    78                       5.1116050    1.06804  79.1%  89.5   62s
%     96    98    2.01364   95  900    5.11161    1.06804  79.1%   103   65s
%    135   136    2.01461  124   10    5.11161    1.06804  79.1%   111   70s
% H  156   155                       5.1106050    1.06804  79.1%   104   72s
%    182   182    2.01490  148   34    5.11061    1.06804  79.1%  95.5   75s
%    221   221    2.01518  167   81    5.11061    1.06804  79.1%  95.0   80s
%    364   347    2.01916  310   63    5.11061    1.06804  79.1%  58.9   85s
% H  442   239                       2.1136080    1.06804  49.5%  48.8   87s
% H  468     2                       1.1146090    1.06804  4.18%  46.3   88s
%    478    11    1.06804   11  144    1.11461    1.06804  4.18%  45.7   90s
%    500    24    1.06808   33  147    1.11461    1.06804  4.18%  44.7   95s
%    518    32    1.06808   51  147    1.11461    1.06804  4.18%  44.0  100s
%    534    36    1.06808   67  145    1.11461    1.06804  4.18%  43.5  105s
%    550    45    1.06808   83  147    1.11461    1.06804  4.18%  43.0  110s
%    567    48    1.06808  100  147    1.11461    1.06804  4.18%  42.4  115s
%    580    56    1.10474   22   19    1.11461    1.06804  4.18%  42.0  171s
%    582    57    1.06808   37   19    1.11461    1.06804  4.18%  41.8  251s
%    583    58    1.08462   24   33    1.11461    1.08462  2.69%  41.8  257s

% Explored 583 nodes (131380 simplex iterations) in 258.03 seconds (155.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11461 2.11361 2.11461 ... 11.0106

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114609000000e+00, best bound 1.114609000000e+00, gap 0.0000%

% Synthesized model in 324.8s:
% Variables
% 	setup?2?110	in[0, 1];
% Constraints
% 	setup?2?110 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?110	in[0, 1];
% Constraints
% 	setup?2?110 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 110] <= 0;
% MiniZincWarning: model inconsistency detected
