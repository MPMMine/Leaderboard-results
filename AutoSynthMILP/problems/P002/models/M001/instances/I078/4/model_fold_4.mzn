% Solving problem input_P002M001I078_4_4_2777478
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

% Optimize a model with 90737 rows, 64778 columns and 299024 nonzeros
% Model fingerprint: 0xaa634e05
% Variable types: 38850 continuous, 25928 integer (25928 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9076.2370023
% Presolve removed 30422 rows and 4522 columns (presolve time = 5s) ...
% Presolve removed 30410 rows and 4510 columns
% Presolve time: 6.21s
% Presolved: 60327 rows, 60268 columns, 250984 nonzeros
% Extracted 12936 lazy constraints
% Variable types: 34328 continuous, 25940 integer (25928 binary)
% Found heuristic solution: objective 8805.8716423
% Root relaxation presolved: 47391 rows, 60268 columns, 225112 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.3233287e+00   1.269651e+06   0.000000e+00      8s
%     8243    1.0619671e+00   0.000000e+00   0.000000e+00      8s
%     8243    1.0619671e+00   0.000000e+00   0.000000e+00      9s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 9s

%      640 PPushes remaining with PInf 0.0000000e+00                 9s
%        0 PPushes remaining with PInf 0.0000000e+00                 9s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1493434e-04      9s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16011    1.0619671e+00   0.000000e+00   0.000000e+00      9s
%    16011    1.0619671e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.061967e+00, 16011 iterations, 2.37 seconds (1.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06197    0   10 8805.87164    1.06197   100%     -    9s
% H    0     0                       5.0119478    1.06197  78.8%     -    9s
% H    0     0                       5.0109475    1.06197  78.8%     -   10s
%      0     0    1.06539    0   99    5.01095    1.06539  78.7%     -   13s
%      0     0    1.06727    0   64    5.01095    1.06727  78.7%     -   15s
%      0     0    1.11195    0    2    5.01095    1.11195  77.8%     -   17s
%      0     0    1.11195    0    2    5.01095    1.11195  77.8%     -   18s
% H    0     0                       2.1119480    1.11195  47.3%     -   18s
%      0     2    1.11195    0    2    2.11195    1.11195  47.3%     -   21s
%      5     5    1.11197    4   67    2.11195    1.11195  47.3%   7.8   25s
%     11     8    1.11197    7   67    2.11195    1.11195  47.3%   9.3   30s
%     18    12    1.11195   10    2    2.11195    1.11195  47.3%   9.3   35s
%     23    14    1.11197   13   67    2.11195    1.11195  47.3%   9.9   40s
%     29    14    1.11200   18   47    2.11195    1.11197  47.3%  12.4   45s
%     40    15    1.11200   29   47    2.11195    1.11197  47.3%  10.9   50s
%     44    19    1.20013   33  140    2.11195    1.11197  47.3%  23.4   55s
%     46    19    1.20927   35  129    2.11195    1.11197  47.3%   116   62s
%     48    19    1.20927   37  122    2.11195    1.11197  47.3%   179   67s
%     49    19    1.20927   38  129    2.11195    1.11197  47.3%   203   70s
%     51    19    1.20927   40  124    2.11195    1.11197  47.3%   262   79s
%     52    19    1.20927   41  123    2.11195    1.11197  47.3%   289   83s
%     53    19    1.20927   42  129    2.11195    1.11197  47.3%   308   85s
%     56    19    1.20927   45  122    2.11195    1.11197  47.3%   340   91s
%     59    19    1.20927   48  124    2.11195    1.11197  47.3%   392  100s
%     61    19    1.20927   50  125    2.11195    1.11197  47.3%   420  105s
%     64    19    1.20927   53  124    2.11195    1.11197  47.3%   448  110s
%     67    19    1.20927   56  131    2.11195    1.11197  47.3%   467  115s
%     71    19    1.20927   60  130    2.11195    1.11197  47.3%   476  120s
%     75    19    1.20927   64  128    2.11195    1.11197  47.3%   498  125s
%     79    19    1.20927   68  129    2.11195    1.11197  47.3%   508  130s
%     81    19    1.20927   70  133    2.11195    1.11197  47.3%   516  136s
%     84    19    1.20927   73  130    2.11195    1.11197  47.3%   545  140s
%     86    19    1.20927   75  131    2.11195    1.11197  47.3%   554  145s
%     88    19    1.20927   77  130    2.11195    1.11197  47.3%   557  151s
%     89    19    1.20927   78  127    2.11195    1.11197  47.3%   578  166s
%     91    19    1.20927   80  131    2.11195    1.11197  47.3%   574  170s
%     94    19    1.20927   83  123    2.11195    1.11197  47.3%   571  177s
%     96    19    1.20927   85  132    2.11195    1.11197  47.3%   569  181s
%     98    19    1.20927   87  126    2.11195    1.11197  47.3%   567  187s
%    100    19    1.20927   89  128    2.11195    1.11197  47.3%   569  192s
%    102    19    1.20927   91  132    2.11195    1.11197  47.3%   569  197s
%    103    19    1.20927   92  129    2.11195    1.11197  47.3%   573  200s
%    107    19    1.20927   96  131    2.11195    1.11197  47.3%   574  205s
%    111    19    1.20927  100  124    2.11195    1.11197  47.3%   591  212s
%    113    19    1.20927  102  130    2.11195    1.11197  47.3%   604  215s
%    117    19    1.20927  106  125    2.11195    1.11197  47.3%   627  220s
%    121    19    1.20927  110  132    2.11195    1.11197  47.3%   642  225s
%    127    19    1.20927  116  129    2.11195    1.11197  47.3%   678  231s
%    130    19    1.20927  119  120    2.11195    1.11197  47.3%   700  235s
%    135    19    1.20927  124  115    2.11195    1.11197  47.3%   729  240s
%    140    19    1.20927  129  122    2.11195    1.11197  47.3%   746  245s
% H  187    33                       2.1109480    1.11197  47.3%   562  250s
%    236    38    1.11204   96    4    2.11095    1.11197  47.3%   445  255s
%    288    47    1.11211  148    4    2.11095    1.11197  47.3%   365  260s
%    360    53    1.11295  220    1    2.11095    1.11197  47.3%   293  265s
%    484   103    1.11307  343    4    2.11095    1.11197  47.3%   218  270s
%    588   143    1.11322  447    5    2.11095    1.11197  47.3%   180  275s
%    641   143    1.11322  500    5    2.11095    1.11197  47.3%   165  280s
%    701   143    1.11322  560    5    2.11095    1.11197  47.3%   151  285s
%    779   145    1.11323  638    5    2.11095    1.11197  47.3%   136  290s
%    808   145    1.11831  666    4    2.11095    1.11197  47.3%   131  295s
%    894   145    1.12096  752    4    2.11095    1.11197  47.3%   119  300s
%    995   167    1.11218    5    7    2.11095    1.11197  47.3%   107  305s
%   1074   245    1.11295   21    2    2.11095    1.11197  47.3%  99.1  324s
%   1076   246    1.11295   45   11    2.11095    1.11197  47.3%  98.9  346s
%   1078   248    1.11197    6   60    2.11095    1.11197  47.3%  98.7  350s
%   1084   253    1.11204   10   14    2.11095    1.11197  47.3%   136  356s
%   1088   253    1.11209   12   15    2.11095    1.11197  47.3%   146  374s
%   1089   254    1.11200   13   11    2.11095    1.11197  47.3%   150  391s
%   1091   254    1.11214   14   18    2.11095    1.11197  47.3%   165  499s
%   1093   255    1.11223   15   22    2.11095    1.11197  47.3%   179  585s

% Cutting planes:
%   Learned: 4
%   MIR: 1
%   Flow cover: 3
%   Mod-K: 1
%   Relax-and-lift: 10

% Explored 1096 nodes (212068 simplex iterations) in 600.02 seconds (347.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11095 2.11195 5.01095 ... 9076.24

% Time limit reached
% Best objective 2.110948000000e+00, best bound 1.111968433594e+00, gap 47.3237%
% Solution is suboptimal

% Synthesized model in 653.9s:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?5?192	in[0, 1];
% Constraints
% 	setup?1?12 + setup?5?192 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?5?192	in[0, 1];
% Constraints
% 	setup?1?12 + setup?5?192 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 12] + setup[5, 192] <= 0;
% MiniZincWarning: model inconsistency detected
