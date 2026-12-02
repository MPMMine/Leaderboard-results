% Solving problem input_P002M001I017_4_2_1607341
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

% Optimize a model with 78291 rows, 55888 columns and 256662 nonzeros
% Model fingerprint: 0x2306d3e6
% Variable types: 33516 continuous, 22372 integer (22372 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7066.8136609
% Presolve removed 27302 rows and 4958 columns
% Presolve time: 3.51s
% Presolved: 50989 rows, 50930 columns, 215226 nonzeros
% Extracted 11158 lazy constraints
% Variable types: 28546 continuous, 22384 integer (22372 binary)
% Found heuristic solution: objective 6704.2195103
% Root relaxation presolved: 39831 rows, 50930 columns, 192910 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7141 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      105 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.6393403e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13104    1.0601972e+00   0.000000e+00   0.000000e+00      5s
%    13104    1.0601972e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.060197e+00, 13104 iterations, 1.56 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06020    0   10 6704.21951    1.06020   100%     -    6s
% H    0     0                       5.0101699    1.06020  78.8%     -    6s
%      0     0    1.06360    0   98    5.01017    1.06360  78.8%     -    8s
%      0     0    1.06363    0   98    5.01017    1.06363  78.8%     -   10s
%      0     0    1.06408    0   98    5.01017    1.06408  78.8%     -   11s
%      0     0    1.06408    0  100    5.01017    1.06408  78.8%     -   12s
%      0     0    1.06577    0   94    5.01017    1.06577  78.7%     -   13s
%      0     0    1.11017    0    2    5.01017    1.11017  77.8%     -   13s
% H    0     0                       2.1101700    1.11017  47.4%     -   14s
%      0     0    1.11017    0    2    2.11017    1.11017  47.4%     -   15s
%      0     2    1.11017    0    2    2.11017    1.11017  47.4%     -   15s
%      8     8    1.11039    7   58    2.11017    1.11017  47.4%   7.2   23s
%     10    10    1.11017    8    2    2.11017    1.11017  47.4%   6.2   25s
%     14    14    1.11017   12    2    2.11017    1.11017  47.4%   5.0   30s
%     16    14    1.11039   13   49    2.11017    1.11017  47.4%   7.4   36s
%     18    14    1.11040   14   43    2.11017    1.11017  47.4%  11.4   41s
%     20    14    1.11042   16   43    2.11017    1.11017  47.4%  11.8   46s
%     23    14    1.11045   19   41    2.11017    1.11017  47.4%  13.4   51s
%     25    14    1.11048   21   45    2.11017    1.11017  47.4%  13.7   55s
%     29    14    1.11053   25   43    2.11017    1.11017  47.4%  13.9   60s
%     35    14    1.11054   31   44    2.11017    1.11017  47.4%  14.9   65s
%     43    14    1.11070   39   46    2.11017    1.11017  47.4%  14.9   70s
%     50    14    1.11080   46   46    2.11017    1.11017  47.4%  13.8   75s
%     60    14    1.11108   56   46    2.11017    1.11017  47.4%  12.4   80s
%     70    14    1.11203   66   46    2.11017    1.11017  47.4%  11.4   85s
%     89    14    1.11377   85   45    2.11017    1.11017  47.4%   9.6   90s
%    109    14    1.11377  105   45    2.11017    1.11017  47.4%   8.2   95s
%    130    14    1.11377  126   45    2.11017    1.11017  47.4%   7.2  100s
%    157    14    1.11377  153   44    2.11017    1.11017  47.4%   6.2  105s
%    184    14    1.11377  180   44    2.11017    1.11017  47.4%   5.4  110s
%    201    14    1.11557  197   50    2.11017    1.11017  47.4%   5.3  115s
%    214    14    1.11557  210   50    2.11017    1.11017  47.4%   5.4  120s
%    237    14    1.11557  233   50    2.11017    1.11017  47.4%   5.5  125s
%    262    14    1.11737  258   49    2.11017    1.11017  47.4%   5.5  130s
%    286    14    1.11737  282   49    2.11017    1.11017  47.4%   5.5  135s
%    312    14    1.11737  308   49    2.11017    1.11017  47.4%   5.4  140s
%    338    14    1.11737  334   49    2.11017    1.11017  47.4%   5.4  145s
%    361    13    1.11023    4   18    2.11017    1.11017  47.4%   5.6  150s
%    369    19    1.30998   11  199    2.11017    1.11017  47.4%   9.8  156s
% H  373    19                       2.1091700    1.11017  47.4%  10.6  158s
%    374    20    1.30998   16  213    2.10917    1.11017  47.4%  14.9  161s
%    377    20    1.30997   19  212    2.10917    1.11017  47.4%  21.4  166s
%    380    20    1.30997   22  219    2.10917    1.11017  47.4%  31.5  171s
%    385    20    1.30997   27  216    2.10917    1.11017  47.4%  40.3  175s
%    393    20    1.30998   35  213    2.10917    1.11017  47.4%  45.2  180s
% H  397    19                       2.0101720    1.11017  44.8%  51.1  183s
%    400    20    1.30997   42  216    2.01017    1.11017  44.8%  59.4  185s
%    404    20    1.30997   46  215    2.01017    1.11017  44.8%  64.2  198s
%    407    20    1.30997   49  216    2.01017    1.11017  44.8%  64.2  200s
%    415    20    1.30997   57  214    2.01017    1.11017  44.8%  76.2  205s
%    420    20    1.30997   62  214    2.01017    1.11017  44.8%  86.4  210s
%    427    20    1.30998   69  214    2.01017    1.11017  44.8%  98.2  215s
%    438    22    1.21292   12  129    2.01017    1.11017  44.8%   104  220s
%    445    22    1.21293   19  126    2.01017    1.11017  44.8%   105  225s
%    455    22    1.11029   12   31    2.01017    1.11017  44.8%   115  230s
%    486    21    1.11044   26   37    2.01017    1.11017  44.8%   109  235s
%    540    21    1.11287   80   39    2.01017    1.11017  44.8%  98.4  240s
%    603    21    1.11287  143   39    2.01017    1.11017  44.8%  88.2  245s
%    666    21    1.11314  206   44    2.01017    1.11017  44.8%  80.0  250s
%    813    21    1.11332  353   44    2.01017    1.11017  44.8%  65.7  255s
%    929    20    1.11103   61   38    2.01017    1.11017  44.8%  58.3  260s
%    936    20    1.11210   68   37    2.01017    1.11017  44.8%  57.9  276s
%    988    20    1.11287  120   36    2.01017    1.11017  44.8%  54.9  280s
% H 1040     0                       1.1101710    1.11017  0.00%  52.2  283s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Mod-K: 1

% Explored 1041 nodes (67555 simplex iterations) in 283.97 seconds (108.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11017 2.01017 2.10917 ... 7066.81

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110171000000e+00, best bound 1.110171000000e+00, gap 0.0000%

% Synthesized model in 305.6s:
% Variables
% 	setup?4?88	in[0, 1];
% Constraints
% 	setup?4?88 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?88	in[0, 1];
% Constraints
% 	setup?4?88 <= 0;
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

constraint setup[4, 88] <= 0;
% MiniZincWarning: model inconsistency detected
