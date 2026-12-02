% Solving problem input_P002M001I052_4_4_2353530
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

% Optimize a model with 91227 rows, 65128 columns and 299798 nonzeros
% Model fingerprint: 0xd5b9ca36
% Variable types: 39060 continuous, 26068 integer (26068 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31012 rows and 4972 columns
% Presolve time: 3.27s
% Presolved: 60215 rows, 60156 columns, 251498 nonzeros
% Extracted 13006 lazy constraints
% Variable types: 34076 continuous, 26080 integer (26068 binary)
% Root relaxation presolved: 47209 rows, 60156 columns, 225486 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062039e+00, 15351 iterations, 1.05 seconds (0.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06204    0   10          -    1.06204      -     -    4s
% H    0     0                       5.0120176    1.06204  78.8%     -    5s
%      0     0    1.06544    0   98    5.01202    1.06544  78.7%     -    7s
%      0     0    1.06544    0   98    5.01202    1.06544  78.7%     -    8s
%      0     0    1.11202    0    2    5.01202    1.11202  77.8%     -    8s
%      0     0    1.11202    0    2    5.01202    1.11202  77.8%     -    9s
% H    0     0                       2.1120180    1.11202  47.3%     -    9s
%      0     2    1.11202    0    2    2.11202    1.11202  47.3%     -   12s
%      8     8    1.11207    6   71    2.11202    1.11202  47.3%   6.9   17s
%     14    12    1.11207   10   72    2.11202    1.11202  47.3%   7.5   21s
%     18    14    1.11207   12   72    2.11202    1.11202  47.3%   8.4   25s
%     23    15    1.11211   15   46    2.11202    1.11202  47.3%  16.0   30s
%     27    15    1.11212   19   39    2.11202    1.11202  47.3%  23.1   35s
%     32    15    1.11212   24   42    2.11202    1.11202  47.3%  30.0   41s
%     38    15    1.11213   30   41    2.11202    1.11202  47.3%  34.1   45s
%     43    15    1.11213   35   39    2.11202    1.11202  47.3%  35.3   50s
%     49    15    1.11213   41   40    2.11202    1.11202  47.3%  33.7   55s
%     59    15    1.11214   51   41    2.11202    1.11202  47.3%  31.5   60s
%     72    15    1.11214   64   39    2.11202    1.11202  47.3%  27.0   65s
%    111    15    1.11217  103   38    2.11202    1.11202  47.3%  18.2   70s
% H  130    14                       2.1110180    1.11202  47.3%  15.7   72s
%    147    15    1.11222  139   39    2.11102    1.11202  47.3%  14.0   75s
%    181    15    1.11254  173   41    2.11102    1.11202  47.3%  11.9   80s
%    215    15    1.11254  207   41    2.11102    1.11202  47.3%  10.5   85s
%    250    15    1.11259  242   42    2.11102    1.11202  47.3%   9.5   90s
%    286    15    1.11269  278   42    2.11102    1.11202  47.3%   8.5   95s
%    318    15    1.11292  310   42    2.11102    1.11202  47.3%   7.9  100s
%    360    15    1.11292  352   42    2.11102    1.11202  47.3%   7.2  105s
%    403    15    1.11382  395   40    2.11102    1.11202  47.3%   6.6  110s
%    448    15    1.11382  440   40    2.11102    1.11202  47.3%   6.0  115s
%    488    15    1.11382  480   40    2.11102    1.11202  47.3%   5.6  120s
%    522    15    1.11562  514   44    2.11102    1.11202  47.3%   5.4  125s
%    529    14    1.11212    6   58    2.11102    1.11202  47.3%   5.8  130s
%    533    14    1.11214   10   54    2.11102    1.11202  47.3%   6.6  135s
%    539    14    1.11217   16   53    2.11102    1.11202  47.3%   7.3  141s
%    544    14    1.11220   21   55    2.11102    1.11202  47.3%   7.7  145s
%    550    14    1.11222   27   56    2.11102    1.11202  47.3%   8.1  150s
%    555    14    1.11227   32   58    2.11102    1.11202  47.3%   8.4  155s
%    563    14    1.11233   40   56    2.11102    1.11202  47.3%   8.7  161s
%    574    14    1.11250   51   56    2.11102    1.11202  47.3%   8.7  165s
%    592    14    1.11376   69   54    2.11102    1.11202  47.3%   8.8  170s
%    610    14    1.11376   87   53    2.11102    1.11202  47.3%   8.7  175s
%    630    14    1.11376  107   53    2.11102    1.11202  47.3%   8.6  180s
%    653    14    1.11376  130   53    2.11102    1.11202  47.3%   8.6  185s
%    686    14    1.11376  163   53    2.11102    1.11202  47.3%   8.3  190s
%    731    14    1.11464  208   55    2.11102    1.11202  47.3%   7.9  195s
%    772    14    1.11464  249   55    2.11102    1.11202  47.3%   7.7  200s
% H  780     0                       1.1120190    1.11202  0.00%   7.6  201s

% Cutting planes:
%   MIR: 2

% Explored 781 nodes (21352 simplex iterations) in 201.12 seconds (59.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11202 2.11102 2.11202 5.01202 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112019000000e+00, best bound 1.112019000000e+00, gap 0.0000%

% Synthesized model in 237.5s:
% Variables
% 	setup?4?176	in[0, 1];
% Constraints
% 	setup?4?176 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?176	in[0, 1];
% Constraints
% 	setup?4?176 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 176] <= 0;
% MiniZincWarning: model inconsistency detected
