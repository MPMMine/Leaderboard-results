% Solving problem input_P002M001I071_4_3_2649726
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

% Optimize a model with 92501 rows, 66038 columns and 304336 nonzeros
% Model fingerprint: 0xfc328ebb
% Variable types: 39606 continuous, 26432 integer (26432 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9386.9047966
% Presolve removed 31362 rows and 4958 columns
% Presolve time: 4.05s
% Presolved: 61139 rows, 61080 columns, 255360 nonzeros
% Extracted 13188 lazy constraints
% Variable types: 34636 continuous, 26444 integer (26432 binary)
% Found heuristic solution: objective 8963.6178716
% Root relaxation presolved: 47951 rows, 61080 columns, 228984 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     3585   -1.2287175e+00   3.218451e+04   0.000000e+00      5s
%     7907    1.0622194e+00   0.000000e+00   0.000000e+00      6s
%     7907    1.0622194e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5995 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      175 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.8598981e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14080    1.0622194e+00   0.000000e+00   0.000000e+00      7s
%    14080    1.0622194e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062219e+00, 14080 iterations, 2.10 seconds (1.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06222    0   10 8963.61787    1.06222   100%     -    7s
% H    0     0                       6.0121996    1.06222  82.3%     -    7s
% H    0     0                       6.0111989    1.06222  82.3%     -    8s
%      0     0    1.06564    0   99    6.01120    1.06564  82.3%     -    9s
%      0     0    1.06819    0   57    6.01120    1.06819  82.2%     -   11s
%      0     0    1.09176    0   90    6.01120    1.09176  81.8%     -   11s
%      0     0    1.09178    0   94    6.01120    1.09178  81.8%     -   13s
%      0     0    1.11220    0   85    6.01120    1.11220  81.5%     -   14s
% H    0     0                       6.0101985    1.11220  81.5%     -   14s
%      0     0    1.11220    0    2    6.01020    1.11220  81.5%     -   15s
%      0     0    1.11220    0    2    6.01020    1.11220  81.5%     -   16s
% H    0     0                       2.1122000    1.11220  47.3%     -   16s
%      0     2    1.11220    0    2    2.11220    1.11220  47.3%     -   18s
%      3     4    1.11224    3   60    2.11220    1.11220  47.3%   7.0   20s
%     16    14    1.11223   12   67    2.11220    1.11220  47.3%   4.3   25s
%     19    14    1.11224   14   52    2.11220    1.11220  47.3%   5.0   32s
%     23    13    1.11225    6   66    2.11220    1.11220  47.3%   9.2   35s
%     28    14    1.11227   11   38    2.11220    1.11220  47.3%   8.2   40s
%     34    14    1.11227   17   42    2.11220    1.11220  47.3%   9.0   45s
%     43    14    1.11227   26   41    2.11220    1.11220  47.3%   7.7   50s
%     51    17    1.29201   34  224    2.11220    1.11220  47.3%  14.7   55s
%     54    19    1.31201   37  218    2.11220    1.11220  47.3%  36.4   60s
%     56    19    1.31200   39  226    2.11220    1.11220  47.3%  76.9   67s
%     57    19    1.31201   40  223    2.11220    1.11220  47.3%   109   72s
%     58    19    1.31201   41  223    2.11220    1.11220  47.3%   139   77s
%     59    19    1.31201   42  228    2.11220    1.11220  47.3%   160   80s
%     60    19    1.31202   43  218    2.11220    1.11220  47.3%   209   89s
%     61    19    1.31201   44  225    2.11220    1.11220  47.3%   222   92s
%     62    19    1.31201   45  219    2.11220    1.11220  47.3%   241   96s
%     63    19    1.31201   46  231    2.11220    1.11220  47.3%   257  101s
%     65    19    1.31200   48  222    2.11220    1.11220  47.3%   303  108s
%     66    19    1.31201   49  225    2.11220    1.11220  47.3%   323  111s
%     68    19    1.31200   51  232    2.11220    1.11220  47.3%   355  117s
%     70    19    1.31200   53  231    2.11220    1.11220  47.3%   371  120s
%     75    19    1.31200   58  226    2.11220    1.11220  47.3%   411  125s
%     79    19    1.31200   62  226    2.11220    1.11220  47.3%   431  130s
%     84    19    1.31200   67  227    2.11220    1.11220  47.3%   448  135s
%     89    19    1.31200   72  227    2.11220    1.11220  47.3%   471  140s
%     94    19    1.31200   77  230    2.11220    1.11220  47.3%   495  145s
%     99    19    1.31200   82  231    2.11220    1.11220  47.3%   494  177s
%    102    19    1.31202   85  221    2.11220    1.11220  47.3%   497  180s
%    106    19    1.31200   89  227    2.11220    1.11220  47.3%   499  185s
%    108    19    1.31200   91  234    2.11220    1.11220  47.3%   527  190s
%    114    19    1.31200   97  228    2.11220    1.11220  47.3%   532  196s
%    117    19    1.31200  100  226    2.11220    1.11220  47.3%   540  201s
%    120    19    1.31200  103  232    2.11220    1.11220  47.3%   541  205s
%    122    19    1.31201  105  230    2.11220    1.11220  47.3%   555  210s
%    125    19    1.31201  108  224    2.11220    1.11220  47.3%   562  215s
%    127    19    1.31201  110  235    2.11220    1.11220  47.3%   580  220s
%    130    19    1.31200  113  233    2.11220    1.11220  47.3%   612  226s
%    133    19    1.31200  116  233    2.11220    1.11220  47.3%   631  231s
%    136    19    1.31201  119  235    2.11220    1.11220  47.3%   658  237s
%    138    19    1.31201  121  230    2.11220    1.11220  47.3%   671  240s
%    141    19    1.31200  124  225    2.11220    1.11220  47.3%   699  245s
%    144    19    1.31200  127  229    2.11220    1.11220  47.3%   727  251s
%    147    19    1.31201  130  223    2.11220    1.11220  47.3%   745  255s
%    152    19    1.31201  135  223    2.11220    1.11220  47.3%   736  260s
%    157    19    1.31201  140  218    2.11220    1.11220  47.3%   717  265s
%    162    18    1.11223    6   65    2.11220    1.11220  47.3%   697  270s
%    175    18    1.20908   19   50    2.11220    1.11220  47.3%   646  275s
%    187    18    1.20908   31   52    2.11220    1.11220  47.3%   605  280s
%    199    18    1.20907   43   51    2.11220    1.11220  47.3%   568  285s
%    214    18    1.20908   58   51    2.11220    1.11220  47.3%   529  290s
%    227    18    1.20907   71   51    2.11220    1.11220  47.3%   499  295s
%    241    18    1.20907   85   51    2.11220    1.11220  47.3%   470  300s
%    257    18    1.20907  101   51    2.11220    1.11220  47.3%   441  305s
% H  260     0                       1.1122010    1.11220  0.00%   436  306s

% Cutting planes:
%   Cover: 1
%   MIR: 3

% Explored 261 nodes (127524 simplex iterations) in 306.13 seconds (165.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1122 2.1122 6.0102 ... 9386.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112201000000e+00, best bound 1.112201000000e+00, gap 0.0000%

% Synthesized model in 375.6s:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
