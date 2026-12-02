% Solving problem input_P002M001I067_10_1_2813748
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

% Optimize a model with 112972 rows, 80640 columns and 411412 nonzeros
% Model fingerprint: 0xdd1314c4
% Variable types: 48342 continuous, 32298 integer (32298 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11039.086753
% Presolve removed 34104 rows and 1876 columns (presolve time = 5s) ...
% Presolve removed 34092 rows and 1864 columns
% Presolve time: 5.35s
% Presolved: 78880 rows, 78776 columns, 351620 nonzeros
% Extracted 16100 lazy constraints
% Variable types: 46466 continuous, 32310 integer (32298 binary)
% Found heuristic solution: objective 10893.142280
% Root relaxation presolved: 62780 rows, 78776 columns, 319420 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4126266e+01   7.042685e+06   0.000000e+00      7s
%    39476    3.0972940e+02   2.529718e+01   0.000000e+00     10s
%    44304    1.0807391e+00   0.000000e+00   4.276773e+03     15s
%    47804    1.0651048e+00   0.000000e+00   1.783042e-03     20s
%    50854    1.0651159e+00   8.936945e-02   0.000000e+00     25s
%    52784    1.0651182e+00   3.319409e-03   0.000000e+00     30s
%    53864    1.0651193e+00   1.025405e-02   0.000000e+00     35s
%    55764    1.0651397e+00   0.000000e+00   1.102729e-01     40s
%    55900    1.0651397e+00   0.000000e+00   0.000000e+00     40s
%    55900    1.0651397e+00   0.000000e+00   0.000000e+00     40s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7463 DPushes remaining with DInf 0.0000000e+00                40s
%        0 DPushes remaining with DInf 0.0000000e+00                41s

%       68 PPushes remaining with PInf 0.0000000e+00                41s
%        0 PPushes remaining with PInf 0.0000000e+00                41s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8433801e-03     41s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63434    1.0651397e+00   0.000000e+00   0.000000e+00     41s
%    63434    1.0651397e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.065140e+00, 63434 iterations, 35.15 seconds (23.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06514    0   19 10893.1423    1.06514   100%     -   42s
% H    0     0                    10890.144280    1.06514   100%     -   43s
% H    0     0                    10890.144277    1.06514   100%     -   43s
%      0     0    1.06514    0   19 10890.1443    1.06514   100%     -   46s
% H    0     0                       9.1131087    1.06514  88.3%     -   51s
% H    0     0                       4.1151100    1.06514  74.1%     -   53s
% H    0     0                       4.1141100    1.06514  74.1%     -   56s
%      0     2    1.06514    0   19    4.11411    1.06514  74.1%     -   56s
%     14    16    1.11511    7    6    4.11411    1.06514  74.1%  39.1   60s
%     27    24    1.11566   14   31    4.11411    1.06514  74.1%  59.0   65s
%     54    49    1.11565   38   21    4.11411    1.06514  74.1%  39.5   70s
% H  104    95                       4.1131100    1.06514  74.1%  21.8   74s
%    114   107    1.11608   98   21    4.11311    1.06514  74.1%  20.1   75s
%    186   172    1.11968  170   21    4.11311    1.06514  74.1%  13.5   80s
%    249   233    1.12120  233   36    4.11311    1.06514  74.1%  10.6   85s
% H  312   294                       4.1121100    1.06514  74.1%   8.9   89s
%    320   304    1.12237  304   35    4.11211    1.06514  74.1%   8.7   90s
% H  364   334                       3.1131110    1.06514  65.8%   7.8   94s
%    378   350    1.12280  362   36    3.11311    1.06514  65.8%   7.6   95s
%    442   414    1.12463  426   35    3.11311    1.06514  65.8%   6.7  100s
%    508   480    1.12534  492   36    3.11311    1.06514  65.8%   6.0  105s
%    560   531    1.12710  544   32    3.11311    1.06514  65.8%   5.6  110s
%    572   543    1.12710  556   32    3.11311    1.06514  65.8%   5.5  116s
%    617   588    1.12826  601   36    3.11311    1.06514  65.8%   5.2  120s
%    671   641    1.13140  655   35    3.11311    1.06514  65.8%   4.9  125s
%    728   698    1.13638  712   36    3.11311    1.06514  65.8%   4.7  130s
%    777   747    1.13997  761   35    3.11311    1.06514  65.8%   4.5  135s
%    837   804    1.14904  821   35    3.11311    1.06514  65.8%   4.3  140s
%    901   827    1.15413  885   36    3.11311    1.06514  65.8%   4.1  145s
%    962   882    1.21639  946   35    3.11311    1.06514  65.8%   3.9  150s
%   1015   883    1.80380  891   19    3.11311    1.06514  65.8%   3.7  187s
%   1017   884    2.55225  786   31    3.11311    1.06514  65.8%   3.7  336s
%   1018   885    1.80029   35   31    3.11311    1.06515  65.8%   3.7  346s
%   1019   886    2.62648  808   21    3.11311    1.06515  65.8%   3.7  351s
%   1020   886    2.16064  269  147    3.11311    1.06710  65.7%   3.7  367s
%   1024   890    1.25058  138   19    3.11311    1.11512  64.2%  75.8  374s
%   1026   891    1.25381   36   20    3.11311    1.11512  64.2%  75.6  421s
%   1027   892    1.13541  684  123    3.11311    1.11512  64.2%  75.5  428s
%   1028   893    1.17469  340   51    3.11311    1.11512  64.2%  75.5  433s
%   1029   893    1.12594  390   65    3.11311    1.11513  64.2%  75.4  439s
%   1030   894    1.20612  461   65    3.11311    1.11513  64.2%  75.3  443s
% H 1030   849                       3.0141130    1.11513  63.0%  75.3  447s
%   1031   850    1.13339  652   65    3.01411    1.11513  63.0%  75.2  452s
%   1032   852    1.11513   30   65    3.01411    1.11513  63.0%   153  463s
%   1033   851     cutoff   30         3.01411    1.11513  63.0%   184  538s
%   1034   852    1.11513   31   65    3.01411    1.11513  63.0%   184  541s

% Cutting planes:
%   Flow cover: 1
%   Mod-K: 2

% Explored 1035 nodes (254018 simplex iterations) in 600.02 seconds (233.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01411 3.11311 4.11211 ... 11039.1

% Time limit reached
% Best objective 3.014113000000e+00, best bound 1.115131382156e+00, gap 63.0030%
% Solution is suboptimal

% Synthesized model in 727.6s:
% Variables
% 	setup?2?158	in[0, 1];
% 	setup?2?193	in[0, 1];
% Constraints
% 	setup?2?158 + setup?2?193 <= 1;
% end

% Normalized model:
% Variables
% 	setup?2?158	in[0, 1];
% 	setup?2?193	in[0, 1];
% Constraints
% 	setup?2?158 + setup?2?193 <= 1;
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

constraint setup[2, 158] + setup[2, 193] <= 1;
% MiniZincWarning: model inconsistency detected
