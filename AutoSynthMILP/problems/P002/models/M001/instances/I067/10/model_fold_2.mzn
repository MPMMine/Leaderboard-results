% Solving problem input_P002M001I067_10_2_2813748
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

% Optimize a model with 113168 rows, 80780 columns and 412458 nonzeros
% Model fingerprint: 0x857ec88e
% Variable types: 48426 continuous, 32354 integer (32354 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11188.137628
% Presolve removed 34316 rows and 2032 columns
% Presolve time: 5.06s
% Presolved: 78852 rows, 78748 columns, 352562 nonzeros
% Extracted 16128 lazy constraints
% Variable types: 46382 continuous, 32366 integer (32354 binary)
% Found heuristic solution: objective 11028.080290
% Root relaxation presolved: 62724 rows, 78748 columns, 320306 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3986280e+01   7.073281e+06   0.000000e+00      6s
%    38311    3.7510278e+02   9.957595e+01   0.000000e+00     10s
%    45502    1.0651412e+00   4.119003e-03   0.000000e+00     15s
%    48322    1.0651465e+00   4.886163e-03   0.000000e+00     20s
%    50848    1.0651765e+00   0.000000e+00   3.213492e+00     25s
%    51512    1.0651658e+00   0.000000e+00   0.000000e+00     25s
%    51512    1.0651658e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7177 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      266 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.3319897e-14     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58958    1.0651658e+00   0.000000e+00   0.000000e+00     26s
%    58958    1.0651658e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.065166e+00, 58958 iterations, 20.39 seconds (19.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06517    0   19 11028.0803    1.06517   100%     -   26s
% H    0     0                    11011.080290    1.06517   100%     -   29s
% H    0     0                    11010.976492    1.06517   100%     -   29s
%      0     0    1.06517    0   19 11010.9765    1.06517   100%     -   31s
% H    0     0                      36.0151287    1.06517  97.0%     -   36s
%      0     2    1.06517    0   19   36.01513    1.06517  97.0%     -   37s
%     17    19    1.11557    9   47   36.01513    1.06517  97.0%  42.1   40s
% H   78    78                      36.0111267    1.06517  97.0%  21.8   44s
%     81    83    1.11648   67   99   36.01113    1.06517  97.0%  21.1   45s
% H  104   104                      36.0061267    1.06517  97.0%  17.0   45s
% H  130   130                      36.0021247    1.06517  97.0%  14.2   47s
% H  156   156                      36.0011247    1.06517  97.0%  12.4   48s
% H  182   182                      35.9981237    1.06517  97.0%  11.1   49s
%    202   204    1.12713  188   92   35.99812    1.06517  97.0%  10.3   50s
% H  260   260                      35.9961237    1.06517  97.0%   8.3   52s
% H  286   286                      33.9961237    1.06517  96.9%   7.8   53s
% H  312   312                      33.9951237    1.06517  96.9%   7.3   54s
% H  338   338                      32.9961247    1.06517  96.8%   7.0   55s
% H  364   364                      31.9971257    1.06517  96.7%   6.7   55s
% H  442   442                      31.9961257    1.06517  96.7%   5.8   59s
%    458   460    1.13282  444   96   31.99613    1.06517  96.7%   5.7   60s
%    513   515    1.13724  499   95   31.99613    1.06517  96.7%   5.4   65s
% H  520   520                      29.0001316    1.06517  96.3%   5.4   67s
%    551   553    1.13912  537   91   29.00013    1.06517  96.3%   5.2   70s
% H  598   598                      28.9991275    1.06517  96.3%   4.9   73s
%    621   623    1.14340  607   95   28.99913    1.06517  96.3%   4.8   75s
%    702   704    1.15468  688   94   28.99913    1.06517  96.3%   4.5   80s
%    785   787    1.16441  771  124   28.99913    1.06517  96.3%   4.3   85s
%    878   880    1.17193  864  128   28.99913    1.06517  96.3%   4.0   90s
%    945   947    1.31807  931  175   28.99913    1.06517  96.3%   4.0   95s
%   1009  1011    1.36498  995  187   28.99913    1.06517  96.3%   3.8  100s
%   1058  1059   13.30139 1043 3781   28.99913    1.06517  96.3%   7.6  114s
%   1059  1059   13.36020 1044 3817   28.99913    1.06517  96.3%  11.5  117s
% H 1062   926                       4.0151412    1.06517  73.5%  13.6  119s
%   1063   927    1.42548  838   19    4.01514    1.06517  73.5%  13.5  137s
%   1065   928    1.26203   90   19    4.01514    1.06518  73.5%  13.5  222s
%   1067   930    1.13222  334   19    4.01514    1.06518  73.5%  13.5  237s
%   1068   932    1.07200   10  141    4.01514    1.07200  73.3%  84.5  265s
%   1069   933    2.01415   10  438    4.01514    1.07200  73.3%   103  406s
%   1072   933    1.07571   12  127    4.01514    1.07571  73.2%   103  412s

% Explored 1073 nodes (169231 simplex iterations) in 600.02 seconds (251.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01514 28.9991 29.0001 ... 35.9981

% Time limit reached
% Best objective 4.015141243243e+00, best bound 1.075712385144e+00, gap 73.2086%
% Solution is suboptimal

% Synthesized model in 690.1s:
% Variables
% 	setup?4?170	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?16	in[1, 26];
% Constraints
% 	0.027027*slot?16 + -0.108108*slot?100 + 2.16216*setup?4?170 <= -1;
% end

% Normalized model:
% Variables
% 	setup?4?170	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?16	in[1, 26];
% Constraints
% 	2.16216*setup?4?170 + -0.108108*slot?100 + 0.027027*slot?16 <= -1;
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

constraint 0.027027*slot[16] + -0.108108*slot[100] + 2.16216*setup[4, 170] <= -1;
% MiniZincWarning: model inconsistency detected
