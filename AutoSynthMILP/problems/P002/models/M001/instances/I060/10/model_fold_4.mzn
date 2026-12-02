% Solving problem input_P002M001I060_10_4_2420748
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

% Optimize a model with 110228 rows, 78680 columns and 401122 nonzeros
% Model fingerprint: 0x8c4defc9
% Variable types: 47166 continuous, 31514 integer (31514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10755.006698
% Presolve removed 33432 rows and 1988 columns (presolve time = 5s) ...
% Presolve removed 33420 rows and 1976 columns
% Presolve time: 6.31s
% Presolved: 76808 rows, 76704 columns, 342786 nonzeros
% Extracted 15708 lazy constraints
% Variable types: 45178 continuous, 31526 integer (31514 binary)
% Found heuristic solution: objective 10594.029413
% Root relaxation presolved: 61100 rows, 76704 columns, 311370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3622909e+01   7.897065e+06   0.000000e+00      8s
%    27211    2.1385275e+02   3.283987e+03   0.000000e+00     10s
%    33331    2.1401939e+02   2.476941e-02   0.000000e+00     15s
%    36311    2.1401942e+02   1.485802e-02   0.000000e+00     20s
%    40707    1.0647452e+00   0.000000e+00   0.000000e+00     24s
%    40707    1.0647452e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8641 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      228 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.1505798e-02     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49386    1.0647452e+00   0.000000e+00   4.146894e-02     25s
%    49393    1.0647452e+00   0.000000e+00   0.000000e+00     25s
%    49393    1.0647452e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064745e+00, 49393 iterations, 17.87 seconds (11.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06475    0   19 10594.0294    1.06475   100%     -   25s
% H    0     0                      11.0147167    1.06475  90.3%     -   25s
% H    0     0                      11.0107165    1.06475  90.3%     -   27s
%      0     0    1.06475    0   27   11.01072    1.06475  90.3%     -   36s
%      0     0    1.11472    0    8   11.01072    1.11472  89.9%     -   41s
%      0     0    1.11472    0    8   11.01072    1.11472  89.9%     -   44s
% H    0     0                       5.1147170    1.11472  78.2%     -   45s
% H    0     0                       5.1107170    1.11472  78.2%     -   49s
%      0     2    1.11472    0    8    5.11072    1.11472  78.2%     -   50s
%      3     5    1.11474    2   83    5.11072    1.11472  78.2%   120   58s
%      5     6    1.11475    3  104    5.11072    1.11472  78.2%   107   62s
%      7     8    1.11474    4   19    5.11072    1.11472  78.2%  82.0   65s
%     10    11    1.11472    5    8    5.11072    1.11472  78.2%  66.3   70s
%     12    13    1.11472    6    8    5.11072    1.11472  78.2%  62.8   75s
%     15    16    1.11474    8   55    5.11072    1.11472  78.2%  62.1   84s
%     16    17    1.11472    8    8    5.11072    1.11472  78.2%  58.4   85s
%     18    19    1.11472    9    8    5.11072    1.11472  78.2%  58.8   90s
%     21    22    1.11474   11   90    5.11072    1.11472  78.2%  61.6   97s
%     23    24    1.11474   12   71    5.11072    1.11472  78.2%  61.3  103s
%     25    26    1.11474   13   73    5.11072    1.11472  78.2%  61.2  107s
%     26    27    1.11474   13   97    5.11072    1.11474  78.2%  81.6  113s
%     27    28    1.11474   14   73    5.11072    1.11474  78.2%  78.7  118s
%     28    29    1.11474   15   76    5.11072    1.11474  78.2%  76.3  120s
%     30    30    1.11474   17   71    5.11072    1.11474  78.2%  71.4  125s
%     33    31    1.11477   20   62    5.11072    1.11474  78.2%  65.1  130s
%     35    33    1.11501   22   59    5.11072    1.11474  78.2%  64.9  136s
%     36    33    1.11501   23   58    5.11072    1.11474  78.2%  63.4  140s
%     40    33    1.11480    6   13    5.11072    1.11474  78.2%  75.8  145s
%     51    44    1.11481   17   13    5.11072    1.11474  78.2%  60.0  150s
%     60    53    1.11483   26   12    5.11072    1.11474  78.2%  51.5  155s
%     72    65    1.11484   38   13    5.11072    1.11474  78.2%  43.3  160s
%     85    78    1.11487   51   13    5.11072    1.11474  78.2%  37.2  165s
%    102    95    1.11489   68   12    5.11072    1.11474  78.2%  31.4  170s
%    116   109    1.11491   82   13    5.11072    1.11474  78.2%  27.9  175s
%    132   125    1.11493   98   12    5.11072    1.11474  78.2%  24.7  180s
%    144   137    1.21463  110  111    5.11072    1.11474  78.2%  24.0  185s
%    154   147    1.21463  120  107    5.11072    1.11474  78.2%  22.5  190s
%    166   159    1.21463  132  109    5.11072    1.11474  78.2%  21.0  195s
%    181   174    1.21463  147  109    5.11072    1.11474  78.2%  19.4  200s
%    197   190    1.21463  163  109    5.11072    1.11474  78.2%  18.2  205s
%    217   210    1.21463  183  110    5.11072    1.11474  78.2%  16.8  210s
%    234   227    1.21462  200  110    5.11072    1.11474  78.2%  15.7  215s
%    250   243    1.21462  216  110    5.11072    1.11474  78.2%  14.9  220s
%    272   265    1.21462  238  110    5.11072    1.11474  78.2%  13.9  225s
%    286   279    1.21462  252  108    5.11072    1.11474  78.2%  13.4  230s
%    306   299    1.21462  272  109    5.11072    1.11474  78.2%  12.7  235s
%    327   320    1.21462  293  108    5.11072    1.11474  78.2%  11.9  240s
%    348   341    1.21462  314  109    5.11072    1.11474  78.2%  11.4  245s
%    367   360    1.21463  333  108    5.11072    1.11474  78.2%  10.9  250s
%    386   379    1.21463  352  109    5.11072    1.11474  78.2%  10.4  255s
%    402   395    1.21463  368  109    5.11072    1.11474  78.2%  10.1  260s
%    424   417    1.21463  390  107    5.11072    1.11474  78.2%   9.7  265s
%    450   443    1.21462  416  109    5.11072    1.11474  78.2%   9.3  270s
%    477   470    1.21462  443  108    5.11072    1.11474  78.2%   8.9  275s
%    501   494    1.21462  467  109    5.11072    1.11474  78.2%   8.6  280s
%    517   509    1.21465  185    8    5.11072    1.11474  78.2%   8.4  308s
%    519   510    1.11474    2   19    5.11072    1.11474  78.2%   8.4  363s
%    520   511    1.21465  434   27    5.11072    1.11474  78.2%   8.4  375s
%    521   512    1.21465  391   65    5.11072    1.11474  78.2%   8.3  381s
% H  521   486                       4.1147180    1.11474  72.9%   8.3  386s
% H  521   461                       4.1117180    1.11474  72.9%   8.3  386s
%    522   461    2.11390   92    6    4.11172    1.11474  72.9%   8.3  391s
% H  523   439                       3.1147190    1.11474  64.2%   8.3  400s
% H  524   418                       3.1127190    1.11474  64.2%   147  401s
%    526   420    1.11481   14   91    3.11272    1.11474  64.2%   150  418s
%    527   421    1.11474   15    6    3.11272    1.11474  64.2%   149  420s
%    528   421    1.11478   15   63    3.11272    1.11474  64.2%   159  488s
%    529   422    1.11474   16    6    3.11272    1.11474  64.2%   158  490s
%    530   423    1.11478   16   59    3.11272    1.11474  64.2%   158  495s
%    532   423    1.11489   17  101    3.11272    1.11474  64.2%   164  540s
%    534   423    1.11481   18   89    3.11272    1.11474  64.2%   166  556s
%    536   424    1.11481   19   87    3.11272    1.11474  64.2%   172  584s
%    537   424    1.11474   20    6    3.11272    1.11474  64.2%   172  586s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Flow cover: 1

% Explored 538 nodes (141819 simplex iterations) in 600.03 seconds (196.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11272 3.11472 4.11172 ... 10755

% Time limit reached
% Best objective 3.112719000000e+00, best bound 1.114743128734e+00, gap 64.1875%
% Solution is suboptimal

% Synthesized model in 770.1s:
% Variables
% 	setup?2?59	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?5?102	in[0, 1];
% Constraints
% 	setup?2?59 + setup?3?105 + setup?5?102 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?59	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?5?102	in[0, 1];
% Constraints
% 	setup?2?59 + setup?3?105 + setup?5?102 <= 0;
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

constraint setup[2, 59] + setup[3, 105] + setup[5, 102] <= 0;
% MiniZincWarning: model inconsistency detected
