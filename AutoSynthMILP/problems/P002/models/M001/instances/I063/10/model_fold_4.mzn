% Solving problem input_P002M001I063_10_4_2517119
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

% Optimize a model with 108366 rows, 77350 columns and 388602 nonzeros
% Model fingerprint: 0x94620e08
% Variable types: 46368 continuous, 30982 integer (30982 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11099.469630
% Presolve removed 33642 rows and 2730 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2718 columns
% Presolve time: 5.92s
% Presolved: 74736 rows, 74632 columns, 331254 nonzeros
% Extracted 15442 lazy constraints
% Variable types: 43638 continuous, 30994 integer (30982 binary)
% Found heuristic solution: objective 10893.088138
% Root relaxation presolved: 59294 rows, 74632 columns, 300370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2616154e+01   8.944240e+06   0.000000e+00      8s
%    35294    4.2245077e+02   6.370484e+01   0.000000e+00     10s
%    39224    4.2265582e+02   8.405408e-02   0.000000e+00     15s
%    41944    4.2265583e+02   2.221825e-03   0.000000e+00     21s
%    44522    1.0644858e+00   0.000000e+00   3.460626e+02     25s
%    46730    1.0644604e+00   1.623487e-02   0.000000e+00     30s
%    48379    1.0644733e+00   0.000000e+00   0.000000e+00     33s
%    48379    1.0644733e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8511 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                34s

%      177 PPushes remaining with PInf 0.0000000e+00                34s
%        0 PPushes remaining with PInf 0.0000000e+00                34s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0290781e-02     34s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57069    1.0644733e+00   0.000000e+00   2.025029e-02     34s
%    57082    1.0644733e+00   0.000000e+00   0.000000e+00     34s
%    57082    1.0644733e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.064473e+00, 57082 iterations, 27.35 seconds (15.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06447    0   19 10893.0881    1.06447   100%     -   34s
% H    0     0                      11.0144513    1.06447  90.3%     -   34s
% H    0     0                      11.0104505    1.06447  90.3%     -   36s
%      0     0    1.06447    0   19   11.01045    1.06447  90.3%     -   38s
% H    0     0                      10.0144512    1.06447  89.4%     -   42s
% H    0     0                       5.1144510    1.06447  79.2%     -   44s
% H    0     0                       5.1104510    1.06447  79.2%     -   47s
%      0     2    1.06447    0   19    5.11045    1.06447  79.2%     -   48s
%     11    13    2.01350   11   13    5.11045    1.06447  79.2%   103   50s
%     61    63    2.01351   61   13    5.11045    1.06447  79.2%  20.2   55s
%    130   132    2.01353  130   15    5.11045    1.06447  79.2%  10.9   60s
%    203   205    2.01445  203   13    5.11045    1.06447  79.2%   8.0   65s
%    280   282    2.01445  280   13    5.11045    1.06447  79.2%   6.1   70s
%    355   357    2.01445  355   11    5.11045    1.06447  79.2%   5.0   75s
% H  442   442                       4.1114520    1.06447  74.1%   4.3   79s
%    468   470    2.01445  468   11    4.11145    1.06447  74.1%   4.1   80s
% H  494   490                       3.1124530    1.06447  65.8%   4.8   84s
%    498   495    3.01362  488   37    3.11245    1.06447  65.8%   5.1   85s
%    517   505    3.01346  497    8    3.11245    1.06447  65.8%   5.9   90s
%    539   517    3.01346  508    8    3.11245    1.06447  65.8%   7.3   95s
%    600   523    3.01546  567   54    3.11245    1.06447  65.8%   7.3  100s
% H  624   378                       2.1134540    1.06447  49.6%   7.1  102s
%    627   377    1.06788    1  142    2.11345    1.06788  49.5%  10.3  119s
%    629   378    2.04501  111   19    2.11345    1.06788  49.5%  10.3  139s
%    631   379    2.01445  305   28    2.11345    1.06788  49.5%  10.3  222s
%    634   381    2.04227  270   16    2.11345    1.06788  49.5%  10.2  234s
%    635   384    1.07131   15  134    2.11345    1.07131  49.3%   125  247s
%    636   385    2.01347   15  871    2.11345    1.07131  49.3%   153  250s
%    638   384     cutoff   16         2.11345    1.07131  49.3%   174  263s
%    640   383     cutoff   17         2.11345    1.07131  49.3%   201  275s
%    646   382    1.11446   21   53    2.11345    1.11446  47.3%   231  280s
%    649   380     cutoff   22         2.11345    1.11446  47.3%   275  304s
%    650   381    1.11446   23    8    2.11345    1.11446  47.3%   284  305s
%    655   384    1.11446   25   52    2.11345    1.11446  47.3%   307  310s
%    657   386    1.11446   26   22    2.11345    1.11446  47.3%   325  315s
%    659   387    1.11446   27   74    2.11345    1.11446  47.3%   346  321s
%    662   389    1.11446   29    8    2.11345    1.11446  47.3%   355  325s
%    664   390    1.11446   30   27    2.11345    1.11446  47.3%   382  331s
%    667   392    1.11446   31   78    2.11345    1.11446  47.3%   395  336s
%    669   394    1.11446   32    8    2.11345    1.11446  47.3%   407  340s
%    671   395    1.11446   33   59    2.11345    1.11446  47.3%   416  345s
%    672   395    1.11447   34   68    2.11345    1.11446  47.3%   431  350s
%    675   397    1.11446   35   58    2.11345    1.11446  47.3%   442  364s
%    676   397    1.11446   36   53    2.11345    1.11446  47.3%   451  368s
%    677   398    1.11446   36    8    2.11345    1.11446  47.3%   450  370s
%    680   400    1.11446   38   54    2.11345    1.11446  47.3%   449  375s
%    684   403    1.11447   40   49    2.11345    1.11446  47.3%   470  382s
%    686   404    1.11446   41    8    2.11345    1.11446  47.3%   469  385s
%    687   405    1.11447   41   79    2.11345    1.11446  47.3%   469  403s
%    689   406    1.11447   42   72    2.11345    1.11446  47.3%   468  406s
%    695   410    1.11447   45   66    2.11345    1.11446  47.3%   465  410s
%    703   415    1.11446   49   42    2.11345    1.11446  47.3%   461  415s
%    711   421    1.11446   53    8    2.11345    1.11446  47.3%   457  420s
%    719   426    1.11446   57   30    2.11345    1.11446  47.3%   453  426s
%    726   431    1.11447   61   36    2.11345    1.11446  47.3%   449  431s
%    728   430     cutoff   62         2.11345    1.11446  47.3%   475  519s
%    729   431    1.11446   62   25    2.11345    1.11446  47.3%   474  520s
%    730   429     cutoff   62         2.11345    1.11446  47.3%   498  528s

% Explored 732 nodes (421049 simplex iterations) in 600.03 seconds (357.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11345 3.11245 4.11145 ... 11099.5

% Time limit reached
% Best objective 2.113454000000e+00, best bound 1.114457783862e+00, gap 47.2684%
% Solution is suboptimal

% Synthesized model in 691.9s:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?4?77	in[0, 1];
% Constraints
% 	setup?1?116 + setup?4?77 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?4?77	in[0, 1];
% Constraints
% 	setup?1?116 + setup?4?77 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 116] + setup[4, 77] <= 0;
% MiniZincWarning: model inconsistency detected
