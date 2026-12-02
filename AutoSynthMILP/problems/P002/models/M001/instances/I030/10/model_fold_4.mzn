% Solving problem input_P002M001I030_10_4_1835665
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

% Optimize a model with 107288 rows, 76580 columns and 387084 nonzeros
% Model fingerprint: 0xae6e9fd3
% Variable types: 45906 continuous, 30674 integer (30674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10539.478158
% Presolve removed 33474 rows and 2870 columns (presolve time = 5s) ...
% Presolve removed 33462 rows and 2858 columns
% Presolve time: 5.57s
% Presolved: 73826 rows, 73722 columns, 330308 nonzeros
% Extracted 15288 lazy constraints
% Variable types: 43036 continuous, 30686 integer (30674 binary)
% Found heuristic solution: objective 10282.191675
% Root relaxation presolved: 58538 rows, 73722 columns, 299732 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2322224e+01   6.346745e+06   0.000000e+00      7s
%    31490    2.8236402e+02   3.699204e+01   0.000000e+00     10s
%    36050    2.8253304e+02   1.492248e-02   0.000000e+00     15s
%    41404    1.0643014e+00   7.572531e-03   0.000000e+00     20s
%    44530    1.0643269e+00   0.000000e+00   0.000000e+00     24s
%    44530    1.0643269e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6588 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      209 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.6487121e-01     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51132    1.0643269e+00   0.000000e+00   1.644631e-01     25s
%    51139    1.0643269e+00   0.000000e+00   0.000000e+00     25s
%    51139    1.0643269e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064327e+00, 51139 iterations, 18.52 seconds (14.89 work units)
% Total elapsed time = 25.18s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06433    0   19 10282.1917    1.06433   100%     -   25s
% H    0     0                      36.0142897    1.06433  97.0%     -   25s
% H    0     0                      35.9952897    1.06433  97.0%     -   26s
%      0     0    1.06433    0   19   35.99529    1.06433  97.0%     -   28s
% H    0     0                       3.0143015    1.06433  64.7%     -   31s
% H    0     0                       3.0133015    1.06433  64.7%     -   33s
%      0     2    1.06433    0   19    3.01330    1.06433  64.7%     -   36s
%     13    15    1.11458    7   22    3.01330    1.06433  64.7%  24.5   40s
%     27    29    1.11513   14   77    3.01330    1.06433  64.7%  38.8   45s
%     81    73    1.11597   67   77    3.01330    1.06433  64.7%  17.2   50s
%    152   128    1.11885  138   77    3.01330    1.06433  64.7%  10.5   55s
%    219   136    1.12673  205   84    3.01330    1.06433  64.7%   7.8   60s
%    290   196    1.12939  276   84    3.01330    1.06433  64.7%   6.4   65s
%    364   268    1.13205  350   83    3.01330    1.06433  64.7%   5.5   70s
%    442   345    1.13414  428   83    3.01330    1.06433  64.7%   4.7   75s
%    505   408    1.13846  491   84    3.01330    1.06433  64.7%   4.3   80s
%    580   483    1.14599  566   99    3.01330    1.06433  64.7%   4.0   85s
%    648   550    1.15084  634  108    3.01330    1.06433  64.7%   3.7   90s
% H  650   479                       2.1143024    1.06433  49.7%   3.7   95s
%    712   501    1.15604  698  116    2.11430    1.06433  49.7%   3.6  100s
%    787   573    1.15903  773  117    2.11430    1.06433  49.7%   3.4  105s
%    864   637    1.18045  850  131    2.11430    1.06433  49.7%   3.3  110s
%    924   643    1.29967  910  221    2.11430    1.06433  49.7%   3.5  115s
%    991   646    1.69546  586   19    2.11430    1.06433  49.7%   3.7  141s
%    993   647    1.90890  777   38    2.11430    1.06433  49.7%   3.7  233s
%    994   648    1.69546  562   19    2.11430    1.06457  49.6%   3.7  238s
%    995   649    1.97854  773   19    2.11430    1.06457  49.6%   3.7  240s
%    997   650    1.72350   84  133    2.11430    1.06457  49.6%   3.7  247s
%    999   651    1.42727  205  134    2.11430    1.06457  49.6%   3.7  254s
%   1000   652    1.69546  574  134    2.11430    1.06457  49.6%   3.7  256s
%   1002   653    1.53591  500  142    2.11430    1.06572  49.6%   3.7  261s
%   1003   654    1.64711  837  142    2.11430    1.06572  49.6%   3.7  265s
%   1005   655    1.15989  703  143    2.11430    1.06572  49.6%   3.7  270s
%   1008   657    1.15528  651  144    2.11430    1.06572  49.6%   3.7  275s
%   1011   659    1.61118   73  144    2.11430    1.06572  49.6%   3.7  281s
%   1016   664    1.69546  572   38    2.11430    1.06572  49.6%  71.0  342s
% H 1016   630                       2.1133000    1.06572  49.6%  71.0  372s
%   1019   632    1.69546  586  133    2.11330    1.06572  49.6%  70.8  388s
%   1020   633    1.13103  309  133    2.11330    1.06572  49.6%  70.7  392s
%   1021   634    1.69546  572  135    2.11330    1.06572  49.6%  70.6  407s
%   1022   634    1.78888   10   14    2.11330    1.06572  49.6%  70.6  415s
%   1024   636    1.52987  464   14    2.11330    1.06572  49.6%  70.4  420s
%   1026   637    1.69546  603   14    2.11330    1.06572  49.6%  70.3  427s
%   1028   640    1.11056   19   64    2.11330    1.11056  47.4%   138  432s
%   1029   641    2.01333   19  821    2.11330    1.11056  47.4%   155  512s
%   1030   641    1.11056   20   69    2.11330    1.11056  47.4%   155  515s
%   1032   642    1.11430   21    8    2.11330    1.11430  47.3%   156  522s
%   1034   643    1.11432   22   28    2.11330    1.11430  47.3%   155  527s
%   1037   645    1.11430   24    8    2.11330    1.11430  47.3%   155  532s
%   1040   646    1.11432   25   60    2.11330    1.11430  47.3%   155  538s
%   1042   648    1.11432   26   64    2.11330    1.11430  47.3%   154  540s
%   1045   650    1.11430   28    8    2.11330    1.11430  47.3%   154  545s
%   1050   653    1.11432   30   46    2.11330    1.11430  47.3%   154  550s
%   1054   656    1.11432   32   40    2.11330    1.11430  47.3%   153  564s
%   1055   656    1.11430   33    8    2.11330    1.11430  47.3%   153  565s
%   1056   655 infeasible   33         2.11330    1.11430  47.3%   155  573s
%   1058   654 infeasible   34         2.11330    1.11430  47.3%   162  583s
%   1060   654 infeasible   35         2.11330    1.11430  47.3%   166  599s
%   1061   654    1.11430   36    8    2.11330    1.11430  47.3%   166  600s

% Cutting planes:
%   Flow cover: 2
%   GUB cover: 5
%   Mod-K: 1

% Explored 1062 nodes (227431 simplex iterations) in 600.16 seconds (281.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.1133 2.1143 3.0133 ... 10539.5

% Time limit reached
% Best objective 2.113300000000e+00, best bound 1.114300999999e+00, gap 47.2720%
% Solution is suboptimal

% Synthesized model in 736.9s:
% Variables
% 	setup?2?191	in[0, 1];
% 	setup?5?170	in[0, 1];
% Constraints
% 	setup?2?191 + setup?5?170 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?191	in[0, 1];
% 	setup?5?170	in[0, 1];
% Constraints
% 	setup?2?191 + setup?5?170 <= 0;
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

constraint setup[2, 191] + setup[5, 170] <= 0;
% MiniZincWarning: model inconsistency detected
