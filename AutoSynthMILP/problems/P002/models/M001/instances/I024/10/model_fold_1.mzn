% Solving problem input_P002M001I024_10_1_1503882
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

% Optimize a model with 108464 rows, 77420 columns and 388628 nonzeros
% Model fingerprint: 0x30573abe
% Variable types: 46410 continuous, 31010 integer (31010 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10271.995800
% Presolve removed 33476 rows and 2536 columns
% Presolve time: 4.33s
% Presolved: 74988 rows, 74884 columns, 331228 nonzeros
% Extracted 15456 lazy constraints
% Variable types: 43862 continuous, 31022 integer (31010 binary)
% Found heuristic solution: objective 10030.803439
% Root relaxation presolved: 59532 rows, 74884 columns, 300316 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2812182e+01   6.951041e+06   0.000000e+00      5s
%    34860    3.0574840e+02   7.707285e+01   0.000000e+00     10s
%    37940    3.0586551e+02   7.308428e+02   0.000000e+00     15s
%    40760    3.0590078e+02   1.085561e-02   0.000000e+00     20s
%    45992    1.0644969e+00   0.000000e+00   0.000000e+00     24s
%    45992    1.0644969e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7686 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%       93 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.9351640e-04     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53774    1.0644969e+00   0.000000e+00   0.000000e+00     25s
%    53774    1.0644969e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064497e+00, 53774 iterations, 20.06 seconds (14.53 work units)
% Total elapsed time = 25.17s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06450    0   19 10030.8034    1.06450   100%     -   25s
% H    0     0                      12.0144649    1.06450  91.1%     -   25s
% H    0     0                      11.0104645    1.06450  90.3%     -   26s
%      0     0    1.06450    0   19   11.01046    1.06450  90.3%     -   28s
% H    0     0                      10.0144652    1.06450  89.4%     -   30s
% H    0     0                       9.0144654    1.06450  88.2%     -   30s
% H    0     0                       9.0144650    1.06450  88.2%     -   31s
% H    0     0                       6.1144645    1.06450  82.6%     -   31s
% H    0     0                       5.1144650    1.06450  79.2%     -   31s
%      0     2    1.06450    0   19    5.11447    1.06450  79.2%     -   33s
%      1     3    2.01348    1  605    5.11447    1.06450  79.2%  1425   35s
%     22    24    2.01350   21  844    5.11447    1.06790  79.1%   326   40s
%     50    52    2.01349   49  788    5.11447    1.06790  79.1%   315   45s
% H   78    78                       5.1124650    1.06790  79.1%   277   50s
% H  104   104                       5.1114650    1.06790  79.1%   302   55s
% H  130   130                       5.1104650    1.06790  79.1%   305   58s
%    140   142    2.01349  139  673    5.11047    1.06790  79.1%   308   60s
%    177   179    2.01348  176  594    5.11047    1.06790  79.1%   331   65s
%    216   218    2.01501  202   43    5.11047    1.06790  79.1%   308   70s
%    382   373    2.02146  367   38    5.11047    1.06790  79.1%   176   75s
%    497   488    2.02316  482   60    5.11047    1.06790  79.1%   135   80s
% H  546   486                       3.1124670    1.06790  65.7%   123   81s
% H  572   375                       2.1134680    1.06790  49.5%   118   83s
%    617   384    2.02625  602   60    2.11347    1.06790  49.5%   109   85s
%    747   429    2.03104  732   60    2.11347    1.06790  49.5%  90.6   90s
%    851   505    2.03738  836   61    2.11347    1.06790  49.5%  79.7   95s
%    920   519    2.04124  905   61    2.11347    1.06790  49.5%  73.8  100s
%   1026   525    2.05344 1011   71    2.11347    1.06790  49.5%  66.4  105s
%   1124   539    2.06176 1109   76    2.11347    1.06790  49.5%  60.7  110s
%   1130   540    2.03230  725   19    2.11347    1.06790  49.5%  60.4  135s
%   1132   541    2.06696  532   98    2.11347    1.06790  49.5%  60.3  187s
%   1133   542    2.01350   70   98    2.11347    1.06790  49.5%  60.3  190s
%   1134   543    2.02942  653   98    2.11347    1.06790  49.5%  60.2  195s
%   1135   545    1.06790   11   98    2.11347    1.06790  49.5%   115  201s
%   1136   544     cutoff   11         2.11347    1.06790  49.5%   135  321s
%   1138   543     cutoff   12         2.11347    1.06790  49.5%   155  483s
%   1139   543    1.06790   13   99    2.11347    1.06790  49.5%   155  487s
%   1140   542     cutoff   13         2.11347    1.06790  49.5%   156  494s
%   1141   542    1.06790   14   18    2.11347    1.06790  49.5%   156  495s
%   1142   543    1.09603   15   85    2.11347    1.06790  49.5%   157  503s
%   1143   544    2.01349   15  786    2.11347    1.09603  48.1%   172  522s
%   1145   543     cutoff   16         2.11347    1.09603  48.1%   187  542s
%   1146   544    1.09603   17   85    2.11347    1.09603  48.1%   187  545s
%   1149   542     cutoff   18         2.11347    1.09603  48.1%   214  550s
%   1151   541     cutoff   19         2.11347    1.09603  48.1%   227  555s
%   1152   542    1.09603   20   85    2.11347    1.09603  48.1%   226  560s
%   1155   540     cutoff   21         2.11347    1.09603  48.1%   245  565s
%   1156   540    1.09966   22   85    2.11347    1.09966  48.0%   245  572s
%   1158   540    1.09967   23   78    2.11347    1.09967  48.0%   252  576s
%   1160   538    1.09967   24   78    2.11347    1.09967  48.0%   262  582s
%   1163   538    1.11447   26   33    2.11347    1.11447  47.3%   281  585s
%   1165   537    1.11447   27   20    2.11347    1.11447  47.3%   303  590s
%   1167   537    1.11447   28   21    2.11347    1.11447  47.3%   318  595s

% Explored 1170 nodes (433986 simplex iterations) in 600.10 seconds (267.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11347 3.11247 5.11047 ... 10.0145

% Time limit reached
% Best objective 2.113468000000e+00, best bound 1.114469000000e+00, gap 47.2682%
% Solution is suboptimal

% Synthesized model in 687.1s:
% Variables
% 	setup?1?65	in[0, 1];
% 	setup?3?166	in[0, 1];
% Constraints
% 	setup?1?65 + setup?3?166 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?65	in[0, 1];
% 	setup?3?166	in[0, 1];
% Constraints
% 	setup?1?65 + setup?3?166 <= 0;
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

constraint setup[1, 65] + setup[3, 166] <= 0;
% MiniZincWarning: model inconsistency detected
