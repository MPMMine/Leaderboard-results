% Solving problem input_P002M001I055_4_1_2422603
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

% Optimize a model with 93187 rows, 66528 columns and 305806 nonzeros
% Model fingerprint: 0x38d0b268
% Variable types: 39900 continuous, 26628 integer (26628 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31866 rows and 5266 columns
% Presolve time: 3.87s
% Presolved: 61321 rows, 61262 columns, 256466 nonzeros
% Extracted 13286 lazy constraints
% Variable types: 34622 continuous, 26640 integer (26628 binary)
% Root relaxation presolved: 48035 rows, 61262 columns, 229894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7359    1.5205359e+00   3.253183e-02   0.000000e+00      5s
%     7589    1.0623187e+00   0.000000e+00   0.000000e+00      5s
%     7589    1.0623187e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9261 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      455 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.6666335e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17308    1.0623187e+00   0.000000e+00   0.000000e+00      6s
%    17308    1.0623187e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062319e+00, 17308 iterations, 1.90 seconds (0.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06232    0   10          -    1.06232      -     -    6s
% H    0     0                       5.0122979    1.06232  78.8%     -    7s
%      0     0    1.06578    0  102    5.01230    1.06578  78.7%     -    9s
%      0     0    1.07533    0   96    5.01230    1.07533  78.5%     -   11s
%      0     0    1.07533    0  100    5.01230    1.07533  78.5%     -   12s
%      0     0    1.11230    0    2    5.01230    1.11230  77.8%     -   13s
%      0     0    1.11230    0    2    5.01230    1.11230  77.8%     -   14s
% H    0     0                       2.1122980    1.11230  47.3%     -   14s
%      0     2    1.11230    0    2    2.11230    1.11230  47.3%     -   15s
%      6     6    1.11237    4   52    2.11230    1.11230  47.3%  56.5   20s
%     12    12    1.11234    7   58    2.11230    1.11230  47.3%  55.6   25s
%     18    16    1.11234   10   51    2.11230    1.11230  47.3%  56.8   30s
%     24    22    1.11234   13   51    2.11230    1.11230  47.3%  56.7   35s
%     29    20    1.11237   14   37    2.11230    1.11230  47.3%   194   45s
%     35    20    1.25503   20  205    2.11230    1.11230  47.3%   175   50s
%     41    20    1.25503   26  205    2.11230    1.11230  47.3%   150   55s
%     49    20    1.25503   34  205    2.11230    1.11230  47.3%   126   60s
%     53    20    1.25502   38  206    2.11230    1.11230  47.3%   127   65s
% H   55    19                       2.1112980    1.11230  47.3%   129   67s
%     56    20    1.25503   41  206    2.11130    1.11230  47.3%   139   70s
%     60    20    1.25512   45  110    2.11130    1.11230  47.3%   141   75s
%     69    19    1.11234    2   55    2.11130    1.11230  47.3%   412   80s
%     81    19    1.11234   14   31    2.11130    1.11230  47.3%   352   85s
%     94    20    1.18178   27  125    2.11130    1.11230  47.3%   336   94s
%     96    20    1.18178   28  126    2.11130    1.11230  47.3%   339  101s
%     99    21    1.19048   30  110    2.11130    1.11230  47.3%   347  105s
%    105    27    1.19048   36  114    2.11130    1.11230  47.3%   333  111s
%    110    30    1.21221   41  123    2.11130    1.11230  47.3%   319  115s
%    113    30    1.21221   44  121    2.11130    1.11230  47.3%   312  121s
%    116    30    1.21220   47  123    2.11130    1.11230  47.3%   306  125s
%    122    30    1.21220   53  123    2.11130    1.11230  47.3%   295  130s
%    125    30    1.21221   56  122    2.11130    1.11230  47.3%   290  135s
%    129    30    1.21220   60  124    2.11130    1.11230  47.3%   294  141s
%    132    30    1.21221   63  123    2.11130    1.11230  47.3%   301  145s
%    134    30    1.21220   65  125    2.11130    1.11230  47.3%   300  150s
%    138    30    1.21220   69  123    2.11130    1.11230  47.3%   299  155s
%    141    30    1.21220   72  124    2.11130    1.11230  47.3%   303  160s
%    146    30    1.21220   77  125    2.11130    1.11230  47.3%   297  165s
%    151    30    1.21220   82  124    2.11130    1.11230  47.3%   290  170s
%    156    30    1.21220   87  126    2.11130    1.11230  47.3%   292  175s
%    163    30    1.21220   94  122    2.11130    1.11230  47.3%   283  180s
%    168    30    1.21220   99  123    2.11130    1.11230  47.3%   286  185s
%    174    30    1.21220  105  121    2.11130    1.11230  47.3%   286  190s
%    185    34    1.11236   13    5    2.11130    1.11230  47.3%   271  195s
%    206    38    1.11237   34    3    2.11130    1.11230  47.3%   243  200s
%    233    42    1.11241   61    5    2.11130    1.11230  47.3%   215  205s
%    266    48    1.11244   94    2    2.11130    1.11230  47.3%   189  210s
%    303    55    1.11261  131    5    2.11130    1.11230  47.3%   166  215s
%    346    55    1.11330  174    1    2.11130    1.11230  47.3%   146  220s
%    389    55    1.11330  217    1    2.11130    1.11230  47.3%   130  225s
%    434    55    1.11330  262    1    2.11130    1.11230  47.3%   116  230s
%    473    77    1.11336  301    6    2.11130    1.11230  47.3%   107  235s
%    514   118    1.11336  342    6    2.11130    1.11230  47.3%  98.4  240s
%    561   160    1.11367  389    5    2.11130    1.11230  47.3%  90.3  245s
%    601   200    1.11373  429    5    2.11130    1.11230  47.3%  84.3  250s
%    632   231    1.11373  460    5    2.11130    1.11230  47.3%  80.3  255s
%    663   262    1.11373  491    5    2.11130    1.11230  47.3%  76.6  260s
%    698   297    1.11373  526    5    2.11130    1.11230  47.3%  72.8  265s
%    733   325    1.11663  561    7    2.11130    1.11230  47.3%  69.4  270s
%    759   329    1.11663  587    7    2.11130    1.11230  47.3%  67.2  275s
%    801   333    1.20522  627    5    2.11130    1.11230  47.3%  65.2  280s
%    852   334    1.20522  678    3    2.11130    1.11230  47.3%  61.4  285s
%    894   334    1.20522  720    3    2.11130    1.11230  47.3%  58.5  290s
%    923   336    1.14704    6   64    2.11130    1.11230  47.3%  58.9  297s
%    924   336    1.31210    7  211    2.11130    1.11230  47.3%  64.1  300s
%    928   336    1.31211   11  207    2.11130    1.11230  47.3%  66.2  306s
%    932   336    1.31211   15  209    2.11130    1.11230  47.3%  66.8  310s
%    938   336    1.31211   21  207    2.11130    1.11230  47.3%  67.0  315s
%    946   336    1.31211   29  206    2.11130    1.11230  47.3%  67.1  320s
%    950   336    1.31211   33  205    2.11130    1.11230  47.3%  68.3  326s
%    955   336    1.31211   38  209    2.11130    1.11230  47.3%  69.4  330s
%    966   336    1.31210   49  209    2.11130    1.11230  47.3%  70.6  335s
%    977   336    1.31210   60  214    2.11130    1.11230  47.3%  76.1  340s
% H  979    67                       2.0123020    1.11230  44.7%  78.1  342s
%    984    68    1.31210   67  210    2.01230    1.11230  44.7%  84.6  345s
%    991    68    1.31210   74  210    2.01230    1.11230  44.7%  91.5  350s
%   1001    68    1.31210   84  210    2.01230    1.11230  44.7%  98.4  355s
%   1010    66     cutoff    8         2.01230    1.11230  44.7%   114  360s
%   1026    81    1.11234    7    2    2.01230    1.11231  44.7%   112  383s
%   1054    91     cutoff   17         2.01230    1.11607  44.5%   118  385s
% * 1212    29              36       1.1122990    1.11230  0.00%   112  387s

% Cutting planes:
%   Zero half: 1

% Explored 1213 nodes (153723 simplex iterations) in 387.07 seconds (215.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.1123 2.0123 2.1113 ... 5.0123

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112299000000e+00, best bound 1.112299000000e+00, gap 0.0000%

% Synthesized model in 473.6s:
% Variables
% 	setup?1?16	in[0, 1];
% Constraints
% 	setup?1?16 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?16	in[0, 1];
% Constraints
% 	setup?1?16 <= 0;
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

constraint setup[1, 16] <= 0;
% MiniZincWarning: model inconsistency detected
