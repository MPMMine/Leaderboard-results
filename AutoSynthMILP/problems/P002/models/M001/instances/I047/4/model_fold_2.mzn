% Solving problem input_P002M001I047_4_2_2156055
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

% Optimize a model with 90051 rows, 64288 columns and 295384 nonzeros
% Model fingerprint: 0x4ee1a736
% Variable types: 38556 continuous, 25732 integer (25732 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8793.4950970
% Presolve removed 30928 rows and 5224 columns
% Presolve time: 3.79s
% Presolved: 59123 rows, 59064 columns, 247708 nonzeros
% Extracted 12838 lazy constraints
% Variable types: 33320 continuous, 25744 integer (25732 binary)
% Found heuristic solution: objective 8452.7511879
% Root relaxation presolved: 46285 rows, 59064 columns, 222032 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7296    1.1216653e+00   1.094174e-02   0.000000e+00      5s
%     7665    1.0618717e+00   0.000000e+00   0.000000e+00      5s
%     7665    1.0618717e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9005 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      158 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4694294e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16831    1.0618717e+00   0.000000e+00   0.000000e+00      6s
%    16831    1.0618717e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061872e+00, 16831 iterations, 1.65 seconds (0.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06187    0    9 8452.75119    1.06187   100%     -    6s
% H    0     0                       4.0118497    1.06187  73.5%     -    6s
%      0     0    1.06529    0   87    4.01185    1.06529  73.4%     -    8s
%      0     0    1.06985    0   38    4.01185    1.06985  73.3%     -   10s
%      0     0    1.06989    0   43    4.01185    1.06989  73.3%     -   13s
%      0     0    1.08622    0   14    4.01185    1.08622  72.9%     -   15s
%      0     0    1.10448    0   63    4.01185    1.10448  72.5%     -   16s
%      0     0    1.10455    0   95    4.01185    1.10455  72.5%     -   17s
%      0     0    1.10820    0   58    4.01185    1.10820  72.4%     -   24s
%      0     0    1.10820    0   59    4.01185    1.10820  72.4%     -   27s
%      0     0    1.11185    0    2    4.01185    1.11185  72.3%     -   35s
%      0     0    1.11185    0    2    4.01185    1.11185  72.3%     -   37s
% H    0     0                       2.1118500    1.11185  47.4%     -   37s
% H    0     0                       2.1108500    1.11185  47.3%     -   40s
%      0     2    1.11185    0    2    2.11085    1.11185  47.3%     -   42s
%      3     4    1.11186    3   12    2.11085    1.11185  47.3%   8.0   46s
%      8     9    1.11185    6    2    2.11085    1.11185  47.3%  10.0   50s
%     11    12    1.11187    8   14    2.11085    1.11185  47.3%  13.4   56s
%     13    13    1.11187    9   26    2.11085    1.11185  47.3%  14.2   60s
%     18    17    1.11185   11    2    2.11085    1.11185  47.3%  14.8   65s
%     21    19    1.11187   13   48    2.11085    1.11185  47.3%  17.0   70s
%     23    21    1.11188   15   50    2.11085    1.11185  47.3%  15.8   76s
%     25    20    1.11188   16   50    2.11085    1.11185  47.3%  87.9   83s
%     26    21    1.11187   17   49    2.11085    1.11185  47.3%  84.8   86s
%     28    21    1.11190   19   40    2.11085    1.11185  47.3%  79.0   91s
%     34    21    1.11191   25   39    2.11085    1.11185  47.3%  65.4   95s
%     54    21    1.11191   45   39    2.11085    1.11185  47.3%  41.6  100s
%     74    21    1.11191   65   39    2.11085    1.11185  47.3%  30.6  105s
%     94    23    1.11195   85   41    2.11085    1.11185  47.3%  24.3  111s
%     99    26    1.11195   90   40    2.11085    1.11185  47.3%  24.0  115s
%    111    35    1.11199  102   36    2.11085    1.11185  47.3%  22.7  120s
%    149    35    1.11199  140   36    2.11085    1.11185  47.3%  19.7  125s
%    184    35    1.11199  175   36    2.11085    1.11185  47.3%  20.1  130s
%    208    35    1.11200  199   39    2.11085    1.11185  47.3%  20.6  135s
%    247    35    1.11200  238   39    2.11085    1.11185  47.3%  20.8  140s
%    286    35    1.11200  277   39    2.11085    1.11185  47.3%  22.0  145s
%    327    35    1.11199  318   36    2.11085    1.11185  47.3%  22.8  150s
% H  364     0                       1.1118510    1.11185  0.00%  22.9  155s

% Cutting planes:
%   MIR: 2
%   Relax-and-lift: 1

% Explored 365 nodes (25781 simplex iterations) in 155.05 seconds (55.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11185 2.11085 2.11185 ... 8793.5

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111851000000e+00, best bound 1.111851000000e+00, gap 0.0000%

% Synthesized model in 189.3s:
% Variables
% 	setup?3?156	in[0, 1];
% Constraints
% 	setup?3?156 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?156	in[0, 1];
% Constraints
% 	setup?3?156 <= 0;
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

constraint setup[3, 156] <= 0;
% MiniZincWarning: model inconsistency detected
