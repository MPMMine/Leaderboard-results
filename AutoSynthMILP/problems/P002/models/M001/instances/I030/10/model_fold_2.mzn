% Solving problem input_P002M001I030_10_2_1835665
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

% Optimize a model with 108758 rows, 77630 columns and 391478 nonzeros
% Model fingerprint: 0x8b2abba3
% Variable types: 46536 continuous, 31094 integer (31094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10698.686579
% Presolve removed 33418 rows and 2394 columns (presolve time = 5s) ...
% Presolve removed 33406 rows and 2382 columns
% Presolve time: 6.66s
% Presolved: 75352 rows, 75248 columns, 333922 nonzeros
% Extracted 15498 lazy constraints
% Variable types: 44142 continuous, 31106 integer (31094 binary)
% Found heuristic solution: objective 10546.514130
% Root relaxation presolved: 59854 rows, 75248 columns, 302926 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3007944e+01   7.136482e+06   0.000000e+00      8s
%    33045    3.4591390e+02   4.628096e+02   0.000000e+00     10s
%    38325    3.4609185e+02   4.062360e+01   0.000000e+00     15s
%    41155    3.4609760e+02   3.990993e-03   0.000000e+00     20s
%    43912    1.0645496e+00   0.000000e+00   1.183196e+01     25s
%    47489    1.0645385e+00   0.000000e+00   0.000000e+00     29s
%    47489    1.0645385e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    47496 variables added to crossover basis                       31s

%     8321 DPushes remaining with DInf 0.0000000e+00                31s
%        0 DPushes remaining with DInf 0.0000000e+00                31s

%      217 PPushes remaining with PInf 0.0000000e+00                31s
%        0 PPushes remaining with PInf 0.0000000e+00                31s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0460899e-02     31s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55824    1.0645385e+00   0.000000e+00   1.911422e-02     31s
%    55829    1.0645385e+00   0.000000e+00   0.000000e+00     32s
%    55829    1.0645385e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.064539e+00, 55829 iterations, 24.19 seconds (14.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06454    0   19 10546.5141    1.06454   100%     -   32s
% H    0     0                      11.0145075    1.06454  90.3%     -   32s
% H    0     0                      11.0105065    1.06454  90.3%     -   34s
%      0     0    1.06454    0   19   11.01051    1.06454  90.3%     -   37s
% H    0     0                      10.0145067    1.06454  89.4%     -   42s
% H    0     0                      10.0145066    1.06454  89.4%     -   42s
% H    0     0                       5.1145070    1.06454  79.2%     -   43s
%      0     2    1.06454    0   19    5.11451    1.06454  79.2%     -   47s
%      1     3    2.01353    1  726    5.11451    1.06454  79.2%  1285   50s
%     32    34    2.01354   31  828    5.11451    1.06795  79.1%   183   55s
%     71    73    2.01354   70  800    5.11451    1.06795  79.1%   219   60s
%    100   102    2.01353   99  741    5.11451    1.06795  79.1%   257   65s
%    129   131    2.01354  128  760    5.11451    1.06795  79.1%   247   70s
%    154   156    2.01353  153  636    5.11451    1.06795  79.1%   271   75s
%    181   183    2.01354  180  757    5.11451    1.06795  79.1%   282   80s
% H  182   182                       5.1135070    1.06795  79.1%   281   80s
% H  208   208                       5.1125070    1.06795  79.1%   274   84s
%    215   217    2.01471  207   29    5.11251    1.06795  79.1%   267   85s
% H  234   234                       5.1105070    1.06795  79.1%   246   86s
% H  260   259                       4.1115080    1.06795  74.0%   226   89s
%    270   269    2.01539  249   68    4.11151    1.06795  74.0%   217   90s
% H  312   297                       3.1125090    1.06795  65.7%   188   92s
%    380   340    2.01753  359   67    3.11251    1.06795  65.7%   155   95s
% H  468   270                       2.1135100    1.06795  49.5%   126   98s
%    498   299    2.02535  477   74    2.11351    1.06795  49.5%   119  100s
%    621   344    2.02836  600   75    2.11351    1.06795  49.5%  95.7  105s
%    744   371    2.03250  723   75    2.11351    1.06795  49.5%  80.1  110s
%    815   409    2.04149  794   82    2.11351    1.06795  49.5%  73.3  115s
%    959   456    2.04986  938   90    2.11351    1.06795  49.5%  62.6  120s
%   1014   502    2.05421  993   96    2.11351    1.06795  49.5%  59.3  125s
%   1140   514    2.01451  200   19    2.11351    1.06795  49.5%  52.9  141s
%   1142   515    2.01354   81   19    2.11351    1.06795  49.5%  52.8  187s
%   1144   517    2.01354   54   19    2.11351    1.06795  49.5%  52.7  202s
%   1145   519    1.06795   10  142    2.11351    1.06795  49.5%   114  211s
%   1146   520    2.01354   10  816    2.11351    1.06795  49.5%   129  377s
%   1147   521    1.06795   11  144    2.11351    1.06795  49.5%   129  381s
%   1149   519    1.06795   12  146    2.11351    1.06795  49.5%   129  385s
%   1151   518    1.10825   13   64    2.11351    1.10825  47.6%   130  390s
%   1154   517    1.11176   15   79    2.11351    1.11176  47.4%   130  395s
%   1159   516     cutoff   18         2.11351    1.11451  47.3%   156  409s
%   1160   516    1.11451   19   18    2.11351    1.11451  47.3%   156  410s
%   1161   515     cutoff   19         2.11351    1.11451  47.3%   175  418s
%   1162   516    1.11451   20   14    2.11351    1.11451  47.3%   175  442s
%   1163   514     cutoff   20         2.11351    1.11451  47.3%   194  464s
%   1164   515    1.11451   21    6    2.11351    1.11451  47.3%   193  465s
%   1165   514     cutoff   21         2.11351    1.11451  47.3%   209  494s
%   1166   514    1.11451   22    6    2.11351    1.11451  47.3%   209  495s
%   1171   518    1.11454   24   72    2.11351    1.11451  47.3%   208  501s
%   1176   521    1.11451   27    6    2.11351    1.11451  47.3%   207  505s
%   1181   524    1.11453   29   35    2.11351    1.11451  47.3%   207  510s
%   1184   526    1.11451   31    6    2.11351    1.11451  47.3%   206  515s
%   1187   528    1.11454   32   72    2.11351    1.11451  47.3%   206  524s
%   1188   529    1.11451   33    6    2.11351    1.11451  47.3%   206  526s
%   1191   531    1.11454   34   72    2.11351    1.11451  47.3%   205  530s
%   1194   533    1.11451   36    6    2.11351    1.11451  47.3%   205  535s
%   1199   536    1.11454   38   73    2.11351    1.11451  47.3%   204  543s
%   1201   538    1.11454   39   74    2.11351    1.11453  47.3%   204  548s
%   1202   538    1.11453   40   15    2.11351    1.11453  47.3%   204  550s
%   1205   539    1.11455   41   34    2.11351    1.11453  47.3%   204  555s
%   1208   540    1.11453   43   14    2.11351    1.11453  47.3%   203  560s
%   1210   541    1.11453   44   15    2.11351    1.11453  47.3%   203  565s
%   1214   541    1.11453   46   14    2.11351    1.11453  47.3%   202  571s
%   1216   543    1.11453   47   16    2.11351    1.11453  47.3%   202  575s
%   1218   543    1.11453   48   16    2.11351    1.11453  47.3%   202  581s
%   1219   544    1.11456   48   25    2.11351    1.11453  47.3%   202  589s
%   1220   544    1.11491   49    6    2.11351    1.11453  47.3%   202  597s
%   1221   545    1.11453   49   16    2.11351    1.11453  47.3%   202  600s

% Explored 1222 nodes (302275 simplex iterations) in 600.12 seconds (338.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11351 3.11251 4.11151 ... 11.0105

% Time limit reached
% Best objective 2.113510000000e+00, best bound 1.114530739953e+00, gap 47.2664%
% Solution is suboptimal

% Synthesized model in 755.6s:
% Variables
% 	setup?4?192	in[0, 1];
% 	setup?5?151	in[0, 1];
% Constraints
% 	setup?4?192 + setup?5?151 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?192	in[0, 1];
% 	setup?5?151	in[0, 1];
% Constraints
% 	setup?4?192 + setup?5?151 <= 0;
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

constraint setup[4, 192] + setup[5, 151] <= 0;
% MiniZincWarning: model inconsistency detected
