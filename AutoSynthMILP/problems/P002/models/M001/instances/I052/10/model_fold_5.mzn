% Solving problem input_P002M001I052_10_5_2254348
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

% Optimize a model with 113070 rows, 80710 columns and 410122 nonzeros
% Model fingerprint: 0xc547ad77
% Variable types: 48384 continuous, 32326 integer (32326 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11247.195861
% Presolve removed 34202 rows and 1946 columns (presolve time = 5s) ...
% Presolve removed 34190 rows and 1934 columns
% Presolve time: 5.93s
% Presolved: 78880 rows, 78776 columns, 350278 nonzeros
% Extracted 16114 lazy constraints
% Variable types: 46438 continuous, 32338 integer (32326 binary)
% Found heuristic solution: objective 11141.136517
% Root relaxation presolved: 62766 rows, 78776 columns, 318050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4070378e+01   8.190670e+06   0.000000e+00      7s
%    38629    3.6974655e+02   9.628795e+01   0.000000e+00     10s
%    42749    3.6995951e+02   9.601184e-01   0.000000e+00     15s
%    45169    3.6995954e+02   9.338193e-04   0.000000e+00     20s
%    48665    1.0814001e+00   0.000000e+00   3.552383e+02     25s
%    52282    1.0651491e+00   0.000000e+00   0.000000e+00     30s
%    52282    1.0651491e+00   0.000000e+00   0.000000e+00     30s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6848 DPushes remaining with DInf 1.1278630e-04                31s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%      232 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0608331e-02     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59161    1.0651491e+00   0.000000e+00   1.036311e-02     32s
%    59166    1.0651491e+00   0.000000e+00   0.000000e+00     32s
%    59166    1.0651491e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.065149e+00, 59166 iterations, 25.55 seconds (16.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06515    0   18 11141.1365    1.06515   100%     -   33s
% H    0     0                      11.0151233    1.06515  90.3%     -   33s
% H    0     0                      11.0101215    1.06515  90.3%     -   35s
%      0     0    1.06515    0   18   11.01012    1.06515  90.3%     -   38s
% H    0     0                      10.0151229    1.06515  89.4%     -   43s
% H    0     0                       9.0151228    1.06515  88.2%     -   43s
% H    0     0                       5.1151230    1.06515  79.2%     -   44s
% H    0     0                       5.1111230    1.06515  79.2%     -   48s
%      0     2    1.06515    0   18    5.11112    1.06515  79.2%     -   48s
%      1     3    2.01415    1  901    5.11112    1.06515  79.2%  1181   52s
%      3     5    2.01416    2  928    5.11112    1.06857  79.1%   477   55s
%     18    20    2.01416   17  941    5.11112    1.06857  79.1%   133   60s
%     29    31    2.01416   28  942    5.11112    1.06857  79.1%   105   65s
%     45    47    2.01415   44  868    5.11112    1.06857  79.1%  92.0   70s
%     58    60    2.01415   57  907    5.11112    1.06857  79.1%  88.2   75s
%     75    77    2.01416   74  934    5.11112    1.06857  79.1%  82.1   80s
%     88    90    2.01416   87  936    5.11112    1.06857  79.1%  74.2   85s
%    102   104    2.01416  101  934    5.11112    1.06857  79.1%  73.9   90s
%    114   116    2.01415  113  912    5.11112    1.06857  79.1%  69.2   95s
%    124   126    2.01416  123  941    5.11112    1.06857  79.1%  67.5  100s
%    135   137    2.01415  134  881    5.11112    1.06857  79.1%  70.0  105s
%    145   147    2.01416  144  942    5.11112    1.06857  79.1%  71.2  110s
%    156   158    2.01416  155  941    5.11112    1.06857  79.1%  71.7  115s
%    166   168    2.01415  165  864    5.11112    1.06857  79.1%  89.5  120s
%    179   181    2.01415  178  899    5.11112    1.06857  79.1%  89.6  125s
%    189   191    2.01416  188  925    5.11112    1.06857  79.1%  90.8  130s
%    200   202    2.01414  199  454    5.11112    1.06857  79.1%  96.5  135s
%    216   218    2.01513  209   10    5.11112    1.06857  79.1%  95.5  140s
% H  234   234                       4.1121240    1.06857  74.0%  89.8  144s
%    235   236    2.01563  223   39    4.11212    1.06857  74.0%  89.5  145s
%    270   270    2.01584  258   39    4.11212    1.06857  74.0%  78.2  150s
%    324   315    2.01626  312   38    4.11212    1.06857  74.0%  65.6  155s
%    380   363    2.01783  368   37    4.11212    1.06857  74.0%  56.4  160s
% H  416   360                       3.1131250    1.06857  65.7%  51.7  163s
%    429   361    2.02212  417   34    3.11313    1.06857  65.7%  50.2  165s
%    461   382    2.02224  449   55    3.11313    1.06857  65.7%  46.9  170s
%    504   425    2.02240  492   55    3.11313    1.06857  65.7%  43.1  175s
%    548   452    2.02367  536   55    3.11313    1.06857  65.7%  39.8  180s
%    590   494    2.02438  578   54    3.11313    1.06857  65.7%  37.0  185s
% H  624   373                       2.1141260    1.06857  49.5%  35.1  190s
%    668   418    2.02531  656   55    2.11413    1.06857  49.5%  32.9  195s
%    702   430    2.02853  690   55    2.11413    1.06857  49.5%  31.4  200s
%    747   430    2.02911  735   59    2.11413    1.06857  49.5%  29.7  205s
%    784   431    2.02951  772   59    2.11413    1.06857  49.5%  28.3  210s
%    832   447    2.03106  820   58    2.11413    1.06857  49.5%  26.8  215s
%    871   448    2.03260  859   59    2.11413    1.06857  49.5%  25.7  220s
%    910   475    2.03488  898   56    2.11413    1.06857  49.5%  24.6  225s
%    955   500    2.04289  943   62    2.11413    1.06857  49.5%  23.6  230s
%    988   509    2.04302  976   66    2.11413    1.06857  49.5%  22.8  239s
%    990   509    2.04302  978   66    2.11413    1.06857  49.5%  22.8  240s
%   1028   515    2.04523 1016   70    2.11413    1.06857  49.5%  22.0  245s
%   1059   544    2.05872 1047   81    2.11413    1.06857  49.5%  21.5  250s
%   1100   558    2.09456 1088   88    2.11413    1.06857  49.5%  20.8  255s
%   1148   558    2.10070 1136   88    2.11413    1.06857  49.5%  20.0  260s
%   1165   559    2.01416   86   18    2.11413    1.06858  49.5%  19.7  290s
%   1167   560    2.01416   55   18    2.11413    1.07110  49.3%  19.7  428s
%   1168   561    2.01416   68   18    2.11413    1.07110  49.3%  19.7  430s
%   1169   562    2.01416  106   18    2.11413    1.07110  49.3%  19.6  447s
%   1170   564    1.07110   11  128    2.11413    1.07110  49.3%  90.1  508s
%   1171   565    2.01415   11  803    2.11413    1.07110  49.3%   105  530s
%   1174   567    1.07110   13  135    2.11413    1.07110  49.3%   105  539s
%   1176   565    1.07110   14  135    2.11413    1.07110  49.3%   105  543s
%   1178   565    1.11513   15   18    2.11413    1.11513  47.3%   106  550s
%   1180   564     cutoff   16         2.11413    1.11513  47.3%   118  561s
%   1182   565    1.11515   17   43    2.11413    1.11513  47.3%   118  566s
%   1186   568    1.11515   19   28    2.11413    1.11513  47.3%   118  571s
%   1190   571    1.11515   21   36    2.11413    1.11513  47.3%   118  577s
%   1192   572    1.11515   22   56    2.11413    1.11513  47.3%   118  584s
%   1193   573    1.11513   23    6    2.11413    1.11513  47.3%   118  585s
%   1194   573    1.11515   23   47    2.11413    1.11513  47.3%   119  594s
%   1195   574    1.11513   24    6    2.11413    1.11513  47.3%   119  595s
%   1197   575    1.11513   25    6    2.11413    1.11513  47.3%   119  600s

% Explored 1198 nodes (201451 simplex iterations) in 600.12 seconds (195.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11413 3.11313 4.11212 ... 11141.1

% Time limit reached
% Best objective 2.114126000000e+00, best bound 1.115126999999e+00, gap 47.2535%
% Solution is suboptimal

% Synthesized model in 731.2s:
% Variables
% 	setup?4?94	in[0, 1];
% 	setup?5?106	in[0, 1];
% Constraints
% 	setup?4?94 + setup?5?106 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?94	in[0, 1];
% 	setup?5?106	in[0, 1];
% Constraints
% 	setup?4?94 + setup?5?106 <= 0;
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

constraint setup[4, 94] + setup[5, 106] <= 0;
% MiniZincWarning: model inconsistency detected
