% Solving problem input_P013M002I016_10_2_1265231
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

% Optimize a model with 12816 rows, 9100 columns and 55868 nonzeros
% Model fingerprint: 0x93965767
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1777.3350815
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 9216 rows, 9112 columns, 49220 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3694 integer (3682 binary)
% Root relaxation presolved: 7424 rows, 9112 columns, 45636 nonzeros


% Root relaxation: objective 1.050876e+00, 8434 iterations, 0.58 seconds (0.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05088    0   16 1777.33508    1.05088   100%     -    0s
%      0     0    1.05088    0   18 1777.33508    1.05088   100%     -    0s
%      0     0    1.05089    0   18 1777.33508    1.05089   100%     -    1s
%      0     0    1.05089    0   20 1777.33508    1.05089   100%     -    1s
%      0     0    1.05089    0   22 1777.33508    1.05089   100%     -    1s
%      0     0    1.05089    0   22 1777.33508    1.05089   100%     -    1s
%      0     0    1.05089    0   21 1777.33508    1.05089   100%     -    1s
%      0     0    1.05092    0   21 1777.33508    1.05092   100%     -    1s
%      0     0    1.05093    0   20 1777.33508    1.05093   100%     -    1s
%      0     0    1.05094    0   21 1777.33508    1.05094   100%     -    1s
%      0     0    1.05098    0   21 1777.33508    1.05098   100%     -    1s
% H    0     0                       5.1008053    1.05098  79.4%     -    1s
% H    0     0                       4.0008050    1.05098  73.7%     -    2s
%      0     2    1.05098    0   21    4.00080    1.05098  73.7%     -    2s
%     18    16    1.10104   17  159    4.00080    1.07562  73.1%   307    5s
%    166   164    1.10235  164   13    4.00080    1.07562  73.1%  38.1   10s
% H  203   196                       2.9998320    1.07562  64.1%  59.1   11s
%    235   214    2.10122  211   97    2.99983    1.07562  64.1%   156   15s
%    345   215    2.10249   52   13    2.99983    1.10104  63.3%   254   20s
% H  625   237                       2.1008053    1.10105  47.6%   166   23s
%    631   238    2.01575   75   18    2.10081    1.10105  47.6%   164   25s
%    672   260    2.09981   32    3    2.10081    1.10105  47.6%   213   30s
%    710   273    2.09981   51    7    2.10081    1.10105  47.6%   253   35s
%    752   281    2.09981   72    3    2.10081    1.10105  47.6%   290   40s
%    786   287    2.09981   89    5    2.10081    1.10105  47.6%   318   45s
%    830   294    2.09982  111   11    2.10081    1.10105  47.6%   350   50s
%    880   302    1.10381  137   11    2.10081    1.10105  47.6%   376   55s
%    933   307    1.10122   39    5    2.10081    1.10108  47.6%   397   60s
%   1045   286    2.09981   28    7    2.10081    1.10111  47.6%   386   65s
%   1089   296    2.09981   50    7    2.10081    1.10118  47.6%   421   70s
%   1137   307    2.09981   74    7    2.10081    1.10118  47.6%   450   75s
%   1185   318    2.09981   98   12    2.10081    1.10118  47.6%   475   80s
%   1244   328    2.09982  132   10    2.10081    1.10118  47.6%   480   85s
%   1316   332    2.09981   24    7    2.10081    1.10120  47.6%   482   90s
%   1363   342    1.10142   48    8    2.10081    1.10123  47.6%   501   95s
%   1412   368    2.09981   72    7    2.10081    1.10123  47.6%   518  100s
%   1458   391    2.09982   95   11    2.10081    1.10123  47.6%   534  105s
%   1509   416    2.09981  121    7    2.10081    1.10123  47.6%   548  110s
%   1563   436    2.09981   21   11    2.10081    1.10125  47.6%   557  115s
%   1748   443    2.09981   30   12    2.10081    1.10126  47.6%   512  120s
%   1784   470    2.09981   48   11    2.10081    1.10126  47.6%   528  125s
%   1810   483     cutoff   61         2.10081    1.10126  47.6%   537  130s
%   1846   490     cutoff   79         2.10081    1.10126  47.6%   552  135s
%   1884   499    2.10080   98   17    2.10081    1.10126  47.6%   562  140s
%   1988   501    2.09981   29    5    2.10081    1.10126  47.6%   549  145s
%   2036   531    2.09981   53   12    2.10081    1.10126  47.6%   560  150s
%   2078   555    2.09981   74    7    2.10081    1.10126  47.6%   569  155s
%   2120   576    2.09981   95   12    2.10081    1.10126  47.6%   576  160s
%   2171   600    2.09981  121    9    2.10081    1.10126  47.6%   583  165s
%   2206   615    2.09981  139   12    2.10081    1.10126  47.6%   587  170s
%   2238   627    2.10059  155   17    2.10081    1.10126  47.6%   593  175s
%   2281   642    2.09981   44    9    2.10081    1.10126  47.6%   600  180s
%   2321   663    2.09981   64   12    2.10081    1.10126  47.6%   608  185s
%   2367   690    2.09981   87    9    2.10081    1.10126  47.6%   617  190s

% Cutting planes:
%   Zero half: 8

% Explored 2398 nodes (1501234 simplex iterations) in 193.73 seconds (278.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10081 2.99983 4.0008 ... 1777.34

% Iteration limit reached
% Best objective 2.100805327586e+00, best bound 1.101255179829e+00, gap 47.5794%
% Solution is suboptimal

% Synthesized model in 194.6s:
% Variables
% 	position?20	in[1, 64];
% 	position?53	in[1, 64];
% Constraints
% 	position?20 + -0.327586*position?53 <= 0;
% end

% Normalized model:
% Variables
% 	position?20	in[1, 64];
% 	position?53	in[1, 64];
% Constraints
% 	position?20 + -0.327586*position?53 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint position[20] + -0.327586*position[53] <= 0;
% MiniZincWarning: model inconsistency detected
