% Solving problem input_P002M001I017_10_1_1359029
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

% Optimize a model with 107288 rows, 76580 columns and 383920 nonzeros
% Model fingerprint: 0xabfbf99c
% Variable types: 45906 continuous, 30674 integer (30674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34064 rows and 3460 columns
% Presolve time: 4.31s
% Presolved: 73224 rows, 73120 columns, 327144 nonzeros
% Extracted 15288 lazy constraints
% Variable types: 42434 continuous, 30686 integer (30674 binary)
% Root relaxation presolved: 57936 rows, 73120 columns, 296568 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1721441e+01   4.427205e+06   0.000000e+00      5s
%    31474    7.6174671e+01   5.499396e-02   0.000000e+00     10s
%    37050    1.0642966e+00   0.000000e+00   2.617342e-03     15s
%    39049    1.0643393e+00   0.000000e+00   0.000000e+00     17s
%    39049    1.0643393e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8094 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      228 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.6013856e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47211    1.0643393e+00   0.000000e+00   4.329031e-02     18s
%    47215    1.0643393e+00   0.000000e+00   0.000000e+00     18s
%    47215    1.0643393e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064339e+00, 47215 iterations, 13.13 seconds (12.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06434    0   19          -    1.06434      -     -   18s
% H    0     0                       8.0142999    1.06434  86.7%     -   19s
% H    0     0                       8.0112999    1.06434  86.7%     -   20s
%      0     0    1.06434    0   19    8.01130    1.06434  86.7%     -   21s
% H    0     0                       4.1133022    1.06434  74.1%     -   23s
%      0     2    1.06434    0   19    4.11330    1.06434  74.1%     -   25s
%     45    43    1.11467   30   17    4.11330    1.06434  74.1%  38.2   30s
%    201   197    1.11830  186   12    4.11330    1.06434  74.1%  10.2   35s
%    374   368    1.12068  359   31    4.11330    1.06434  74.1%   6.5   40s
%    524   515    1.12390  509   38    4.11330    1.06434  74.1%   5.2   45s
%    694   684    1.14490  679   46    4.11330    1.06434  74.1%   4.4   50s
% H  806   752                       3.1122990    1.06434  65.8%   4.0   60s
% H  975   688                       2.1133000    1.06435  49.6%   3.9   64s
%    976   689    1.20297  635   19    2.11330    1.06435  49.6%   3.9   73s
%    978   690    1.81007  728   19    2.11330    1.06435  49.6%   3.9  122s
%    980   692    1.12486  456   19    2.11330    1.06435  49.6%   3.9  140s
%    981   694    1.06976   15  142    2.11330    1.06976  49.4%  59.4  146s
%    982   695    2.01331   15  527    2.11330    1.06976  49.4%  77.3  151s
%    983   696    1.06976   16  142    2.11330    1.06976  49.4%  77.2  155s
%    984   694     cutoff   16         2.11330    1.06976  49.4%  90.7  167s
%    985   695    1.06976   17  142    2.11330    1.06976  49.4%  90.6  170s
%    989   694    1.07491   19  142    2.11330    1.07491  49.1%  90.5  177s
%    991   692    1.07491   20  134    2.11330    1.07491  49.1%   113  180s
%    992   691     cutoff   20         2.11330    1.07491  49.1%   142  186s
%    997   690     cutoff   23         2.11330    1.08612  48.6%   172  190s
%   1005   687     cutoff   27         2.11330    1.11116  47.4%   230  195s
%   1011   686     cutoff   30         2.11330    1.11159  47.4%   262  200s
%   1018   685     cutoff   34         2.11330    1.11430  47.3%   337  240s
%   1025   682 infeasible   30         2.11330    1.11430  47.3%   382  245s
%   1029   680 infeasible   32         2.11330    1.11430  47.3%   388  261s
%   1031   680 infeasible   33         2.11330    1.11430  47.3%   389  265s
%   1035   678 infeasible   35         2.11330    1.11430  47.3%   389  281s
%   1039   677 infeasible   37         2.11330    1.11430  47.3%   390  290s
%   1041   676 infeasible   38         2.11330    1.11430  47.3%   391  297s
%   1045   675 infeasible   40         2.11330    1.11430  47.3%   391  323s
%   1047   674 infeasible   41         2.11330    1.11430  47.3%   392  327s
%   1051   673 infeasible   43         2.11330    1.11430  47.3%   392  332s
%   1053   672 infeasible   44         2.11330    1.11430  47.3%   392  387s
%   1055   672 infeasible   45         2.11330    1.11430  47.3%   393  446s
%   1063   669 infeasible   49         2.11330    1.11430  47.3%   394  475s
%   1071   668 infeasible   53         2.11330    1.11430  47.3%   399  533s
%   1074   670    1.11431   55   16    2.11330    1.11430  47.3%   402  535s
%   1077   669 infeasible   56         2.11330    1.11430  47.3%   404  592s
%   1083   671    1.11537   59   15    2.11330    1.11430  47.3%   408  595s
%   1090   674    1.11430   63    4    2.11330    1.11430  47.3%   414  600s

% Explored 1091 nodes (498550 simplex iterations) in 600.02 seconds (463.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.1133 3.1123 4.1133 ... 8.0143

% Time limit reached
% Best objective 2.113300000000e+00, best bound 1.114301000000e+00, gap 47.2720%
% Solution is suboptimal

% Synthesized model in 662.0s:
% Variables
% 	setup?1?96	in[0, 1];
% 	setup?3?88	in[0, 1];
% Constraints
% 	setup?1?96 + setup?3?88 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?96	in[0, 1];
% 	setup?3?88	in[0, 1];
% Constraints
% 	setup?1?96 + setup?3?88 <= 0;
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

constraint setup[1, 96] + setup[3, 88] <= 0;
% MiniZincWarning: model inconsistency detected
