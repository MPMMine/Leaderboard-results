% Solving problem input_P002M001I053_10_2_2392992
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

% Optimize a model with 111796 rows, 79800 columns and 403232 nonzeros
% Model fingerprint: 0xc413bce1
% Variable types: 47838 continuous, 31962 integer (31962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10623.208233
% Presolve removed 33628 rows and 1736 columns (presolve time = 5s) ...
% Presolve removed 33616 rows and 1724 columns
% Presolve time: 5.65s
% Presolved: 78180 rows, 78076 columns, 344064 nonzeros
% Extracted 15932 lazy constraints
% Variable types: 46102 continuous, 31974 integer (31962 binary)
% Found heuristic solution: objective 10499.383978
% Root relaxation presolved: 62248 rows, 78076 columns, 312200 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4098923e+01   9.002382e+06   0.000000e+00      7s
%    35789    3.6618021e+02   1.844399e+02   0.000000e+00     10s
%    40099    3.6634500e+02   4.527526e+01   0.000000e+00     15s
%    42509    3.6634672e+02   3.622850e-03   0.000000e+00     20s
%    46349    1.0649368e+00   0.000000e+00   1.144511e-01     25s
%    49435    1.0649656e+00   0.000000e+00   0.000000e+00     29s
%    49435    1.0649656e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8670 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      172 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1773674e-04     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58280    1.0649656e+00   0.000000e+00   0.000000e+00     30s
%    58280    1.0649656e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064966e+00, 58280 iterations, 23.25 seconds (15.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06497    0   19 10499.3840    1.06497   100%     -   30s
% H    0     0                      12.0149409    1.06497  91.1%     -   30s
% H    0     0                      12.0099395    1.06497  91.1%     -   31s
%      0     0    1.06497    0   19   12.00994    1.06497  91.1%     -   34s
% H    0     0                      11.0149407    1.06497  90.3%     -   37s
% H    0     0                      11.0149407    1.06497  90.3%     -   37s
% H    0     0                      11.0149405    1.06497  90.3%     -   38s
% H    0     0                      10.0149398    1.06497  89.4%     -   38s
% H    0     0                       5.1149410    1.06497  79.2%     -   38s
% H    0     0                       5.1109410    1.06497  79.2%     -   41s
%      0     2    1.06497    0   19    5.11094    1.06497  79.2%     -   41s
%      2     4    1.06837    1  141    5.11094    1.06837  79.1%  1527   70s
%     29    31    2.01397   28  928    5.11094    1.06837  79.1%   148   75s
%     54    56    2.01397   53  921    5.11094    1.06837  79.1%   138   80s
%     78    80    2.01397   77  921    5.11094    1.06837  79.1%   116   85s
%    105   107    2.01397  104  855    5.11094    1.06837  79.1%   102   90s
%    130   131    2.01495  120   10    5.11094    1.06837  79.1%   102   95s
%    151   152    2.01563  131   41    5.11094    1.06837  79.1%  90.3  100s
%    182   183    2.01538  152   28    5.11094    1.06837  79.1%  77.1  105s
%    254   253    2.01584  224   28    5.11094    1.06837  79.1%  56.0  110s
%    332   330    2.01960  302   29    5.11094    1.06837  79.1%  43.6  115s
%    404   402    2.02021  374   45    5.11094    1.06837  79.1%  36.2  120s
% H  442   432                       4.1119420    1.06837  74.0%  33.2  122s
%    476   467    2.02076  446   45    4.11194    1.06837  74.0%  30.9  125s
%    552   540    2.02192  522   45    4.11194    1.06837  74.0%  26.9  130s
% H  572   505                       3.1129430    1.06837  65.7%  26.0  131s
%    621   556    2.02240  591   45    3.11294    1.06837  65.7%  24.1  135s
%    678   612    2.02494  648   44    3.11294    1.06837  65.7%  22.2  140s
% H  728   413                       2.1139440    1.06837  49.5%  20.8  144s
%    735   412    2.02570  705   45    2.11394    1.06837  49.5%  20.6  145s
%    808   412    2.02751  778   47    2.11394    1.06837  49.5%  18.9  150s
%    876   427    2.03308  846   52    2.11394    1.06837  49.5%  17.6  155s
%    924   427    2.03308  894   52    2.11394    1.06837  49.5%  16.7  160s
%    936   431    2.03676  906   56    2.11394    1.06837  49.5%  16.5  197s
%    958   450    2.06479  928   73    2.11394    1.06837  49.5%  16.3  200s
%    994   453    1.06837    2  141    2.11394    1.06837  49.5%  15.8  207s
%    996   454    2.01555  135   19    2.11394    1.06837  49.5%  15.7  237s
%    998   455    2.01397    5   19    2.11394    1.06837  49.5%  15.7  332s
%   1000   457    2.01397   92   19    2.11394    1.06837  49.5%  15.7  356s
%   1001   459    1.06837   13  141    2.11394    1.06837  49.5%  89.7  383s
%   1002   460    2.01397   13  849    2.11394    1.06837  49.5%   107  548s
%   1003   461    1.06837   14  141    2.11394    1.06837  49.5%   107  552s
%   1005   460    1.06837   15  141    2.11394    1.06837  49.5%   107  556s
%   1007   458    1.06837   16  141    2.11394    1.06837  49.5%   107  561s
%   1010   458    1.11495   18   36    2.11394    1.11495  47.3%   107  565s
%   1011   457     cutoff   18         2.11394    1.11495  47.3%   144  585s

% Explored 1013 nodes (203806 simplex iterations) in 600.04 seconds (216.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11394 3.11294 4.11194 ... 12.0099

% Time limit reached
% Best objective 2.113944000000e+00, best bound 1.114945000000e+00, gap 47.2576%
% Solution is suboptimal

% Synthesized model in 769.8s:
% Variables
% 	setup?4?112	in[0, 1];
% 	setup?5?163	in[0, 1];
% Constraints
% 	setup?4?112 + setup?5?163 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?112	in[0, 1];
% 	setup?5?163	in[0, 1];
% Constraints
% 	setup?4?112 + setup?5?163 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 112] + setup[5, 163] <= 0;
% MiniZincWarning: model inconsistency detected
