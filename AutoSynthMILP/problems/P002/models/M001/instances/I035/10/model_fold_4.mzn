% Solving problem input_P002M001I035_10_4_1938070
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

% Optimize a model with 111110 rows, 79310 columns and 400152 nonzeros
% Model fingerprint: 0x62741a54
% Variable types: 47544 continuous, 31766 integer (31766 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10335.151122
% Presolve removed 33936 rows and 2240 columns (presolve time = 5s) ...
% Presolve removed 33924 rows and 2228 columns
% Presolve time: 6.51s
% Presolved: 77186 rows, 77082 columns, 341348 nonzeros
% Extracted 15834 lazy constraints
% Variable types: 45304 continuous, 31778 integer (31766 binary)
% Found heuristic solution: objective 10154.157727
% Root relaxation presolved: 61352 rows, 77082 columns, 309680 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3497273e+01   7.090058e+06   0.000000e+00      9s
%    33291    3.1891823e+02   1.541951e+03   0.000000e+00     10s
%    38721    3.1904111e+02   5.678103e+01   0.000000e+00     15s
%    41741    3.1910444e+02   1.433048e-03   0.000000e+00     20s
%    42701    3.1910444e+02   2.703228e-02   0.000000e+00     25s
%    43541    3.1910445e+02   9.264682e-03   0.000000e+00     31s
%    45836    1.0648879e+00   0.000000e+00   6.348306e+01     35s
%    48545    1.0648707e+00   0.000000e+00   0.000000e+00     38s
%    48545    1.0648707e+00   0.000000e+00   0.000000e+00     38s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6411 DPushes remaining with DInf 0.0000000e+00                39s
%        0 DPushes remaining with DInf 0.0000000e+00                39s

%       33 PPushes remaining with PInf 0.0000000e+00                39s
%        0 PPushes remaining with PInf 0.0000000e+00                39s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2870517e-04     39s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54992    1.0648707e+00   0.000000e+00   0.000000e+00     39s
%    54992    1.0648707e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.064871e+00, 54992 iterations, 31.85 seconds (13.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06487    0   19 10154.1577    1.06487   100%     -   40s
% H    0     0                      11.0148433    1.06487  90.3%     -   40s
% H    0     0                      11.0108425    1.06487  90.3%     -   42s
%      0     0    1.06487    0   19   11.01084    1.06487  90.3%     -   47s
%      0     2    1.06487    0   19   11.01084    1.06487  90.3%     -   56s
%      1     3    1.06827    1  141   11.01084    1.06827  90.3%  1064   75s
%      9    11    1.06831    9  141   11.01084    1.06831  90.3%   130   80s
%     14    16    1.07171   14  130   11.01084    1.07171  90.3%   281  112s
%     21    23    1.07171   21  132   11.01084    1.07171  90.3%   193  115s
%     36    38    1.07177   36  136   11.01084    1.07171  90.3%   120  120s
%     47    49    1.07179   47  136   11.01084    1.07171  90.3%  97.7  125s
%     57    59    1.08581   57  132   11.01084    1.07171  90.3%  82.1  130s
%     72    74    1.08940   72  131   11.01084    1.07171  90.3%  67.6  135s
%     85    87    1.09288   85  114   11.01084    1.07171  90.3%  59.4  140s
%    100   102    1.09288  100  120   11.01084    1.07171  90.3%  52.9  145s
%    108   110    1.09292  108  120   11.01084    1.07171  90.3%  49.9  150s
%    120   122    1.09656  120  114   11.01084    1.07171  90.3%  46.0  155s
%    131   133    1.10006  131  107   11.01084    1.07171  90.3%  43.8  160s
%    141   143    1.10006  141  108   11.01084    1.07171  90.3%  41.8  165s
%    155   157    1.10006  155  111   11.01084    1.07171  90.3%  39.3  170s
%    177   179    1.10386  177  115   11.01084    1.07171  90.3%  35.7  175s
% H  182   182                      11.0098415    1.07171  90.3%  35.0  177s
%    189   191    1.10385  189  114   11.00984    1.07171  90.3%  34.2  181s
%    204   206    1.10386  204  116   11.00984    1.07171  90.3%  32.5  185s
%    216   218    1.10754  216  113   11.00984    1.07171  90.3%  31.6  195s
%    226   228    1.10755  226  117   11.00984    1.07171  90.3%  30.7  200s
%    236   238    1.10755  236  114   11.00984    1.07171  90.3%  30.1  205s
%    249   251    1.10755  249  113   11.00984    1.07171  90.3%  29.3  210s
%    263   263    1.11489  263   20   11.00984    1.07171  90.3%  28.2  215s
%    336   336    1.11658  335   14   11.00984    1.07171  90.3%  22.8  220s
% H  338   336                       9.0118435    1.07171  88.1%  22.7  220s
% H  390   388                       7.0138455    1.07171  84.7%  20.2  224s
%    405   405    1.11976  404   13    7.01385    1.07171  84.7%  19.5  225s
%    524   524    1.13887  523   11    7.01385    1.07171  84.7%  15.4  230s
%    718   718    1.13887  717    6    7.01385    1.07171  84.7%  11.7  235s
% H  754   752                       6.0128445    1.07171  82.2%  11.2  236s
% H  761   758                       3.1148920    1.07171  65.6%  11.2  237s
% H  785   753                       2.1148475    1.07171  49.3%  11.0  242s
%    790   753    1.10755  226   19    2.11485    1.07208  49.3%  10.9  268s
%    792   754    1.26076  166  110    2.11485    1.07208  49.3%  10.9  326s
%    793   755    1.13463   45  100    2.11485    1.07208  49.3%  10.9  330s
%    794   756    1.40237  189   29    2.11485    1.07208  49.3%  10.9  335s
%    797   758    1.56674  173   17    2.11485    1.07208  49.3%  10.8  366s
%    798   760    1.07902   13  121    2.11485    1.07902  49.0%   112  436s
%    799   761    2.01387   13  782    2.11485    1.07902  49.0%   134  478s
%    800   761    1.07902   14  129    2.11485    1.07902  49.0%   134  482s
%    802   759    1.07902   15  129    2.11485    1.07902  49.0%   134  491s
%    803   760    1.10005   16   52    2.11485    1.10005  48.0%   137  501s

% Explored 805 nodes (165715 simplex iterations) in 600.04 seconds (251.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11485 3.11489 6.01284 ... 10335.2

% Time limit reached
% Best objective 2.114847541667e+00, best bound 1.101872187360e+00, gap 47.8983%
% Solution is suboptimal

% Synthesized model in 640.5s:
% Variables
% 	slot?100	in[1, 24];
% 	slot?104	in[1, 24];
% Constraints
% 	slot?100 + -0.541667*slot?104 <= 0;
% end

% Normalized model:
% Variables
% 	slot?100	in[1, 24];
% 	slot?104	in[1, 24];
% Constraints
% 	slot?100 + -0.541667*slot?104 <= 0;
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

constraint slot[100] + -0.541667*slot[104] <= 0;
% MiniZincWarning: model inconsistency detected
