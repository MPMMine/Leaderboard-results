% Solving problem input_P002M001I041_10_3_2068178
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

% Optimize a model with 109934 rows, 78470 columns and 398748 nonzeros
% Model fingerprint: 0x34132c63
% Variable types: 47040 continuous, 31430 integer (31430 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10627.050717
% Presolve removed 33474 rows and 2114 columns (presolve time = 5s) ...
% Presolve removed 33462 rows and 2102 columns
% Presolve time: 5.33s
% Presolved: 76472 rows, 76368 columns, 340568 nonzeros
% Extracted 15666 lazy constraints
% Variable types: 44926 continuous, 31442 integer (31430 binary)
% Found heuristic solution: objective 10471.001273
% Root relaxation presolved: 60806 rows, 76368 columns, 309236 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3454937e+01   6.582858e+06   0.000000e+00      7s
%    37545    4.1555438e+02   2.083333e+01   0.000000e+00     10s
%    41815    4.1585867e+02   1.183812e-02   0.000000e+00     15s
%    44455    4.1585868e+02   1.401147e-03   0.000000e+00     20s
%    50363    1.0647072e+00   0.000000e+00   0.000000e+00     25s
%    50363    1.0647072e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7552 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       36 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.2692180e-03     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57944    1.0647072e+00   0.000000e+00   0.000000e+00     26s
%    57944    1.0647072e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.064707e+00, 57944 iterations, 20.42 seconds (15.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06471    0   19 10471.0013    1.06471   100%     -   27s
% H    0     0                      11.0146756    1.06471  90.3%     -   27s
% H    0     0                      11.0106745    1.06471  90.3%     -   28s
%      0     0    1.06471    0   19   11.01067    1.06471  90.3%     -   30s
% H    0     0                       9.0146756    1.06471  88.2%     -   33s
% H    0     0                       9.0146755    1.06471  88.2%     -   34s
% H    0     0                       5.1146750    1.06471  79.2%     -   34s
%      0     2    1.06471    0   19    5.11468    1.06471  79.2%     -   37s
%      2     4    1.06815    1  137    5.11468    1.06815  79.1%   693   41s
%     16    18    2.01371   15  778    5.11468    1.06815  79.1%   497   45s
%     33    35    2.01370   32  695    5.11468    1.06815  79.1%   471   50s
%     52    54    2.01370   51  729    5.11468    1.06815  79.1%   468   55s
%     71    73    2.01370   70  713    5.11468    1.06815  79.1%   473   60s
%     89    91    2.01371   88  782    5.11468    1.06815  79.1%   476   65s
%    108   110    2.01370  107  731    5.11468    1.06815  79.1%   476   70s
%    123   125    2.01370  122  724    5.11468    1.06815  79.1%   481   75s
%    138   140    2.01370  137  713    5.11468    1.06815  79.1%   482   80s
%    156   158    2.01370  155  750    5.11468    1.06815  79.1%   481   85s
%    180   182    2.01370  179  760    5.11468    1.06815  79.1%   450   90s
% H  182   182                       5.1136750    1.06815  79.1%   447   90s
% H  208   208                       5.1126750    1.06815  79.1%   435   94s
%    237   239    2.01468  236    8    5.11268    1.06815  79.1%   384   95s
% H  260   260                       3.1126770    1.06815  65.7%   350   95s
%    468   470    2.01568  467    9    3.11268    1.06815  65.7%   195  100s
% H  546   314                       2.1136780    1.06815  49.5%   167  101s
%    563   314    2.01371   10   19    2.11368    1.06815  49.5%   162  111s
%    565   315    2.01371   39   38    2.11368    1.06815  49.5%   162  150s
%    567   317    1.11418    3   38    2.11368    1.06815  49.5%   161  160s
%    568   318    1.07499   10  127    2.11368    1.07499  49.1%   287  170s
%    569   319    2.01371   10  741    2.11368    1.07499  49.1%   317  184s
%    570   320    1.08248   11  113    2.11368    1.08248  48.8%   317  185s
%    574   318     cutoff   13         2.11368    1.08248  48.8%   340  252s
%    575   319    1.08248   14  113    2.11368    1.08248  48.8%   340  257s
%    576   318     cutoff   14         2.11368    1.08248  48.8%   375  358s
%    577   318    1.08316   15  113    2.11368    1.08316  48.8%   375  365s
%    579   317    1.08316   16  116    2.11368    1.08316  48.8%   390  370s
%    581   315    1.08316   17  116    2.11368    1.08316  48.8%   404  376s
%    583   316    1.08905   19   58    2.11368    1.08905  48.5%   403  382s
%    585   316    1.08905   20   48    2.11368    1.08905  48.5%   441  388s
%    586   314     cutoff   20         2.11368    1.08905  48.5%   477  390s
%    588   314     cutoff   21         2.11368    1.09745  48.1%   511  395s
%    590   313     cutoff   22         2.11368    1.10353  47.8%   543  400s
%    593   312    1.11032   24   58    2.11368    1.11032  47.5%   555  407s
%    594   313    1.11468   25   36    2.11368    1.11468  47.3%   554  414s
%    595   311     cutoff   25         2.11368    1.11468  47.3%   605  415s
%    600   313    1.11468   28    8    2.11368    1.11468  47.3%   636  420s
%    611   308 infeasible   33         2.11368    1.11468  47.3%   633  474s
%    612   309    1.11468   34    8    2.11368    1.11468  47.3%   632  475s
%    613   307 infeasible   34         2.11368    1.11468  47.3%   632  539s
%    614   308    1.11468   35    8    2.11368    1.11468  47.3%   631  540s
%    615   307 infeasible   35         2.11368    1.11468  47.3%   631  600s

% Explored 616 nodes (446256 simplex iterations) in 600.05 seconds (344.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11368 3.11268 5.11268 ... 10471

% Time limit reached
% Best objective 2.113678000000e+00, best bound 1.114679000000e+00, gap 47.2635%
% Solution is suboptimal

% Synthesized model in 727.1s:
% Variables
% 	setup?1?81	in[0, 1];
% 	setup?5?142	in[0, 1];
% Constraints
% 	setup?1?81 + setup?5?142 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?81	in[0, 1];
% 	setup?5?142	in[0, 1];
% Constraints
% 	setup?1?81 + setup?5?142 <= 0;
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

constraint setup[1, 81] + setup[5, 142] <= 0;
% MiniZincWarning: model inconsistency detected
