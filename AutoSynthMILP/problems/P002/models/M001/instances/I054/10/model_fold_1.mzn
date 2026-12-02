% Solving problem input_P002M001I054_10_1_2413050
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

% Optimize a model with 114148 rows, 81480 columns and 413852 nonzeros
% Model fingerprint: 0x47276904
% Variable types: 48846 continuous, 32634 integer (32634 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11221.064288
% Presolve removed 34230 rows and 1666 columns (presolve time = 5s) ...
% Presolve removed 34218 rows and 1654 columns
% Presolve time: 6.78s
% Presolved: 79930 rows, 79826 columns, 353436 nonzeros
% Extracted 16268 lazy constraints
% Variable types: 47180 continuous, 32646 integer (32634 binary)
% Found heuristic solution: objective 11066.221958
% Root relaxation presolved: 63662 rows, 79826 columns, 320900 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4503972e+01   7.694109e+06   0.000000e+00      9s
%    35306    3.4301801e+02   1.209801e+03   0.000000e+00     10s
%    40516    3.4312487e+02   3.679302e+01   0.000000e+00     15s
%    43316    3.4320965e+02   2.994954e+00   0.000000e+00     20s
%    45016    3.4321051e+02   4.429841e-03   0.000000e+00     25s
%    46816    3.4321053e+02   1.192522e-01   0.000000e+00     30s
%    50499    1.0652811e+00   7.849669e-02   0.000000e+00     35s
%    52109    1.0652857e+00   2.963665e-02   0.000000e+00     40s
%    53429    1.0652920e+00   2.686951e-03   0.000000e+00     45s
%    54232    1.0653059e+00   0.000000e+00   0.000000e+00     47s
%    54232    1.0653059e+00   0.000000e+00   0.000000e+00     47s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8479 DPushes remaining with DInf 0.0000000e+00                48s
%        0 DPushes remaining with DInf 0.0000000e+00                48s

%      237 PPushes remaining with PInf 0.0000000e+00                48s
%        0 PPushes remaining with PInf 0.0000000e+00                48s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0786056e-01     48s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62753    1.0653059e+00   0.000000e+00   1.075994e-01     48s
%    62762    1.0653059e+00   0.000000e+00   0.000000e+00     48s
%    62762    1.0653059e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.065306e+00, 62762 iterations, 40.80 seconds (23.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06531    0   19 11066.2220    1.06531   100%     -   49s
% H    0     0                      12.0152774    1.06531  91.1%     -   49s
% H    0     0                      12.0112760    1.06531  91.1%     -   51s
%      0     0    1.06531    0   19   12.01128    1.06531  91.1%     -   53s
% H    0     0                      11.0152774    1.06531  90.3%     -   57s
% H    0     0                       9.0152770    1.06531  88.2%     -   57s
% H    0     0                       6.1152770    1.06531  82.6%     -   58s
% H    0     0                       4.1152780    1.06531  74.1%     -   58s
% H    0     0                       4.1122780    1.06531  74.1%     -   58s
%      0     2    1.06531    0   19    4.11228    1.06531  74.1%     -   61s
%     16    17    1.11569    9   49    4.11228    1.06531  74.1%  56.1   65s
%     45    38    1.11626   33   70    4.11228    1.06531  74.1%  47.3   70s
%    145   127    1.11806  133   70    4.11228    1.06531  74.1%  16.5   75s
%    235   206    1.12743  223   78    4.11228    1.06531  74.1%  11.1   80s
%    324   295    1.12953  312   77    4.11228    1.06531  74.1%   8.4   85s
%    416   387    1.13234  404   78    4.11228    1.06531  74.1%   6.9   90s
%    504   474    1.13366  492   79    4.11228    1.06531  74.1%   5.9   95s
%    574   542    1.13726  562   74    4.11228    1.06531  74.1%   5.3  100s
%    648   615    1.14177  636   77    4.11228    1.06531  74.1%   4.9  105s
% H  702   636                       3.1132790    1.06531  65.8%   4.7  109s
%    718   654    1.14571  706   78    3.11328    1.06531  65.8%   4.6  110s
%    780   714    1.15271  768   77    3.11328    1.06531  65.8%   4.3  115s
%    864   797    1.15651  852   77    3.11328    1.06531  65.8%   4.0  120s
%    928   859    1.17990  916   89    3.11328    1.06531  65.8%   3.9  125s
% H  936   715                       2.1142800    1.06531  49.6%   3.9  128s
%    967   716    1.22301  955   91    2.11428    1.06531  49.6%   3.8  130s
%   1037   715    2.11425    2  531    2.11428    1.06531  49.6%   5.2  140s
%   1039   716    1.90457   20   19    2.11428    1.06531  49.6%   5.2  161s
%   1041   717    1.12627  187   19    2.11428    1.06532  49.6%   5.2  296s
%   1042   718    1.14818  732   19    2.11428    1.06532  49.6%   5.2  301s
%   1043   719    1.12627  211   19    2.11428    1.06532  49.6%   5.2  336s
%   1044   720    1.06871   10  141    2.11428    1.06871  49.5%  82.0  349s
%   1045   721    2.01431   10  868    2.11428    1.06871  49.5%   100  358s
%   1046   722    1.07008   11  102    2.11428    1.07008  49.4%   100  360s
%   1047   721    1.07008   12  105    2.11428    1.07008  49.4%   100  365s
%   1049   723    1.10413   13   71    2.11428    1.10413  47.8%   100  377s
%   1050   723    1.10414   14   73    2.11428    1.10414  47.8%   100  381s
%   1051   722     cutoff   14         2.11428    1.10414  47.8%   137  431s
%   1052   723    1.10414   15   78    2.11428    1.10414  47.8%   136  440s
%   1054   721    1.10414   16   83    2.11428    1.10414  47.8%   136  454s

% Explored 1055 nodes (206497 simplex iterations) in 600.03 seconds (246.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11428 3.11328 4.11228 ... 11066.2

% Time limit reached
% Best objective 2.114280000000e+00, best bound 1.104138090519e+00, gap 47.7771%
% Solution is suboptimal

% Synthesized model in 695.6s:
% Variables
% 	setup?1?145	in[0, 1];
% 	setup?3?102	in[0, 1];
% Constraints
% 	setup?1?145 + setup?3?102 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?145	in[0, 1];
% 	setup?3?102	in[0, 1];
% Constraints
% 	setup?1?145 + setup?3?102 <= 0;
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

constraint setup[1, 145] + setup[3, 102] <= 0;
% MiniZincWarning: model inconsistency detected
