% Solving problem input_P002M001I075_4_3_2720738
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

% Optimize a model with 95637 rows, 68278 columns and 314842 nonzeros
% Model fingerprint: 0xedf2aa83
% Variable types: 40950 continuous, 27328 integer (27328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9284.6119030
% Presolve removed 32104 rows and 4804 columns
% Presolve time: 4.57s
% Presolved: 63533 rows, 63474 columns, 264202 nonzeros
% Extracted 13636 lazy constraints
% Variable types: 36134 continuous, 27340 integer (27328 binary)
% Found heuristic solution: objective 8983.3955330
% Root relaxation presolved: 49897 rows, 63474 columns, 236930 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.7292168e+00   1.167499e+06   0.000000e+00      6s
%     7005    1.0626679e+00   0.000000e+00   0.000000e+00      6s
%     7005    1.0626679e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      375 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.7215327e-03      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17527    1.0626679e+00   0.000000e+00   0.000000e+00      7s
%    17527    1.0626679e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062668e+00, 17527 iterations, 1.84 seconds (0.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06267    0   10 8983.39553    1.06267   100%     -    7s
% H    0     0                       5.0126479    1.06267  78.8%     -    7s
%      0     0    1.06625    0  100    5.01265    1.06625  78.7%     -   10s
%      0     0    1.07231    0   35    5.01265    1.07231  78.6%     -   12s
%      0     0    1.11265    0    4    5.01265    1.11265  77.8%     -   13s
%      0     0    1.11265    0    4    5.01265    1.11265  77.8%     -   14s
% H    0     0                       2.1126480    1.11265  47.3%     -   14s
%      0     2    1.11265    0    4    2.11265    1.11265  47.3%     -   15s
%     10    11    1.11267    8   40    2.11265    1.11265  47.3%   3.7   21s
%     12    12    1.11275    9   75    2.11265    1.11265  47.3%   5.4   27s
%     16    14    1.11271   11   45    2.11265    1.11265  47.3%   6.4   32s
%     18    15    1.11275   12   75    2.11265    1.11265  47.3%   7.1   39s
%     19    16    1.11265   12    2    2.11265    1.11265  47.3%   6.8   40s
%     22    17    1.11275   14   73    2.11265    1.11265  47.3%   8.2   46s
%     25    17    1.11278   16   64    2.11265    1.11265  47.3%  12.3   50s
%     28    17    1.11279   19   71    2.11265    1.11265  47.3%  15.2   55s
%     32    17    1.11283   23   66    2.11265    1.11265  47.3%  18.2   62s
%     35    17    1.11284   26   66    2.11265    1.11265  47.3%  20.5   65s
%     40    17    1.11289   31   69    2.11265    1.11265  47.3%  22.6   70s
%     51    17    1.11292   42   68    2.11265    1.11265  47.3%  19.2   75s
%     67    17    1.11298   58   68    2.11265    1.11265  47.3%  15.2   80s
%     84    17    1.11309   75   66    2.11265    1.11265  47.3%  12.7   85s
%     99    17    1.11337   90   70    2.11265    1.11265  47.3%  11.2   90s
%    113    17    1.11369  104   71    2.11265    1.11265  47.3%  10.2   95s
%    133    17    1.11400  124   69    2.11265    1.11265  47.3%   9.0  100s
%    153    17    1.11400  144   71    2.11265    1.11265  47.3%   8.0  105s
%    176    17    1.11400  167   69    2.11265    1.11265  47.3%   7.2  110s
% H  182    16                       2.1116480    1.11265  47.3%   7.0  111s
%    199    17    1.11400  190   71    2.11165    1.11265  47.3%   6.5  115s
%    219    17    1.11438  210   70    2.11165    1.11265  47.3%   6.0  120s
%    239    17    1.11438  230   70    2.11165    1.11265  47.3%   5.6  125s
%    259    17    1.11438  250   70    2.11165    1.11265  47.3%   5.2  130s
%    277    17    1.11438  268   70    2.11165    1.11265  47.3%   5.0  135s
%    292    17    1.11438  283   70    2.11165    1.11265  47.3%   4.8  140s
%    308    17    1.11438  299   70    2.11165    1.11265  47.3%   4.6  145s
%    324    17    1.11438  315   70    2.11165    1.11265  47.3%   4.4  150s
%    338    17    1.11438  329   70    2.11165    1.11265  47.3%   4.2  155s
%    355    17    1.11473  346   68    2.11165    1.11265  47.3%   4.1  160s
%    372    17    1.11473  363   68    2.11165    1.11265  47.3%   4.0  165s
%    393    17    1.11473  384   70    2.11165    1.11265  47.3%   3.8  170s
%    412    17    1.11473  403   70    2.11165    1.11265  47.3%   3.7  175s
%    429    17    1.11473  420   70    2.11165    1.11265  47.3%   3.6  180s
%    446    17    1.11473  437   70    2.11165    1.11265  47.3%   3.5  185s
%    463    17    1.11473  454   70    2.11165    1.11265  47.3%   3.4  190s
%    473    17    1.11525  464   71    2.11165    1.11265  47.3%   3.3  195s
%    489    17    1.11525  480   71    2.11165    1.11265  47.3%   3.3  200s
%    508    17    1.11525  499   71    2.11165    1.11265  47.3%   3.2  205s
%    526    17    1.11525  517   71    2.11165    1.11265  47.3%   3.1  210s
%    545    17    1.11525  536   71    2.11165    1.11265  47.3%   3.0  215s
%    563    17    1.11525  554   71    2.11165    1.11265  47.3%   3.0  220s
%    580    17    1.11603  571   70    2.11165    1.11265  47.3%   2.9  225s
%    597    17    1.11603  588   70    2.11165    1.11265  47.3%   2.9  230s
%    610    17    1.11655  601   72    2.11165    1.11265  47.3%   2.8  235s
%    624    17    1.11655  615   72    2.11165    1.11265  47.3%   2.8  240s
%    641    17    1.11655  632   72    2.11165    1.11265  47.3%   2.8  245s
%    656    17    1.11655  647   72    2.11165    1.11265  47.3%   2.7  250s
%    670    17    1.11655  661   72    2.11165    1.11265  47.3%   2.7  255s
%    683    17    1.11655  674   72    2.11165    1.11265  47.3%   2.7  260s
%    692    18    1.12052    5   50    2.11165    1.11265  47.3%   3.2  265s
%    697    23    1.16260   10   63    2.11165    1.11265  47.3%   3.3  270s
%    702    28    1.16260   15   66    2.11165    1.11265  47.3%   4.1  276s
%    708    34    1.16260   21   66    2.11165    1.11265  47.3%   4.2  280s
%    715    41    1.16260   28   66    2.11165    1.11265  47.3%   4.4  285s
%    723    49    1.16260   36   67    2.11165    1.11265  47.3%   4.5  290s
% H  728     3                       1.1126490    1.11265  0.00%   4.5  291s

% Cutting planes:
%   MIR: 2

% Explored 729 nodes (20913 simplex iterations) in 291.85 seconds (70.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11265 2.11165 2.11265 ... 9284.61

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112649000000e+00, best bound 1.112649000000e+00, gap 0.0000%

% Synthesized model in 331.4s:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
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

constraint setup[1, 21] <= 0;
% MiniZincWarning: model inconsistency detected
