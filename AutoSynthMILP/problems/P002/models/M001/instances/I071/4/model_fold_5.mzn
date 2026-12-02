% Solving problem input_P002M001I071_4_5_2649726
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

% Optimize a model with 90639 rows, 64708 columns and 299292 nonzeros
% Model fingerprint: 0x0ebbb2ed
% Variable types: 38808 continuous, 25900 integer (25900 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8581.6429816
% Presolve removed 30228 rows and 4356 columns
% Presolve time: 4.94s
% Presolved: 60411 rows, 60352 columns, 251304 nonzeros
% Extracted 12922 lazy constraints
% Variable types: 34440 continuous, 25912 integer (25900 binary)
% Found heuristic solution: objective 8323.4644226
% Root relaxation presolved: 47489 rows, 60352 columns, 225460 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.4628671e+00   9.709511e+05   0.000000e+00      6s
%     6834    1.0619552e+00   0.000000e+00   0.000000e+00      7s
%     6834    1.0619552e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%       97 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.5791417e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14497    1.0619552e+00   0.000000e+00   0.000000e+00      8s
%    14497    1.0619552e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.061955e+00, 14497 iterations, 2.01 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06196    0   10 8323.46442    1.06196   100%     -    8s
% H    0     0                       5.0119339    1.06196  78.8%     -    8s
%      0     0    1.07130    0   93    5.01193    1.07130  78.6%     -   12s
%      0     0    1.07134    0   93    5.01193    1.07134  78.6%     -   14s
% H    0     0                       5.0109335    1.07134  78.6%     -   14s
%      0     0    1.07213    0   82    5.01093    1.07213  78.6%     -   15s
%      0     0    1.07213    0   92    5.01093    1.07213  78.6%     -   16s
%      0     0    1.09741    0   68    5.01093    1.09741  78.1%     -   18s
%      0     0    1.09746    0  100    5.01093    1.09746  78.1%     -   19s
%      0     0    1.11193    0    2    5.01093    1.11193  77.8%     -   20s
%      0     0    1.11193    0    2    5.01093    1.11193  77.8%     -   21s
% H    0     0                       2.1119340    1.11193  47.3%     -   21s
%      0     2    1.11193    0    2    2.11193    1.11193  47.3%     -   22s
%      4     4    1.11193    2    2    2.11193    1.11193  47.3%  38.0   25s
%     15    10    1.11201    8   25    2.11193    1.11193  47.3%  31.4   30s
%     21    13    1.11205   11   54    2.11193    1.11193  47.3%  41.4   35s
%     25    15    1.11204   13   59    2.11193    1.11193  47.3%  41.8   40s
%     27    15    1.11205   14   61    2.11193    1.11194  47.3%  42.9   46s
%     30    15    1.11208   17   50    2.11193    1.11194  47.3%  40.5   51s
%     34    15    1.11212   21   51    2.11193    1.11194  47.3%  38.6   55s
%     39    15    1.11215   26   50    2.11193    1.11194  47.3%  35.7   60s
%     52    15    1.11233   39   51    2.11193    1.11194  47.3%  29.2   65s
%     71    15    1.11292   58   51    2.11193    1.11194  47.3%  23.6   70s
%     87    15    1.11447   74   50    2.11193    1.11194  47.3%  21.7   75s
%    107    15    1.11447   94   50    2.11193    1.11194  47.3%  19.5   80s
%    122    15    1.11447  109   50    2.11193    1.11194  47.3%  18.9   85s
%    137    15    1.11447  124   51    2.11193    1.11194  47.3%  18.0   90s
%    152    15    1.11447  139   50    2.11193    1.11194  47.3%  17.8   95s
%    165    15    1.11447  152   50    2.11193    1.11194  47.3%  17.3  100s
%    176    15    1.11447  163   51    2.11193    1.11194  47.3%  17.2  105s
%    187    15    1.11447  174   49    2.11193    1.11194  47.3%  17.0  110s
%    200    15    1.11447  187   51    2.11193    1.11194  47.3%  16.7  115s
% H  208    14                       2.1109340    1.11194  47.3%  16.6  119s
%    210    15    1.11514  197   53    2.11093    1.11194  47.3%  16.7  120s
%    223    15    1.11573  210   53    2.11093    1.11194  47.3%  16.8  125s
%    242    15    1.11573  229   52    2.11093    1.11194  47.3%  15.9  130s
%    267    15    1.11573  254   52    2.11093    1.11194  47.3%  14.7  135s
%    286    15    1.11573  273   52    2.11093    1.11194  47.3%  13.9  140s
%    306    15    1.11953  293   56    2.11093    1.11194  47.3%  13.3  145s
%    332    15    1.11953  319   56    2.11093    1.11194  47.3%  12.5  150s
%    340    14    1.11194    5   69    2.11093    1.11194  47.3%  12.6  156s
%    341    14    1.11194    6   69    2.11093    1.11194  47.3%  12.6  160s
%    343    14    1.11194    8   71    2.11093    1.11194  47.3%  12.6  166s
%    346    13    1.11198    8   35    2.11093    1.11198  47.3%  16.7  171s
%    352    14    1.21184   14  110    2.11093    1.11198  47.3%  19.1  175s
%    355    14    1.21184   17  113    2.11093    1.11198  47.3%  21.4  181s
%    358    14    1.21184   20  108    2.11093    1.11198  47.3%  24.4  187s
%    359    14    1.21184   21  109    2.11093    1.11198  47.3%  25.6  190s
%    361    14    1.21184   23  111    2.11093    1.11198  47.3%  27.5  196s
%    363    14    1.21184   25  106    2.11093    1.11198  47.3%  29.2  203s
%    364    14    1.21184   26  111    2.11093    1.11198  47.3%  30.1  205s
%    366    14    1.21184   28  113    2.11093    1.11198  47.3%  33.7  210s
%    371    14    1.21184   33  115    2.11093    1.11198  47.3%  38.5  216s
%    376    14    1.21184   38  115    2.11093    1.11198  47.3%  41.0  220s
%    382    14    1.21184   44  115    2.11093    1.11198  47.3%  43.1  225s
%    388    14    1.21184   50  113    2.11093    1.11198  47.3%  45.5  231s
%    391    14    1.21184   53  113    2.11093    1.11198  47.3%  47.2  235s
%    396    14    1.21184   58  113    2.11093    1.11198  47.3%  51.7  240s
%    401    14    1.21184   63  115    2.11093    1.11198  47.3%  54.1  245s
%    410    14    1.21184   72  114    2.11093    1.11198  47.3%  59.1  250s
%    419    14    1.21184   81  113    2.11093    1.11198  47.3%  68.7  255s
%    425    14    1.21184   87  117    2.11093    1.11198  47.3%  79.7  261s
%    429    14    1.21184   91  114    2.11093    1.11198  47.3%  87.9  265s
%    436    14    1.21184   98  117    2.11093    1.11198  47.3%  96.6  271s
%    440    14    1.21184  102  114    2.11093    1.11198  47.3%   103  275s
%    444    14    1.21184  106  115    2.11093    1.11198  47.3%   111  280s
%    449    14    1.21184  111  114    2.11093    1.11198  47.3%   119  286s
%    453    14    1.21184  115  113    2.11093    1.11198  47.3%   124  290s
%    457    14    1.21184  119  112    2.11093    1.11198  47.3%   127  295s
%    461    14    1.21184  123  113    2.11093    1.11198  47.3%   132  300s
%    471    14    1.20184    6  111    2.11093    1.11201  47.3%   133  306s
%    474    15    1.21184    9  111    2.11093    1.11201  47.3%   132  310s
%    480    15    1.21184   15  111    2.11093    1.11201  47.3%   131  315s
%    489    14 infeasible   24         2.11093    1.11201  47.3%   128  320s
% H  494    13                       2.0119360    1.11201  44.7%   127  324s
%    494    14    1.11204   12   27    2.01194    1.11201  44.7%   127  325s
%    535    14    1.11226   53   27    2.01194    1.11201  44.7%   118  330s
%    576    14    1.11268   94   29    2.01194    1.11201  44.7%   109  335s
%    622    14    1.11365  140   27    2.01194    1.11201  44.7%   101  340s
%    652    14    1.11365  170   27    2.01194    1.11201  44.7%  96.7  374s
%    653    14    1.11365  171   27    2.01194    1.11201  44.7%  96.6  375s
%    704    14    1.11365  222   27    2.01194    1.11201  44.7%  89.7  380s
%    752    14    1.11376  270   33    2.01194    1.11201  44.7%  84.1  385s
% H  756     0                       1.1119350    1.11193  0.00%  83.6  385s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 2
%   Relax-and-lift: 6

% Explored 757 nodes (78487 simplex iterations) in 385.66 seconds (171.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11193 2.01194 2.11093 ... 8581.64

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111935000000e+00, best bound 1.111935000000e+00, gap 0.0000%

% Synthesized model in 460.0s:
% Variables
% 	setup?1?18	in[0, 1];
% Constraints
% 	setup?1?18 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?18	in[0, 1];
% Constraints
% 	setup?1?18 <= 0;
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

constraint setup[1, 18] <= 0;
% MiniZincWarning: model inconsistency detected
