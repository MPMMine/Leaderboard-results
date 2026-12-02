% Solving problem input_P002M001I065_4_2_2757507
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

% Optimize a model with 94559 rows, 67508 columns and 311028 nonzeros
% Model fingerprint: 0x627ccced
% Variable types: 40488 continuous, 27020 integer (27020 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9787.2861044
% Presolve removed 31880 rows and 4888 columns
% Presolve time: 4.07s
% Presolved: 62679 rows, 62620 columns, 260960 nonzeros
% Extracted 13482 lazy constraints
% Variable types: 35588 continuous, 27032 integer (27020 binary)
% Found heuristic solution: objective 9456.9833671
% Root relaxation presolved: 49197 rows, 62620 columns, 233996 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6598    1.3370333e+00   2.403754e-03   0.000000e+00      5s
%     7178    1.0625147e+00   0.000000e+00   0.000000e+00      5s
%     7178    1.0625147e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9869 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      189 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.7344074e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17239    1.0625147e+00   0.000000e+00   0.000000e+00      6s
%    17239    1.0625147e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062515e+00, 17239 iterations, 1.45 seconds (0.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06251    0   10 9456.98337    1.06251   100%     -    6s
% H    0     0                       5.0124937    1.06251  78.8%     -    6s
% H    0     0                       5.0114930    1.06251  78.8%     -    6s
%      0     0    1.06593    0   98    5.01149    1.06593  78.7%     -    8s
%      0     0    1.06938    0   78    5.01149    1.06938  78.7%     -   10s
% H    0     0                       5.0104930    1.06938  78.7%     -   10s
%      0     0    1.11249    0    2    5.01049    1.11249  77.8%     -   11s
%      0     0    1.11249    0    2    5.01049    1.11249  77.8%     -   11s
% H    0     0                       2.1124940    1.11249  47.3%     -   12s
%      0     2    1.11249    0    2    2.11249    1.11249  47.3%     -   12s
%      8     8    1.11249    5    2    2.11249    1.11249  47.3%   9.6   15s
%     15    11    1.11260    9   71    2.11249    1.11249  47.3%  14.5   20s
%     21    14    1.11260   12   71    2.11249    1.11249  47.3%  16.1   25s
%     27    15    1.11264   16   47    2.11249    1.11251  47.3%  20.6   30s
%     34    15    1.11264   23   49    2.11249    1.11251  47.3%  24.4   35s
%     48    15    1.11264   37   46    2.11249    1.11251  47.3%  22.9   40s
%     71    15    1.11264   60   46    2.11249    1.11251  47.3%  20.0   45s
%     91    15    1.11264   80   47    2.11249    1.11251  47.3%  19.7   50s
%    114    15    1.11264  103   48    2.11249    1.11251  47.3%  19.0   55s
%    134    15    1.11264  123   48    2.11249    1.11251  47.3%  19.2   60s
%    151    15    1.11264  140   48    2.11249    1.11251  47.3%  20.7   65s
%    167    15    1.11264  156   48    2.11249    1.11251  47.3%  21.5   70s
% H  182    14                       2.1114940    1.11251  47.3%  21.2   73s
%    186    15    1.11264  175   48    2.11149    1.11251  47.3%  21.4   75s
%    201    15    1.11264  190   48    2.11149    1.11251  47.3%  22.0   80s
%    214    15    1.11264  203   48    2.11149    1.11251  47.3%  21.4   85s
%    233    15    1.11264  222   48    2.11149    1.11251  47.3%  20.7   90s
%    265    15    1.11264  254   48    2.11149    1.11251  47.3%  18.6   95s
%    295    15    1.11264  284   48    2.11149    1.11251  47.3%  17.0  100s
%    316    14    1.11254    4    5    2.11149    1.11251  47.3%  18.2  105s
%    327    14    1.11256   15    5    2.11149    1.11251  47.3%  17.7  110s
%    343    16    1.11258   31    3    2.11149    1.11251  47.3%  17.0  115s
%    361    18    1.11258   49    3    2.11149    1.11251  47.3%  16.2  120s
%    379    22    1.11260   67    3    2.11149    1.11251  47.3%  15.5  125s
%    399    24    1.11262   87    3    2.11149    1.11251  47.3%  14.8  130s
%    417    25    1.11263  105    5    2.11149    1.11251  47.3%  14.3  135s
%    442    29    1.11272  130    3    2.11149    1.11251  47.3%  13.7  140s
%    470    33    1.11349  158    1    2.11149    1.11251  47.3%  13.0  145s
%    504    33    1.11349  192    1    2.11149    1.11251  47.3%  12.2  150s
%    533    33    1.11349  221    1    2.11149    1.11251  47.3%  11.6  155s
%    564    33    1.11349  252    1    2.11149    1.11251  47.3%  11.0  160s
%    595    34    1.11365  283    6    2.11149    1.11251  47.3%  10.5  165s
%    624    34    1.11373  312    3    2.11149    1.11251  47.3%  10.1  171s
%    645    34    1.11373  333    3    2.11149    1.11251  47.3%   9.8  175s
% H  676     0                       1.1124950    1.11250  0.00%   9.4  180s

% Cutting planes:
%   MIR: 2

% Explored 677 nodes (23690 simplex iterations) in 180.18 seconds (61.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.1125 2.11149 2.11249 ... 9787.29

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112495000000e+00, best bound 1.112495000000e+00, gap 0.0000%

% Synthesized model in 226.5s:
% Variables
% 	setup?4?117	in[0, 1];
% Constraints
% 	setup?4?117 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?117	in[0, 1];
% Constraints
% 	setup?4?117 <= 0;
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

constraint setup[4, 117] <= 0;
% MiniZincWarning: model inconsistency detected
