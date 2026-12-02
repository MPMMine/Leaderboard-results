% Solving problem input_P012M001I004_10_2_446203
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

% Optimize a model with 15658 rows, 11130 columns and 49370 nonzeros
% Model fingerprint: 0x2c417490
% Variable types: 6636 continuous, 4494 integer (4494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1270.0427969
% Presolve removed 6190 rows and 1766 columns
% Presolve time: 0.21s
% Presolved: 9468 rows, 9364 columns, 41214 nonzeros
% Extracted 2198 lazy constraints
% Variable types: 4858 continuous, 4506 integer (4494 binary)
% Found heuristic solution: objective 1166.1433799
% Root relaxation presolved: 7270 rows, 9364 columns, 36818 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051237e+00, 2562 iterations, 0.08 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05124    0   15 1166.14338    1.05124   100%     -    0s
% H    0     0                      10.0012059    1.05124  89.5%     -    0s
% H    0     0                       9.9942035    1.05124  89.5%     -    0s
%      0     0    1.06733    0   26    9.99420    1.06733  89.3%     -    0s
% H    0     0                       7.1012070    1.08229  84.8%     -    0s
%      0     0    1.10121    0   26    7.10121    1.10121  84.5%     -    0s
%      0     0    1.10121    0   26    7.10121    1.10121  84.5%     -    0s
%      0     0    1.10121    0   26    7.10121    1.10121  84.5%     -    0s
%      0     0    1.10121    0   14    7.10121    1.10121  84.5%     -    0s
%      0     0    1.10121    0   12    7.10121    1.10121  84.5%     -    0s
%      0     2    1.10121    0   12    7.10121    1.10121  84.5%     -    0s
% H    9     8                       4.0982080    1.10121  73.1%  13.4    1s
%    357    32    1.10348   14   55    4.09821    1.10121  73.1%  14.4    5s
%    524   184    1.19133  153   19    4.09821    1.10166  73.1%  16.7   10s
%    790   375     cutoff   13         4.09821    1.10171  73.1%  32.2   15s
%    808   377    1.10171   24   62    4.09821    1.10171  73.1%  60.9   20s
% H  840   352                       3.1012090    1.10221  64.5%  73.8   22s
% H  882   337                       3.1002090    1.10321  64.4%  75.1   23s
% H  931   331                       3.0992090    1.10321  64.4%  74.9   23s
%    997   345    1.20111  132   58    3.09921    1.10321  64.4%  73.7   25s
%   1231   393    2.10121   60    1    3.09921    1.10321  64.4%  96.4   30s
%   1285   416    2.10318   93    7    3.09921    1.10321  64.4%   121   35s
%   1333   438    2.10316  117    6    3.09921    1.10321  64.4%   148   40s
%   1439   458    2.10221   81    2    3.09921    1.10321  64.4%   163   45s
%   1483   485    3.00322  103    4    3.09921    1.10321  64.4%   185   50s
%   1826   577    2.10021  208   73    3.09921    1.10321  64.4%   173   55s
%   2000   667    2.10221   68    7    3.09921    1.10327  64.4%   177   60s
%   2078   712    2.10221   52    2    3.09921    1.10421  64.4%   188   65s
%   2121   746    2.10421   74    7    3.09921    1.10421  64.4%   203   70s
%   2374   915    2.10321   91    3    3.09921    1.10421  64.4%   194   75s
%   2555  1060    1.30401  114   44    3.09921    1.10421  64.4%   191   80s
%   2840  1252    2.10421   99    4    3.09921    1.10421  64.4%   178   85s
%   3080  1368    1.20411   77  105    3.09921    1.10421  64.4%   168   90s
%   3628  1466    1.20411  126   60    3.09921    1.10421  64.4%   148   95s
%   4042  1727    1.20411  176   27    3.09921    1.10421  64.4%   139  100s
%   4464  2013    2.10221   66    4    3.09921    1.10421  64.4%   133  105s
%   4814  2153 infeasible   84         3.09921    1.10421  64.4%   129  110s
%   5051  2246    2.10221   71    4    3.09921    1.10421  64.4%   129  115s
%   5417  2392    2.10221   81    2    3.09921    1.10421  64.4%   126  120s
%   5792  2610    2.10221   77    4    3.09921    1.10421  64.4%   123  125s
%   6072  2752    2.10221   77    2    3.09921    1.10421  64.4%   122  130s
%   6518  2829    2.10221   92    2    3.09921    1.10421  64.4%   118  135s
%   6766  2923    2.10221   85    4    3.09921    1.10421  64.4%   117  140s
%   7241  3105    2.10221   71    2    3.09921    1.10421  64.4%   114  145s
%   7614  3281    2.10321   85    5    3.09921    1.10471  64.4%   112  150s
%   7896  3392    2.10321   91    3    3.09921    1.10521  64.3%   111  155s
%   8218  3524    2.10321   88    3    3.09921    1.10521  64.3%   110  160s
%   8568  3669    2.10321   88    3    3.09921    1.10521  64.3%   109  165s
%   8900  3807    2.10321   95    3    3.09921    1.10521  64.3%   109  170s
%   9189  3923    2.10321   85    3    3.09921    1.10521  64.3%   109  175s
%   9462  4065    2.10321   83    5    3.09921    1.10521  64.3%   108  180s
%   9826  4226    1.20511  129   75    3.09921    1.10521  64.3%   107  185s
%  10174  4410    2.10321   83    5    3.09921    1.10521  64.3%   106  190s
%  10526  4578    2.10321   86    5    3.09921    1.10521  64.3%   105  195s
%  10916  4755    2.10421   96    4    3.09921    1.10621  64.3%   104  200s
%  11202  4877    2.10421  110    4    3.09921    1.10621  64.3%   104  205s
%  11762  5037    2.10521   73    6    3.09921    1.10721  64.3%   101  210s
%  12187  5256    2.10521   65    7    3.09921    1.10721  64.3%   100  215s
%  12641  5525    2.10521   63    6    3.09921    1.10721  64.3%  98.0  220s
%  13191  5762    2.10421   88    7    3.09921    1.10821  64.2%  96.3  225s
%  13356  5775    2.10521   69    6    3.09921    1.11020  64.2%  96.7  230s
%  13677  6045    1.20311  156   34    3.09921    1.12103  63.8%  95.0  235s
%  14028  6203    1.20111   54  104    3.09921    1.20111  61.2%  94.1  240s
%  15046  6420    1.20111   76  106    3.09921    1.20111  61.2%  89.0  245s
%  16186  7087    2.10121  138    5    3.09921    1.20111  61.2%  84.6  250s
%  17377  7900    1.20111   56  104    3.09921    1.20111  61.2%  80.6  255s
%  18417  8319    1.20112   71   19    3.09921    1.20111  61.2%  77.2  260s
%  19617  8879    1.20211  121   11    3.09921    1.20111  61.2%  73.3  265s
%  20570  9254    1.20111   84   12    3.09921    1.20111  61.2%  71.3  270s
%  21937 10004    2.10221   97    9    3.09921    1.20111  61.2%  67.7  275s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   MIR: 1
%   Flow cover: 103
%   Zero half: 1

% Explored 22608 nodes (1500132 simplex iterations) in 277.88 seconds (381.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09921 3.10021 3.10121 ... 1270.04

% Iteration limit reached
% Best objective 3.099209000000e+00, best bound 1.201117300000e+00, gap 61.2444%
% Solution is suboptimal

% Synthesized model in 278.9s:
% Variables
% 	x?179	in[0, 1];
% 	x?28	in[0, 1];
% 	x?2974	in[0, 1];
% Constraints
% 	x?28 + x?179 + x?2974 <= 0;
% end

% Normalized model:
% Variables
% 	x?179	in[0, 1];
% 	x?28	in[0, 1];
% 	x?2974	in[0, 1];
% Constraints
% 	x?179 + x?28 + x?2974 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3001] of set of 0..53: shifts;
array[1..3001] of var 0..1: x;
var 18..22: tot_shifts;

constraint x[28] + x[179] + x[2974] <= 0;
% MiniZincWarning: model inconsistency detected
