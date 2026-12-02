% Solving problem input_P019M001I002_30_2_3034273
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

% Optimize a model with 4482 rows, 3080 columns and 29612 nonzeros
% Model fingerprint: 0x31e99041
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3334 rows, 3080 columns, 28464 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 572.6995061
% Root relaxation presolved: 2774 rows, 3080 columns, 27344 nonzeros


% Root relaxation: objective 1.049959e+00, 3870 iterations, 0.30 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04996    0   30  572.69951    1.04996   100%     -    0s
%      0     0    1.05001    0  162  572.69951    1.05001   100%     -    0s
%      0     0    1.05001    0  142  572.69951    1.05001   100%     -    0s
%      0     0    1.05008    0  121  572.69951    1.05008   100%     -    0s
%      0     0    1.05010    0   47  572.69951    1.05010   100%     -    0s
%      0     0    1.05010    0  123  572.69951    1.05010   100%     -    0s
%      0     0    1.05010    0  122  572.69951    1.05010   100%     -    1s
%      0     0    1.05010    0   90  572.69951    1.05010   100%     -    1s
%      0     0    1.05010    0   63  572.69951    1.05010   100%     -    1s
%      0     0    1.05010    0  116  572.69951    1.05010   100%     -    1s
%      0     0    1.05010    0   75  572.69951    1.05010   100%     -    1s
%      0     0    1.05010    0  115  572.69951    1.05010   100%     -    1s
%      0     0    1.05010    0  114  572.69951    1.05010   100%     -    1s
% H    0     0                     572.6385061    1.05010   100%     -    1s
%      0     2    1.05010    0  114  572.63851    1.05010   100%     -    1s
% H    1     1                     572.3385061    1.05010   100%  19.0    1s
% H    3     3                     354.0995725    1.05010   100%   7.0    3s
%      6     8    1.06392    6  258  354.09957    1.05010   100%  3209    5s
% H    8     8                     239.0995743    1.05010   100%  2676    6s
% H    9     9                     136.0995743    1.05010  99.2%  3067    7s
%     43    45    1.09600   43  197  136.09957    1.05010  99.2%   656   10s
%    267   255    2.10022    8   43  136.09957    1.05010  99.2%   149   15s
% H  536   477                      21.9995730    1.07493  95.1%  91.9   19s
%    540   482    1.07493   11   45   21.99957    1.07493  95.1%   103   20s
%    578   506    4.10186   30   54   21.99957    1.10039  95.0%   157   25s
% H  591   485                      17.9995731    1.10040  93.9%   161   25s
%    658   529   13.10097   70  111   17.99957    1.10042  93.9%   179   30s
%    712   559   11.10388   97  115   17.99957    1.10042  93.9%   206   35s
% H  785   565                      14.9995730    1.10042  92.7%   231   39s
%    786   568   12.08859  134   42   14.99957    1.10042  92.7%   233   40s
%    894   628    8.10308  188   74   14.99957    1.10042  92.7%   254   45s
%   1224   819   12.08859   55   47   14.99957    1.10042  92.7%   223   50s
% H 1265   823                      14.9985731    1.10046  92.7%   227   51s
% H 1317   836                      14.9925918    1.10046  92.7%   235   54s
%   1318   839    8.10312  102   72   14.99259    1.10046  92.7%   235   55s
% H 1343   641                       9.9965978    1.10046  89.0%   236   56s
% H 1347   457                       6.9996122    1.10046  84.3%   236   56s
% H 1370   421                       6.0995773    1.10046  82.0%   237   57s
% H 1374   403                       6.0995771    1.10046  82.0%   238   57s
%   1424   397     cutoff  156         6.09958    1.10046  82.0%   241   60s
%   1553   428    1.10057  227  100    6.09958    1.10046  82.0%   244   65s
%   1774   578     cutoff  359         6.09958    1.10046  82.0%   229   70s
% H 1866   597                       6.0985737    1.10046  82.0%   227   72s
%   1981   661    1.10057   99  109    6.09857    1.10046  82.0%   223   75s
%   2161   737    3.10102  190   50    6.09857    1.10046  82.0%   232   80s
%   2430   943    3.09858  335   32    6.09857    1.10046  82.0%   221   85s
%   2602   988     cutoff  134         6.09857    1.10047  82.0%   228   90s
%   2895  1240    1.10076  282  141    6.09857    1.10047  82.0%   218   95s
%   3092  1388    2.09986   92   28    6.09857    1.10049  82.0%   218  100s
%   3264  1479     cutoff  137         6.09857    1.10049  82.0%   218  105s
%   3375  1531    1.10057  193  122    6.09857    1.10049  82.0%   222  110s
%   3618  1681     cutoff  330         6.09857    1.10049  82.0%   218  115s
%   3842  1743    4.10146   91   56    6.09857    1.10049  82.0%   216  120s
%   3989  1824    1.10057  168   73    6.09857    1.10049  82.0%   219  125s
%   4213  2005    1.10076  280  148    6.09857    1.10049  82.0%   219  130s
%   4526  2189    3.11359  160   32    6.09857    1.10049  82.0%   214  135s
%   5149  2736    2.09858  282   32    6.09857    1.10051  82.0%   190  140s
%   5844  3289    1.10057  109   89    6.09857    1.10054  82.0%   171  145s
%   6551  3708    2.10077  278   52    6.09857    1.10054  82.0%   156  150s
%   7511  4567    4.10257  354  139    6.09857    1.10054  82.0%   138  155s
%   8347  5229     cutoff  102         6.09857    1.10055  82.0%   126  160s
%   9215  6014    1.10057  251   48    6.09857    1.10055  82.0%   116  165s
%   9674  6377    2.09858  223   32    6.09857    1.10055  82.0%   115  170s
%  10083  6572    4.10157  431  110    6.09857    1.10055  82.0%   117  175s
%  11142  7130     cutoff   82         6.09857    1.10057  82.0%   111  180s
%  12319  7994    4.10157  450   53    6.09857    1.10057  82.0%   103  185s
%  13799  9169    5.10427  177   46    6.09857    1.10057  82.0%  93.4  190s
%  14457  9718    4.09658  181   34    6.09857    1.10057  82.0%  91.6  195s
%  15661 10368    3.09811  222   44    6.09857    1.10057  82.0%  86.9  200s
%  17271 11421    4.09777  226   35    6.09857    1.10057  82.0%  80.2  205s
%  18482 12252    3.10687  240   32    6.09857    1.10057  82.0%  77.2  210s
%  19941 13358    5.14654  279   38    6.09857    1.10057  82.0%  72.5  215s
%  21310 14493    3.09858  178   29    6.09857    1.10057  82.0%  68.6  220s

% Cutting planes:
%   Zero half: 2

% Explored 23148 nodes (1500011 simplex iterations) in 224.99 seconds (205.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09857 6.09958 6.99961 ... 136.1

% Iteration limit reached
% Best objective 6.098573743447e+00, best bound 1.100573982550e+00, gap 81.9536%
% Solution is suboptimal

% Synthesized model in 225.3s:
% Variables
% 	loc?18	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?2	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?31	in[1, 15];
% 	loc?4	in[1, 15];
% Constraints
% 	0.712274*loc?2 + -0.502214*loc?3 + -1.02453*loc?4 + loc?18 + -0.928976*loc?19 + loc?31 <= 0;
% end

% Normalized model:
% Variables
% 	loc?18	in[1, 15];
% 	loc?19	in[1, 15];
% 	loc?2	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?31	in[1, 15];
% 	loc?4	in[1, 15];
% Constraints
% 	loc?18 + -0.928976*loc?19 + 0.712274*loc?2 + -0.502214*loc?3 + loc?31 + -1.02453*loc?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint 0.712274*enum2int(loc[2]) + -0.502214*enum2int(loc[3]) + -1.02453*enum2int(loc[4]) + enum2int(loc[18]) + -0.928976*enum2int(loc[19]) + enum2int(loc[31]) <= 0;
% MiniZincWarning: model inconsistency detected
