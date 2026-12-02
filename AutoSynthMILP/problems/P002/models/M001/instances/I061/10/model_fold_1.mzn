% Solving problem input_P002M001I061_10_1_2644565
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

% Optimize a model with 112188 rows, 80080 columns and 409566 nonzeros
% Model fingerprint: 0x630bad10
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11248.144822
% Presolve removed 33868 rows and 1864 columns
% Presolve time: 3.70s
% Presolved: 78320 rows, 78216 columns, 350190 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46130 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 11046.270567
% Root relaxation presolved: 62332 rows, 78216 columns, 318214 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22904    4.3271732e+02   4.026396e+04   0.000000e+00      5s
%    40397    4.3337946e+02   4.345061e+02   0.000000e+00     10s
%    44237    4.3387319e+02   2.615907e+02   0.000000e+00     15s
%    50507    1.0650012e+00   9.742685e-03   0.000000e+00     20s
%    51671    1.0650253e+00   0.000000e+00   0.000000e+00     21s
%    51671    1.0650253e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8306 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%       70 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.1134233e-03     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60044    1.0650253e+00   0.000000e+00   0.000000e+00     22s
%    60044    1.0650253e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.065025e+00, 60044 iterations, 18.20 seconds (19.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06503    0   18 11046.2706    1.06503   100%     -   22s
% H    0     0                      12.0149968    1.06503  91.1%     -   22s
% H    0     0                      12.0089945    1.06503  91.1%     -   23s
%      0     0    1.06503    0   18   12.00899    1.06503  91.1%     -   25s
% H    0     0                       9.0149976    1.06503  88.2%     -   27s
% H    0     0                       5.1149970    1.06503  79.2%     -   28s
% H    0     0                       5.1109970    1.06503  79.2%     -   29s
%      0     2    1.06503    0   18    5.11100    1.06503  79.2%     -   30s
%     19    21    2.01500   11   10    5.11100    1.06844  79.1%   228   35s
%     95    88    2.01647   82   68    5.11100    1.06844  79.1%  60.6   40s
%    243   220    2.02506  230   70    5.11100    1.06844  79.1%  25.0   45s
%    384   361    2.02933  371   70    5.11100    1.06844  79.1%  16.5   50s
%    544   519    2.03471  531   69    5.11100    1.06844  79.1%  12.2   55s
% H  650   598                       4.1119980    1.06844  74.0%  10.4   59s
%    654   604    2.04172  641   72    4.11200    1.06844  74.0%  10.4   60s
% H  676   543                       3.1129990    1.06844  65.7%  10.1   61s
% H  702   406                       2.1140000    1.06844  49.5%   9.7   62s
%    754   439    2.06040  741  101    2.11400    1.06844  49.5%   9.3   65s
%    807   473    2.04562  691   18    2.11400    1.06844  49.5%   8.8   77s
%    809   474    2.02840  274   37    2.11400    1.06844  49.5%   8.8  119s
%    810   475    2.01543   13   28    2.11400    1.06844  49.5%   8.8  124s
%    811   476    2.01531    6   28    2.11400    1.06844  49.5%   8.8  127s
%    812   476    2.03132  365   28    2.11400    1.06844  49.5%   8.8  136s
%    813   478    1.06844   10  155    2.11400    1.06844  49.5%   101  164s
%    814   479    2.01402   10  766    2.11400    1.06844  49.5%   122  172s
%    815   479    1.08938   11   25    2.11400    1.08938  48.5%   125  197s
%    816   480    1.08939   12   28    2.11400    1.08939  48.5%   125  202s
%    817   479     cutoff   12         2.11400    1.08939  48.5%   147  294s
%    818   479    1.08939   13   27    2.11400    1.08939  48.5%   147  297s
%    819   478     cutoff   13         2.11400    1.08939  48.5%   169  375s
%    821   477     cutoff   14         2.11400    1.08939  48.5%   190  397s
%    823   477     cutoff   15         2.11400    1.08939  48.5%   210  402s
%    824   477    1.10752   16   27    2.11400    1.10752  47.6%   210  406s
%    826   477    1.10752   17   27    2.11400    1.10752  47.6%   227  410s
%    829   475     cutoff   18         2.11400    1.10752  47.6%   241  415s
%    832   475    1.10752   20   26    2.11400    1.10752  47.6%   258  422s
%    834   474    1.11501   21   23    2.11400    1.10752  47.6%   302  541s
%    840   474    1.11600   23   17    2.11400    1.11501  47.3%   300  546s
%    843   475    1.11502   25   17    2.11400    1.11501  47.3%   299  550s
%    849   476    1.11502   28   20    2.11400    1.11501  47.3%   297  556s
%    852   476    1.11504   29   12    2.11400    1.11501  47.3%   296  561s
%    862   474    1.11505   38   12    2.11400    1.11501  47.3%   293  565s
%    864   472     cutoff   39         2.11400    1.11501  47.3%   310  580s
%    879   467    1.11506   54   12    2.11400    1.11501  47.3%   304  585s
%    887   464    1.11506   62   12    2.11400    1.11501  47.3%   302  590s

% Explored 895 nodes (327650 simplex iterations) in 600.03 seconds (274.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.114 3.113 4.112 ... 11248.1

% Time limit reached
% Best objective 2.114000000000e+00, best bound 1.115010758481e+00, gap 47.2559%
% Solution is suboptimal

% Synthesized model in 655.2s:
% Variables
% 	setup?2?198	in[0, 1];
% 	setup?4?56	in[0, 1];
% Constraints
% 	setup?2?198 + setup?4?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?198	in[0, 1];
% 	setup?4?56	in[0, 1];
% Constraints
% 	setup?2?198 + setup?4?56 <= 0;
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

constraint setup[2, 198] + setup[4, 56] <= 0;
% MiniZincWarning: model inconsistency detected
