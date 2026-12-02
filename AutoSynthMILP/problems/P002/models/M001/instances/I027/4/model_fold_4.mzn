% Solving problem input_P002M001I027_4_4_1766444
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

% Optimize a model with 83681 rows, 59738 columns and 274640 nonzeros
% Model fingerprint: 0x42092628
% Variable types: 35826 continuous, 23912 integer (23912 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8116.7035822
% Presolve removed 28884 rows and 5000 columns
% Presolve time: 3.65s
% Presolved: 54797 rows, 54738 columns, 230344 nonzeros
% Extracted 11928 lazy constraints
% Variable types: 30814 continuous, 23924 integer (23912 binary)
% Found heuristic solution: objective 7731.5051398
% Root relaxation presolved: 42869 rows, 54738 columns, 206488 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7422    1.0609649e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5764 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      919 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.9315490e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14108    1.0609649e+00   0.000000e+00   0.000000e+00      5s
%    14108    1.0609649e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.060965e+00, 14108 iterations, 1.39 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06096    0   10 7731.50514    1.06096   100%     -    5s
% H    0     0                       6.0109393    1.06096  82.3%     -    6s
%      0     0    1.06440    0  102    6.01094    1.06440  82.3%     -    8s
%      0     0    1.06573    0   71    6.01094    1.06573  82.3%     -   10s
% H    0     0                       5.0099395    1.06573  78.7%     -   10s
%      0     0    1.11094    0    2    5.00994    1.11094  77.8%     -   11s
%      0     0    1.11094    0    2    5.00994    1.11094  77.8%     -   12s
% H    0     0                       2.1109400    1.11094  47.4%     -   12s
%      0     2    1.11094    0    2    2.11094    1.11094  47.4%     -   13s
%      3     4    1.11096    3   69    2.11094    1.11094  47.4%   6.0   15s
%      7     6    1.11096    5   70    2.11094    1.11094  47.4%   9.3   20s
%     13     9    1.11096    8   68    2.11094    1.11094  47.4%  10.5   25s
%     19    12    1.11096   11   68    2.11094    1.11094  47.4%  10.6   30s
%     24    14    1.11096   13   69    2.11094    1.11096  47.4%  11.4   35s
%     30    12    1.11096    5   60    2.11094    1.11096  47.4%  31.0   41s
%     33    13    1.11099    8   44    2.11094    1.11096  47.4%  28.7   45s
%     56    36    1.11101   30    3    2.11094    1.11096  47.4%  17.7   50s
%     80    60    1.11104   54    3    2.11094    1.11096  47.4%  13.0   55s
%    108    86    1.11108   82    5    2.11094    1.11096  47.4%  10.1   60s
% H  131    49                       2.1099400    1.11096  47.3%   8.7   62s
%    151    49    1.11183  125    3    2.10994    1.11096  47.3%   7.9   65s
%    193    49    1.11194  167    1    2.10994    1.11096  47.3%   6.4   70s
%    251    49    1.11194  225    1    2.10994    1.11096  47.3%   5.2   75s
%    307    50    1.11199  281    5    2.10994    1.11096  47.3%   4.5   80s
%    362    50    1.11219  336    3    2.10994    1.11096  47.3%   4.2   85s
%    422    50    1.13084  396    3    2.10994    1.11096  47.3%   4.0   90s
%    484    50    1.14667  458    3    2.10994    1.11096  47.3%   3.6   95s
%    552    50    1.14667  526    3    2.10994    1.11096  47.3%   3.3  100s
%    620    50    1.16242  594    5    2.10994    1.11096  47.3%   3.1  105s
%    706    50    1.16242  680    3    2.10994    1.11096  47.3%   2.8  110s
%    719    47    1.11096    7   64    2.10994    1.11096  47.3%   4.0  115s
%    723    48    1.20084   10  139    2.10994    1.11096  47.3%   9.5  120s
%    729    49    1.21084   16  132    2.10994    1.11096  47.3%  11.6  125s
%    733    49    1.21085   20  131    2.10994    1.11096  47.3%  13.8  130s
%    737    49    1.21085   24  133    2.10994    1.11096  47.3%  17.2  135s
%    740    49    1.21085   27  135    2.10994    1.11096  47.3%  20.5  141s
%    742    49    1.21085   29  136    2.10994    1.11096  47.3%  22.9  147s
%    743    49    1.21085   30  133    2.10994    1.11096  47.3%  23.9  150s
%    746    49    1.21085   33  136    2.10994    1.11096  47.3%  26.1  156s
%    748    49    1.21085   35  135    2.10994    1.11096  47.3%  27.4  160s
%    752    49    1.21085   39  136    2.10994    1.11096  47.3%  29.7  165s
%    755    49    1.21085   42  138    2.10994    1.11096  47.3%  33.2  170s
%    757    49    1.21084   44  137    2.10994    1.11096  47.3%  35.7  176s
%    760    49    1.21085   47  129    2.10994    1.11096  47.3%  39.1  183s
%    761    49    1.21084   48  133    2.10994    1.11096  47.3%  41.3  185s
%    766    49    1.21084   53  137    2.10994    1.11096  47.3%  45.7  190s
%    770    49    1.21084   57  129    2.10994    1.11096  47.3%  48.9  195s
%    774    49    1.21084   61  134    2.10994    1.11096  47.3%  52.3  200s
%    777    49    1.21084   64  132    2.10994    1.11096  47.3%  54.7  205s
%    781    49    1.21085   68  130    2.10994    1.11096  47.3%  57.7  210s
%    785    49    1.21084   72  139    2.10994    1.11096  47.3%  61.0  215s
%    791    49    1.21084   78  134    2.10994    1.11096  47.3%  65.9  220s
%    797    49    1.21084   84  134    2.10994    1.11096  47.3%  71.2  227s
%    801    49    1.21084   88  133    2.10994    1.11096  47.3%  73.0  230s
%    810    55    1.21084   97  136    2.10994    1.11096  47.3%  74.0  235s
%    820    65    1.21084  107  137    2.10994    1.11096  47.3%  73.2  240s
%    833    78    1.21084  120  137    2.10994    1.11096  47.3%  72.1  245s
%    846    91    1.21084  133  137    2.10994    1.11096  47.3%  71.1  250s
%    857   102    1.21084  144  137    2.10994    1.11096  47.3%  70.2  255s
%    871   116    1.21084  158  137    2.10994    1.11096  47.3%  69.1  260s
%    882   127    1.21084  169  137    2.10994    1.11096  47.3%  68.3  265s
%    894   139    1.21084  181  137    2.10994    1.11096  47.3%  67.4  270s
%    907   152    1.21084  194  137    2.10994    1.11096  47.3%  66.5  275s
%    915   159    1.21084  202  139    2.10994    1.11096  47.3%  67.7  280s
%    921   162    1.21084  208  135    2.10994    1.11096  47.3%  70.9  285s
%    930   170    1.21084  217  135    2.10994    1.11096  47.3%  70.3  290s
%    940   179    1.21084  227  137    2.10994    1.11096  47.3%  69.7  296s
%    949   188    1.21084  236  137    2.10994    1.11096  47.3%  69.1  300s
%    961   199    1.60022   42    2    2.10994    1.11096  47.3%  68.2  319s
%    963   200    2.10993  188   10    2.10994    1.11096  47.3%  68.1  337s
%    965   202    1.51126   24   36    2.10994    1.11096  47.3%  68.0  341s
% H  967   192                       1.1109410    1.11094  0.00%  67.8  342s

% Cutting planes:
%   MIR: 1
%   Flow cover: 1

% Explored 967 nodes (114415 simplex iterations) in 342.90 seconds (207.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11094 2.10994 2.11094 ... 8116.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110941000000e+00, best bound 1.110941000000e+00, gap 0.0000%

% Synthesized model in 364.3s:
% Variables
% 	setup?1?37	in[0, 1];
% Constraints
% 	setup?1?37 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?37	in[0, 1];
% Constraints
% 	setup?1?37 <= 0;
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

constraint setup[1, 37] <= 0;
% MiniZincWarning: model inconsistency detected
