% Solving problem input_P002M001I047_10_5_2158808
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

% Optimize a model with 111012 rows, 79240 columns and 400938 nonzeros
% Model fingerprint: 0xbe25b5d5
% Variable types: 47502 continuous, 31738 integer (31738 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10816.949716
% Presolve removed 34062 rows and 2394 columns (presolve time = 5s) ...
% Presolve removed 34050 rows and 2382 columns
% Presolve time: 5.98s
% Presolved: 76962 rows, 76858 columns, 342186 nonzeros
% Extracted 15820 lazy constraints
% Variable types: 45108 continuous, 31750 integer (31738 binary)
% Found heuristic solution: objective 10577.825329
% Root relaxation presolved: 61142 rows, 76858 columns, 310546 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3329357e+01   6.556282e+06   0.000000e+00      8s
%    33150    3.5573777e+02   6.754504e+01   0.000000e+00     10s
%    37919    3.5604811e+02   1.623444e-02   0.000000e+00     15s
%    40419    3.5604814e+02   6.404405e-02   0.000000e+00     20s
%    44351    1.0648360e+00   2.770025e-02   0.000000e+00     25s
%    44990    1.0648616e+00   0.000000e+00   0.000000e+00     27s
%    44990    1.0648616e+00   0.000000e+00   0.000000e+00     27s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8040 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%      107 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.2535183e+00     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53137    1.0648616e+00   0.000000e+00   2.253481e+00     28s
%    53140    1.0648616e+00   0.000000e+00   0.000000e+00     28s
%    53140    1.0648616e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064862e+00, 53140 iterations, 21.22 seconds (14.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06486    0   19 10577.8253    1.06486   100%     -   28s
% H    0     0                      11.0148296    1.06486  90.3%     -   28s
% H    0     0                      11.0108285    1.06486  90.3%     -   29s
%      0     0    1.06486    0   19   11.01083    1.06486  90.3%     -   30s
% H    0     0                      10.0148294    1.06486  89.4%     -   32s
% H    0     0                      10.0148290    1.06486  89.4%     -   33s
% H    0     0                       5.1148290    1.06486  79.2%     -   33s
%      0     2    1.06486    0   19    5.11483    1.06486  79.2%     -   35s
%      6     8    2.01387    5  936    5.11483    1.06827  79.1%   392   40s
%     32    34    2.01386   31  829    5.11483    1.06827  79.1%   248   45s
%     64    66    2.01387   63  892    5.11483    1.06827  79.1%   232   50s
%     96    98    2.01386   95  779    5.11483    1.06827  79.1%   204   55s
%    120   122    2.01386  119  849    5.11483    1.06827  79.1%   231   60s
% H  130   130                       5.1108290    1.06827  79.1%   245   61s
%    153   155    2.01386  152  823    5.11083    1.06827  79.1%   251   65s
%    175   177    2.01384  174   11    5.11083    1.06827  79.1%   275   70s
%    226   228    2.02384  225    9    5.11083    1.06827  79.1%   221   75s
% H  338   338                       4.1118300    1.06827  74.0%   149   80s
% H  364   364                       3.1128310    1.06827  65.7%   138   81s
%    476   478    2.02584  475    4    3.11283    1.06827  65.7%   106   85s
%    602   536    1.11473    2   19    3.11283    1.06827  65.7%  84.5  104s
%    604   537    3.01485  424   19    3.11283    1.06827  65.7%  84.3  150s
%    606   539    2.04066  378   19    3.11283    1.06827  65.7%  84.0  161s
%    607   541    1.07169   13  142    3.11283    1.07169  65.6%   201  183s
%    608   542    2.01387   13  907    3.11283    1.07169  65.6%   228  191s
%    610   541     cutoff   14         3.11283    1.07169  65.6%   266  332s
%    611   542    1.07248   15  134    3.11283    1.07248  65.5%   266  335s
%    616   539     cutoff   17         3.11283    1.07248  65.5%   300  340s
%    618   538     cutoff   18         3.11283    1.07248  65.5%   345  353s
%    619   538    1.07688   19   42    3.11283    1.07688  65.4%   344  355s
%    622   538    1.08921   21   99    3.11283    1.08921  65.0%   364  362s
%    624   538    1.08921   22   35    3.11283    1.08921  65.0%   399  365s
%    628   535    1.09640   24   97    3.11283    1.09640  64.8%   465  374s
%    629   534     cutoff   24         3.11283    1.09640  64.8%   512  375s
%    631   535    1.09761   26   46    3.11283    1.09761  64.7%   511  380s
%    635   534    1.11047   28   64    3.11283    1.11047  64.3%   577  386s
%    639   533    1.11483   30    6    3.11283    1.11483  64.2%   618  390s
%    643   535    1.11485   32   73    3.11283    1.11483  64.2%   667  397s
%    645   537    1.11485   33   81    3.11283    1.11483  64.2%   678  400s
%    649   539    1.11485   35   56    3.11283    1.11483  64.2%   702  413s
%    652   541    1.11485   36   21    3.11283    1.11483  64.2%   699  415s
%    655   543    1.11486   38   64    3.11283    1.11483  64.2%   696  420s
%    660   547    1.11485   40   29    3.11283    1.11483  64.2%   691  425s
%    665   550    1.11485   43   20    3.11283    1.11483  64.2%   686  430s
%    669   553    1.11485   45   34    3.11283    1.11483  64.2%   682  436s
%    673   555    1.11485   47   47    3.11283    1.11483  64.2%   679  440s
%    676   555     cutoff   48         3.11283    1.11485  64.2%   718  475s
%    678   555    1.11486   49   48    3.11283    1.11485  64.2%   748  487s
%    679   555    1.11486   50   48    3.11283    1.11485  64.2%   746  490s
%    681   555    1.11486   51   47    3.11283    1.11485  64.2%   767  495s
%    684   553    1.11486   52   44    3.11283    1.11485  64.2%   793  500s
%    689   552    1.11486   55   44    3.11283    1.11485  64.2%   821  506s
%    691   551    1.11485   56   45    3.11283    1.11485  64.2%   834  512s
%    693   551    1.11485   57   44    3.11283    1.11485  64.2%   846  515s
%    699   549    1.11487   60   42    3.11283    1.11485  64.2%   885  522s
%    701   548    1.11486   61   39    3.11283    1.11485  64.2%   899  526s
%    705   547    1.11485   63   52    3.11283    1.11485  64.2%   927  532s
%    707   546    1.11485   64   52    3.11283    1.11485  64.2%   945  535s
%    711   545    1.11486   66   53    3.11283    1.11485  64.2%   966  541s
%    714   543     cutoff   67         3.11283    1.11485  64.2%   991  545s
%    718   541     cutoff   69         3.11283    1.11485  64.2%  1015  550s
%    721   541    1.11486   71   53    3.11283    1.11485  64.2%  1027  557s
%    723   541    1.11486   72   50    3.11283    1.11485  64.2%  1036  560s
%    727   539    1.11486   74   48    3.11283    1.11485  64.2%  1068  567s
%    729   539    1.11487   75   49    3.11283    1.11485  64.2%  1071  570s
%    731   538    1.11487   76   49    3.11283    1.11485  64.2%  1083  575s
%    735   537    1.11486   78   49    3.11283    1.11485  64.2%  1114  581s
%    739   535    1.11486   80   46    3.11283    1.11485  64.2%  1132  585s
%    743   532     cutoff   82         3.11283    1.11485  64.2%  1165  590s
%    747   533    1.11488   84   46    3.11283    1.11485  64.2%  1171  596s

% Explored 751 nodes (951778 simplex iterations) in 600.07 seconds (374.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11283 4.11183 5.11083 ... 10816.9

% Time limit reached
% Best objective 3.112831000000e+00, best bound 1.114845961945e+00, gap 64.1855%
% Solution is suboptimal

% Synthesized model in 650.6s:
% Variables
% 	setup?5?129	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?52	in[0, 1];
% Constraints
% 	setup?5?52 + setup?5?129 + setup?5?190 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?129	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?52	in[0, 1];
% Constraints
% 	setup?5?129 + setup?5?190 + setup?5?52 <= 0;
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

constraint setup[5, 52] + setup[5, 129] + setup[5, 190] <= 0;
% MiniZincWarning: model inconsistency detected
