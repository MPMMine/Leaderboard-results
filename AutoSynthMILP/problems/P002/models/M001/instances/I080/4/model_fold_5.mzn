% Solving problem input_P002M001I080_4_5_2819729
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

% Optimize a model with 91521 rows, 65338 columns and 301430 nonzeros
% Model fingerprint: 0xe247784f
% Variable types: 39186 continuous, 26152 integer (26152 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8979.0542124
% Presolve removed 30760 rows and 4636 columns
% Presolve time: 3.81s
% Presolved: 60761 rows, 60702 columns, 252974 nonzeros
% Extracted 13048 lazy constraints
% Variable types: 34538 continuous, 26164 integer (26152 binary)
% Found heuristic solution: objective 8672.8578234
% Root relaxation presolved: 47713 rows, 60702 columns, 226878 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7241    1.3857502e+00   3.141019e-03   0.000000e+00      5s
%     7826    1.0620793e+00   0.000000e+00   0.000000e+00      5s
%     7826    1.0620793e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9122 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      531 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4431800e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17482    1.0620793e+00   0.000000e+00   6.833174e-04      6s
%    17489    1.0620793e+00   0.000000e+00   0.000000e+00      6s
%    17489    1.0620793e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062079e+00, 17489 iterations, 1.72 seconds (0.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06208    0    9 8672.85782    1.06208   100%     -    6s
% H    0     0                       5.0120598    1.06208  78.8%     -    6s
%      0     0    1.06552    0   93    5.01206    1.06552  78.7%     -   12s
%      0     0    1.11206    0    4    5.01206    1.11206  77.8%     -   17s
%      0     0    1.11206    0    4    5.01206    1.11206  77.8%     -   19s
% H    0     0                       2.1120600    1.11206  47.3%     -   19s
%      0     2    1.11206    0    4    2.11206    1.11206  47.3%     -   20s
%      5     5    1.11208    4   45    2.11206    1.11206  47.3%   4.6   27s
%      7     6    1.11208    5   63    2.11206    1.11206  47.3%   4.4   31s
%     16    12    1.11206    9    4    2.11206    1.11206  47.3%   5.9   35s
%     25    16    1.11211   14   77    2.11206    1.11207  47.3%   8.7   40s
%     33    16    1.11213   22   63    2.11206    1.11207  47.3%   9.7   45s
%     41    15    1.11207    5   36    2.11206    1.11207  47.3%  29.2   50s
%     52    15    1.11207   16   43    2.11206    1.11207  47.3%  23.8   55s
%     68    15    1.11207   32   43    2.11206    1.11207  47.3%  18.5   60s
% H   78    14                       2.1110600    1.11207  47.3%  16.4   62s
%     86    15    1.11207   50   43    2.11106    1.11207  47.3%  15.0   65s
%    102    15    1.11207   66   43    2.11106    1.11207  47.3%  13.0   70s
%    119    15    1.11207   83   43    2.11106    1.11207  47.3%  11.4   75s
%    135    15    1.11207   99   43    2.11106    1.11207  47.3%  10.2   80s
%    151    15    1.11207  115   43    2.11106    1.11207  47.3%   9.3   85s
%    168    15    1.11207  132   43    2.11106    1.11207  47.3%   8.6   90s
%    185    15    1.11207  149   43    2.11106    1.11207  47.3%   7.9   95s
%    203    15    1.11207  167   43    2.11106    1.11207  47.3%   7.4  100s
%    219    15    1.11207  183   43    2.11106    1.11207  47.3%   7.0  105s
%    236    15    1.11207  200   43    2.11106    1.11207  47.3%   6.6  110s
%    253    15    1.11207  217   43    2.11106    1.11207  47.3%   6.3  115s
%    269    15    1.11207  233   43    2.11106    1.11207  47.3%   6.1  120s
%    284    15    1.11207  248   43    2.11106    1.11207  47.3%   5.8  125s
% H  286     0                       1.1120610    1.11206  0.00%   5.8  126s

% Cutting planes:
%   MIR: 2

% Explored 287 nodes (19264 simplex iterations) in 126.76 seconds (75.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11206 2.11106 2.11206 ... 8979.05

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112061000000e+00, best bound 1.112061000000e+00, gap 0.0000%

% Synthesized model in 169.3s:
% Variables
% 	setup?1?10	in[0, 1];
% Constraints
% 	setup?1?10 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% Constraints
% 	setup?1?10 <= 0;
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

constraint setup[1, 10] <= 0;
% MiniZincWarning: model inconsistency detected
