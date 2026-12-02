% Solving problem input_P002M001I019_4_1_1399182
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

% Optimize a model with 84073 rows, 60018 columns and 275150 nonzeros
% Model fingerprint: 0xa83c7aea
% Variable types: 35994 continuous, 24024 integer (24024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7929.7163082
% Presolve removed 29584 rows and 5588 columns
% Presolve time: 4.63s
% Presolved: 54489 rows, 54430 columns, 230646 nonzeros
% Extracted 11984 lazy constraints
% Variable types: 30394 continuous, 24036 integer (24024 binary)
% Found heuristic solution: objective 7479.9824422
% Root relaxation presolved: 42505 rows, 54430 columns, 206678 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.2943497e+00   8.020969e+05   0.000000e+00      6s
%     6063    1.0610277e+00   0.000000e+00   0.000000e+00      6s
%     6063    1.0610277e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      876 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.7906864e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14471    1.0610277e+00   0.000000e+00   0.000000e+00      6s
%    14471    1.0610277e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061028e+00, 14471 iterations, 1.39 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06103    0   10 7479.98244    1.06103   100%     -    6s
% H    0     0                       5.0109957    1.06103  78.8%     -    6s
%      0     0    1.06443    0  100    5.01100    1.06443  78.8%     -    9s
%      0     0    1.06446    0  100    5.01100    1.06446  78.8%     -   11s
%      0     0    1.11100    0    2    5.01100    1.11100  77.8%     -   11s
%      0     0    1.11100    0    2    5.01100    1.11100  77.8%     -   13s
% H    0     0                       2.1109960    1.11100  47.4%     -   13s
%      0     2    1.11100    0    2    2.11100    1.11100  47.4%     -   13s
%      3     4    1.11101    3   57    2.11100    1.11100  47.4%   7.3   15s
%      9     7    1.11101    6   57    2.11100    1.11100  47.4%   8.9   22s
%     13     9    1.11101    8   57    2.11100    1.11100  47.4%   9.1   26s
%     17    12    1.11102   10   74    2.11100    1.11100  47.4%   8.9   30s
%     21    14    1.11102   12   74    2.11100    1.11100  47.4%   8.6   36s
%     25    15    1.11108   14   77    2.11100    1.11101  47.4%   9.9   40s
%     29    14    1.11107    6   47    2.11100    1.11101  47.4%  28.7   45s
%     34    14    1.11107   11   59    2.11100    1.11101  47.4%  25.8   51s
%     45    14    1.11108   22   18    2.11100    1.11101  47.4%  20.9   55s
%     62    19    1.16095   39   61    2.11100    1.11101  47.4%  29.1   60s
%     68    25    1.16095   45   66    2.11100    1.11101  47.4%  34.1   65s
%     75    30    1.16095   52   65    2.11100    1.11101  47.4%  41.6   70s
%     83    32    1.16095   60   64    2.11100    1.11101  47.4%  45.8   75s
%     91    38    1.16095   68   65    2.11100    1.11101  47.4%  48.9   80s
%    101    46    1.16095   78   63    2.11100    1.11101  47.4%  46.4   86s
%    107    49    1.16095   83   66    2.11100    1.11101  47.4%  78.0   90s
%    118    51    1.16095   94   63    2.11100    1.11101  47.4%  75.8   95s
%    125    56    1.16095  101   64    2.11100    1.11101  47.4%  75.8  100s
%    136    67    1.16095  112   63    2.11100    1.11101  47.4%  70.1  105s
%    153    80     cutoff  127         2.11100    1.11101  47.4%   123  111s
%    162    85     cutoff  134         2.11100    1.11101  47.4%   177  115s
%    176    93     cutoff  145         2.11100    1.11101  47.4%   245  120s
% H  183    93                       2.1099960    1.11101  47.3%   286  124s
%    185    95     cutoff  151         2.11000    1.11101  47.3%   309  125s
%    197   105    1.16095  162   63    2.11000    1.11101  47.3%   314  130s
%    205   107     cutoff  167         2.11000    1.11101  47.3%   370  136s
%    216   112     cutoff  175         2.11000    1.11101  47.3%   416  140s
%    232   126     cutoff  190         2.11000    1.11101  47.3%   400  145s
%    240   126    1.16095  198   64    2.11000    1.11101  47.3%   388  150s
%    247   128    1.16095  203   63    2.11000    1.11101  47.3%   394  155s
%    255   133    1.16095  210   63    2.11000    1.11101  47.3%   397  160s
%    264   136    1.16095  217   63    2.11000    1.11101  47.3%   411  165s
%    276   139    1.16095  228   64    2.11000    1.11101  47.3%   410  170s
%    285   146     cutoff  236         2.11000    1.11101  47.3%   411  175s
%    293   150     cutoff  242         2.11000    1.11101  47.3%   422  180s
%    306   159     cutoff  254         2.11000    1.11101  47.3%   423  186s
%    315   164    1.16095  260   64    2.11000    1.11101  47.3%   440  190s
%    322   163     cutoff  264         2.11000    1.11101  47.3%   473  195s
%    334   175    1.16095  275   65    2.11000    1.11101  47.3%   457  200s
%    341   177    1.16095  280   65    2.11000    1.11101  47.3%   473  205s
%    346   180    1.16095  284   66    2.11000    1.11101  47.3%   481  210s
%    353   182    1.16095  290   64    2.11000    1.11101  47.3%   482  215s
%    361   188    1.16095  297   64    2.11000    1.11101  47.3%   477  220s
%    377   202     cutoff  312         2.11000    1.11101  47.3%   465  225s
%    388   211    1.16095  322   64    2.11000    1.11101  47.3%   459  230s
%    408   231    1.16095  342   64    2.11000    1.11101  47.3%   436  235s
%    428   247    1.16095  360   64    2.11000    1.11101  47.3%   428  240s
%    453   270     cutoff  384         2.11000    1.11101  47.3%   414  246s
%    459   272     cutoff  388         2.11000    1.11101  47.3%   425  250s
%    467   272    1.16095  394   62    2.11000    1.11101  47.3%   427  255s
%    475   274     cutoff  401         2.11000    1.11101  47.3%   427  261s
%    482   277    1.16095  407   63    2.11000    1.11101  47.3%   427  265s
%    492   281    1.16095  414   64    2.11000    1.11101  47.3%   430  270s
%    506   287     cutoff  424         2.11000    1.11101  47.3%   430  275s
%    522   297    1.16095  438   62    2.11000    1.11101  47.3%   426  280s
%    544   314    1.16095  460   64    2.11000    1.11101  47.3%   410  285s
%    558   323    1.16095  473   64    2.11000    1.11101  47.3%   407  290s
%    567   330    1.16095  481   63    2.11000    1.11101  47.3%   407  295s
%    590   350    1.16095  503   63    2.11000    1.11101  47.3%   397  300s
%    606   366    1.16095  519   63    2.11000    1.11101  47.3%   386  305s
%    629   385    1.16095  540   63    2.11000    1.11101  47.3%   381  310s
%    639   391    1.16095  549   60    2.11000    1.11101  47.3%   381  315s
%    649   393    1.16095  556   60    2.11000    1.11101  47.3%   393  320s
%    668   410    1.16095  574   64    2.11000    1.11101  47.3%   386  325s
%    676   412    1.16095  580   63    2.11000    1.11101  47.3%   392  330s
% H  688   398                       2.0109990    1.11101  44.8%   396  334s
%    691   400    2.01001   14  395    2.01100    1.11101  44.8%   401  335s
% *  732   362              31       1.1109970    1.11100  0.00%   384  337s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 733 nodes (295593 simplex iterations) in 337.28 seconds (313.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.111 2.011 2.11 ... 7929.72

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110997000000e+00, best bound 1.110997000000e+00, gap 0.0000%

% Synthesized model in 381.4s:
% Variables
% 	setup?1?34	in[0, 1];
% Constraints
% 	setup?1?34 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?34	in[0, 1];
% Constraints
% 	setup?1?34 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 34] <= 0;
% MiniZincWarning: model inconsistency detected
