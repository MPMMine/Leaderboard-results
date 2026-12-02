% Solving problem input_P002M001I011_10_3_1532987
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

% Optimize a model with 102976 rows, 73500 columns and 371156 nonzeros
% Model fingerprint: 0xcd5f64f4
% Variable types: 44058 continuous, 29442 integer (29442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9297.0870775
% Presolve removed 32510 rows and 3138 columns
% Presolve time: 4.54s
% Presolved: 70466 rows, 70362 columns, 316668 nonzeros
% Extracted 14672 lazy constraints
% Variable types: 40908 continuous, 29454 integer (29442 binary)
% Found heuristic solution: objective 9054.7339935
% Root relaxation presolved: 55794 rows, 70362 columns, 287324 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1427175e+01   4.260223e+06   0.000000e+00      6s
%    29700    1.9885422e+02   3.956972e+02   0.000000e+00     10s
%    33790    1.9949561e+02   1.797813e+02   0.000000e+00     15s
%    38690    1.0637184e+00   0.000000e+00   0.000000e+00     19s
%    38690    1.0637184e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7143 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      220 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3858424e-02     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    45896    1.0637184e+00   0.000000e+00   1.350376e-02     20s
%    45898    1.0637184e+00   0.000000e+00   0.000000e+00     20s
%    45898    1.0637184e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.063718e+00, 45898 iterations, 15.13 seconds (11.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06372    0   19 9054.73399    1.06372   100%     -   21s
% H    0     0                    8968.8346941    1.06372   100%     -   22s
% H    0     0                    8968.8337191    1.06372   100%     -   22s
%      0     0    1.06712    0  139 8968.83372    1.06712   100%     -   28s
% H    0     0                    8938.9337191    1.46588   100%     -   33s
%      0     0    1.46588    0  121 8938.93372    1.46588   100%     -   42s
%      0     0    1.46588    0  123 8938.93372    1.46588   100%     -   45s
% H    0     0                    8921.0337191    1.46588   100%     -   48s
%      0     0    1.46588    0   72 8921.03372    1.46588   100%     -   51s
%      0     0    1.46588    0   92 8921.03372    1.46588   100%     -   53s
%      0     0    1.46588    0    8 8921.03372    1.46588   100%     -   54s
%      0     0    1.46588    0    8 8921.03372    1.46588   100%     -   59s
%      0     2    1.46588    0    8 8921.03372    1.46588   100%     -   63s
%      2     4    1.46588    2    8 8921.03372    1.46588   100%   2.0   65s
%      5     7    1.46588    4   48 8921.03372    1.46588   100%  49.0   72s
%      7     8    1.46588    5   83 8921.03372    1.46588   100%  66.9   80s
%     10    10    1.46588    6    8 8921.03372    1.46588   100%  57.2   85s
%     12    11    1.46588    7    8 8921.03372    1.46588   100%  62.7   90s
%     15    12    1.46588    9   70 8921.03372    1.46588   100%  76.0   97s
%     17    13    1.46588   10   75 8921.03372    1.46588   100%  77.0  100s
%     19    14    1.46588   11  100 8921.03372    1.46588   100%  92.2  108s
%     21    16    1.46588   12   13 8921.03372    1.46588   100%  87.9  110s
% H   26    19                    8919.9538931    1.46588   100%  73.5  112s
%     33    28    1.46588   23   11 8919.95389    1.46588   100%  58.2  115s
%     47    42    1.46588   37   11 8919.95389    1.46588   100%  41.1  120s
% H   52    45                    8894.8247641    1.46588   100%  37.3  122s
%     56    51    1.46588   46   11 8894.82476    1.46588   100%  34.7  125s
%     68    63    1.46588   58   11 8894.82476    1.46588   100%  28.8  130s
%     81    76    1.46588   71   11 8894.82476    1.46588   100%  24.4  135s
%     93    88    1.46588   83   11 8894.82476    1.46588   100%  21.4  140s
%    108   103    1.46588   98   11 8894.82476    1.46588   100%  18.5  145s
%    126   121    1.46588  116   11 8894.82476    1.46588   100%  16.0  150s
%    144   139    1.46588  134   11 8894.82476    1.46588   100%  14.2  155s
% H  156   149                    8841.6589553    1.46588   100%  13.2  159s
%    158   153    1.46588  148   11 8841.65896    1.46588   100%  13.1  160s
%    171   166    1.46588  161   11 8841.65896    1.46588   100%  12.2  165s
% H  182   175                    8793.4432098    1.46588   100%  11.5  170s
%    189   184    1.46588  179   11 8793.44321    1.46588   100%  11.1  175s
%    201   196    1.46588  191   11 8793.44321    1.46588   100%  10.5  180s
% H  208   201                    8739.2602418    1.46588   100%  10.2  183s
%    212   207    1.46588  202   11 8739.26024    1.46588   100%  10.0  185s
%    220   215    1.46588  210   96 8739.26024    1.46588   100%  11.1  191s
% H  260   253                    8725.1025382    1.46588   100%  10.1  194s
%    260   255    2.01402  249   15 8725.10254    1.46588   100%  10.1  195s
% H  286   279                    8693.8341646    1.46588   100%   9.3  197s
%    308   303    2.01419  297   14 8693.83416    1.46588   100%   8.7  200s
% H  312   305                    8689.1171372    1.46588   100%   8.6  205s
%    364   359    2.01469  353    9 8689.11714    1.46588   100%   7.5  210s
%    422   417    2.01469  411   11 8689.11714    1.46588   100%   6.6  215s
%    482   477    2.01469  471    9 8689.11714    1.46588   100%   5.9  220s
%    541   534    3.01469  529   10 8689.11714    1.46588   100%   5.4  225s
%    597   590    3.01469  585   11 8689.11714    1.46588   100%   5.0  230s
%    648   641    3.01469  636    7 8689.11714    1.46588   100%   4.7  235s
%    690   683    3.01569  678   12 8689.11714    1.46588   100%   4.4  240s
%    730   723    3.01569  718   14 8689.11714    1.46588   100%   4.2  245s
%    775   768    3.01569  763    8 8689.11714    1.46588   100%   4.1  250s
% H  803   792                    8687.3621372    1.46588   100%   4.0  253s
%    814   805    4.01469  801    7 8687.36214    1.46588   100%   3.9  255s
%    858   845    6.01469  843    5 8687.36214    1.46588   100%   3.8  260s
%    900   887    6.01469  885    5 8687.36214    1.46588   100%   3.6  265s
% H  909   894                       7.0126900    1.46588  79.1%   3.6  267s
%    929   896    1.46588   13   12    7.01269    1.46588  79.1%   3.6  270s
% H  930   838                       6.0136900    1.46588  75.6%   3.6  270s
%    931   839    2.11269  125    8    6.01369    1.46588  75.6%   3.5  296s
%    933   840    4.01169  477   50    6.01369    1.46588  75.6%   3.5  363s
%    934   841    2.11271   86   35    6.01369    1.46588  75.6%   3.5  367s
%    937   843    2.11271  108   76    6.01369    1.46588  75.6%   3.5  373s
%    938   844    3.01269  439   76    6.01369    1.46588  75.6%   3.5  389s
%    939   846    1.46588   12   76    6.01369    1.46588  75.6%  69.5  393s
%    941   848    1.46588   13   71    6.01369    1.46588  75.6%  69.4  396s
%    944   848    2.01270   14  465    6.01369    1.46588  75.6%  92.5  408s
%    946   849    1.46588   15   71    6.01369    1.46588  75.6%  92.5  410s
%    948   850    3.91079   16  141    6.01369    1.46588  75.6%   113  438s
%    950   852    1.46588   17   83    6.01369    1.46588  75.6%   113  441s
%    952   853    2.06849   18  104    6.01369    1.46588  75.6%   115  454s
%    953   854    1.46588   19    4    6.01369    1.46588  75.6%   115  455s
%    954   854    2.11270   19   11    6.01369    1.46588  75.6%   131  563s
%    956   856    2.11269   20    3    6.01369    1.46588  75.6%   155  588s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1

% Explored 958 nodes (194395 simplex iterations) in 600.02 seconds (316.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.01369 7.01269 8687.36 ... 8919.95

% Time limit reached
% Best objective 6.013690000000e+00, best bound 1.465878333219e+00, gap 75.6243%
% Solution is suboptimal

% Synthesized model in 665.3s:
% Variables
% 	setup?1?16	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?97	in[0, 1];
% Constraints
% 	-setup?1?16 + -setup?1?18 + -setup?1?36 + -setup?1?53 + -setup?1?97 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?16	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?97	in[0, 1];
% Constraints
% 	-setup?1?16 + -setup?1?18 + -setup?1?36 + -setup?1?53 + -setup?1?97 <= -1;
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

constraint -setup[1, 16] + -setup[1, 18] + -setup[1, 36] + -setup[1, 53] + -setup[1, 97] <= -1;
% MiniZincWarning: model inconsistency detected
