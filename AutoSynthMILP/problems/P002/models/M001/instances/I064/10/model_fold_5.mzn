% Solving problem input_P002M001I064_10_5_2743279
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

% Optimize a model with 112580 rows, 80360 columns and 411574 nonzeros
% Model fingerprint: 0x2ffdd413
% Variable types: 48174 continuous, 32186 integer (32186 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33964 rows and 1848 columns (presolve time = 5s) ...
% Presolve removed 33952 rows and 1836 columns
% Presolve time: 6.59s
% Presolved: 78628 rows, 78524 columns, 351990 nonzeros
% Extracted 16044 lazy constraints
% Variable types: 46326 continuous, 32198 integer (32186 binary)
% Root relaxation presolved: 62584 rows, 78524 columns, 319902 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4098350e+01   7.418919e+06   0.000000e+00      8s
%    35341    3.7217142e+02   3.897222e+03   0.000000e+00     10s
%    39938    3.7291844e+02   1.401141e+02   0.000000e+00     15s
%    42148    3.7299999e+02   3.977704e-03   0.000000e+00     20s
%    42988    3.7299999e+02   2.905795e-03   0.000000e+00     26s
%    43708    3.7299999e+02   1.239408e-02   0.000000e+00     30s
%    44668    3.7300000e+02   2.644812e-02   0.000000e+00     35s
%    45628    3.7300000e+02   1.602502e-03   0.000000e+00     40s
%    49852    1.0650588e+00   1.966531e-03   0.000000e+00     45s
%    51546    1.0650802e+00   0.000000e+00   0.000000e+00     49s
%    51546    1.0650802e+00   0.000000e+00   0.000000e+00     49s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    51552 variables added to crossover basis                       51s

%     7683 DPushes remaining with DInf 0.0000000e+00                51s
%        0 DPushes remaining with DInf 0.0000000e+00                51s

%      291 PPushes remaining with PInf 0.0000000e+00                51s
%        0 PPushes remaining with PInf 0.0000000e+00                51s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0658013e-01     51s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59328    1.0650802e+00   0.000000e+00   1.065181e-01     51s
%    59337    1.0650802e+00   0.000000e+00   0.000000e+00     52s
%    59337    1.0650802e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.065080e+00, 59337 iterations, 44.51 seconds (17.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06508    0   19          -    1.06508      -     -   52s
% H    0     0                       8.0150556    1.06508  86.7%     -   54s
% H    0     0                       8.0120556    1.06508  86.7%     -   56s
%      0     0    1.06508    0   19    8.01206    1.06508  86.7%     -   58s
% H    0     0                       4.1140578    1.06508  74.1%     -   61s
%      0     2    1.06508    0   19    4.11406    1.06508  74.1%     -   67s
%      2     4    1.06849    1  136    4.11406    1.06849  74.0%   965   71s
%     16    18    2.01409   15  942    4.11406    1.06849  74.0%   196   75s
%     35    37    2.01409   34  948    4.11406    1.06849  74.0%  95.6   80s
%     55    57    2.01409   54  948    4.11406    1.06849  74.0%  76.5   85s
%     78    80    2.01409   77  948    4.11406    1.06849  74.0%  71.6   90s
%     95    97    2.01409   94  948    4.11406    1.06849  74.0%  69.0   95s
%    113   115    2.01409  112  948    4.11406    1.06849  74.0%  77.5  100s
%    132   134    2.01409  131  948    4.11406    1.06849  74.0%  82.1  105s
%    153   155    2.01409  152  895    4.11406    1.06849  74.0%  85.2  110s
%    167   169    2.01409  166  945    4.11406    1.06849  74.0%  94.5  115s
%    182   184    2.01409  181  890    4.11406    1.06849  74.0%   107  120s
%    200   202    2.01409  199  932    4.11406    1.06849  74.0%   116  125s
%    270   272    2.01506  269   14    4.11406    1.06849  74.0%  90.0  130s
%    364   366    2.01506  363   13    4.11406    1.06849  74.0%  67.0  135s
% H  442   441                       2.1140560    1.06849  49.5%  55.4  140s
%    550   441    1.06849    3  136    2.11406    1.06849  49.5%  44.7  145s
%    567   458    1.07575   20   86    2.11406    1.06849  49.5%  43.8  150s
%    579   469    1.11506   20   19    2.11406    1.06849  49.5%  43.2  176s
%    581   470    2.01409   93   19    2.11406    1.06849  49.5%  43.1  322s
%    583   472    2.01409  135   19    2.11406    1.06849  49.5%  43.0  348s
%    584   474    1.07191   10  141    2.11406    1.07191  49.3%   182  371s
%    585   475    2.01409   10  876    2.11406    1.07191  49.3%   212  571s
%    586   476    1.07191   11  134    2.11406    1.07191  49.3%   212  575s
%    588   475    1.07623   12  138    2.11406    1.07623  49.1%   211  583s

% Explored 589 nodes (183454 simplex iterations) in 600.03 seconds (224.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11406 4.11406 8.01206 8.01506 

% Time limit reached
% Best objective 2.114056000000e+00, best bound 1.076230187538e+00, gap 49.0917%
% Solution is suboptimal

% Synthesized model in 748.6s:
% Variables
% 	setup?1?93	in[0, 1];
% 	setup?4?8	in[0, 1];
% Constraints
% 	setup?1?93 + setup?4?8 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?93	in[0, 1];
% 	setup?4?8	in[0, 1];
% Constraints
% 	setup?1?93 + setup?4?8 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 93] + setup[4, 8] <= 0;
% MiniZincWarning: model inconsistency detected
