% Solving problem input_P002M001I065_4_1_2757507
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

% Optimize a model with 92403 rows, 65968 columns and 304086 nonzeros
% Model fingerprint: 0x6e8776e4
% Variable types: 39564 continuous, 26404 integer (26404 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9272.1520113
% Presolve removed 31222 rows and 4846 columns
% Presolve time: 4.71s
% Presolved: 61181 rows, 61122 columns, 255162 nonzeros
% Extracted 13174 lazy constraints
% Variable types: 34706 continuous, 26416 integer (26404 binary)
% Found heuristic solution: objective 8906.7296833
% Root relaxation presolved: 48007 rows, 61122 columns, 228814 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2253706e+00   1.179964e+06   0.000000e+00      6s
%     7643    1.0622062e+00   0.000000e+00   0.000000e+00      7s
%     7643    1.0622062e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      100 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3718375e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14805    1.0622062e+00   0.000000e+00   0.000000e+00      7s
%    14805    1.0622062e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062206e+00, 14805 iterations, 1.88 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06221    0   10 8906.72968    1.06221   100%     -    7s
% H    0     0                       6.0121853    1.06221  82.3%     -    7s
%      0     0    1.06563    0   99    6.01219    1.06563  82.3%     -   11s
%      0     0    1.11219    0    2    6.01219    1.11219  81.5%     -   13s
%      0     0    1.11219    0    2    6.01219    1.11219  81.5%     -   14s
% H    0     0                       2.1121860    1.11219  47.3%     -   14s
%      0     2    1.11219    0    2    2.11219    1.11219  47.3%     -   15s
%      7     6    1.11219    5   34    2.11219    1.11219  47.3%   9.6   21s
%     11     8    1.11220    7   47    2.11219    1.11219  47.3%   9.4   29s
%     13     9    1.11220    8   47    2.11219    1.11219  47.3%   9.5   31s
%     16    11    1.11219    9    2    2.11219    1.11219  47.3%   9.1   35s
%     21    13    1.11226   12   64    2.11219    1.11219  47.3%  12.1   41s
%     23    14    1.11226   13   64    2.11219    1.11219  47.3%  12.8   45s
%     25    14    1.11229   14   64    2.11219    1.11219  47.3%  15.7   50s
%     28    14    1.11230   17   57    2.11219    1.11219  47.3%  14.9   55s
%     33    14    1.11230   22   55    2.11219    1.11219  47.3%  13.2   60s
%     65    14    1.11234   54   57    2.11219    1.11219  47.3%   7.6   65s
%    102    14    1.11238   91   57    2.11219    1.11219  47.3%   5.4   70s
%    134    14    1.11248  123   63    2.11219    1.11219  47.3%   4.4   75s
%    170    14    1.11302  159   63    2.11219    1.11219  47.3%   3.8   80s
% H  187    13                       2.1111860    1.11219  47.3%   3.7   82s
%    200    14    1.11302  189   63    2.11119    1.11219  47.3%   3.7   85s
%    236    14    1.11302  225   63    2.11119    1.11219  47.3%   3.6   90s
%    271    14    1.11305  260   63    2.11119    1.11219  47.3%   3.4   95s
%    311    14    1.11310  300   63    2.11119    1.11219  47.3%   3.1  100s
%    354    14    1.11310  343   63    2.11119    1.11219  47.3%   2.9  105s
%    396    14    1.11310  385   63    2.11119    1.11219  47.3%   2.7  110s
%    428    14    1.11314  417   63    2.11119    1.11219  47.3%   2.6  115s
%    450    14    1.11314  439   63    2.11119    1.11219  47.3%   2.6  120s
%    471    14    1.11314  460   63    2.11119    1.11219  47.3%   2.6  125s
%    500    14    1.11409  489   61    2.11119    1.11219  47.3%   2.6  130s
%    542    14    1.11409  531   61    2.11119    1.11219  47.3%   2.5  135s
%    577    14    1.11409  566   61    2.11119    1.11219  47.3%   2.4  140s
%    614    14    1.11409  603   61    2.11119    1.11219  47.3%   2.3  145s
%    651    14    1.11599  640   64    2.11119    1.11219  47.3%   2.3  150s
%    686    13    1.11222    4   34    2.11119    1.11219  47.3%   2.3  155s
%    691    18    1.18973    9  121    2.11119    1.11219  47.3%   2.6  160s
%    695    20    1.21209   13  124    2.11119    1.11219  47.3%   5.5  165s
%    702    23    1.21209   20  127    2.11119    1.11219  47.3%   5.7  170s
%    709    23    1.21209   27  127    2.11119    1.11219  47.3%   5.7  175s
%    718    23    1.21209   36  127    2.11119    1.11219  47.3%   5.6  180s
%    727    23    1.21209   45  127    2.11119    1.11219  47.3%   5.5  185s
%    734    24    1.21209   52  128    2.11119    1.11219  47.3%   5.6  190s
%    743    25    1.21209   61  128    2.11119    1.11219  47.3%   5.8  195s
%    750    27    1.21209   68  128    2.11119    1.11219  47.3%   6.1  200s
%    753    27    1.21209   71  128    2.11119    1.11219  47.3%   6.9  205s
% H  754     0                       1.1121870    1.11219  0.00%   6.9  206s

% Cutting planes:
%   MIR: 2

% Explored 755 nodes (20376 simplex iterations) in 207.49 seconds (68.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11219 2.11119 2.11219 ... 9272.15

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112187000000e+00, best bound 1.112187000000e+00, gap 0.0000%

% Synthesized model in 292.8s:
% Variables
% 	setup?4?103	in[0, 1];
% Constraints
% 	setup?4?103 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?103	in[0, 1];
% Constraints
% 	setup?4?103 <= 0;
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

constraint setup[4, 103] <= 0;
% MiniZincWarning: model inconsistency detected
