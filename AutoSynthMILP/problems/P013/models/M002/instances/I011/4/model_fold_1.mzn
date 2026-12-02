% Solving problem input_P013M002I011_4_1_1131468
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

% Optimize a model with 9201 rows, 6538 columns and 32420 nonzeros
% Model fingerprint: 0x8c4d541c
% Variable types: 3906 continuous, 2632 integer (2632 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 6609 rows, 6550 columns, 27644 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2644 integer (2632 binary)
% Found heuristic solution: objective 1300.6995587
% Root relaxation presolved: 5321 rows, 6550 columns, 25068 nonzeros


% Root relaxation: objective 1.050332e+00, 7051 iterations, 0.54 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0   37 1300.69956    1.05033   100%     -    0s
% H    0     0                       3.0003001    1.05033  65.0%     -    0s
% H    0     0                       2.9993001    1.05033  65.0%     -    0s
%      0     0    1.05033    0   17    2.99930    1.05033  65.0%     -    0s
% H    0     0                       2.1003010    1.05034  50.0%     -    1s
%      0     0    1.05034    0   19    2.10030    1.05034  50.0%     -    1s
%      0     0    1.05034    0   25    2.10030    1.05034  50.0%     -    1s
%      0     0    1.05034    0   32    2.10030    1.05034  50.0%     -    1s
%      0     0    1.05260    0  109    2.10030    1.05260  49.9%     -    1s
%      0     0    1.05261    0   34    2.10030    1.05261  49.9%     -    1s
%      0     0    1.10032    0   98    2.10030    1.10032  47.6%     -    1s
%      0     0    1.10033    0  100    2.10030    1.10033  47.6%     -    1s
%      0     0    1.10033    0  100    2.10030    1.10033  47.6%     -    1s
%      0     0    1.10033    0  100    2.10030    1.10033  47.6%     -    1s
%      0     1    1.10033    0  100    2.10030    1.10033  47.6%     -    2s
%     49    38    1.10045   49   54    2.10030    1.10033  47.6%   3.9    5s
%    244   215    2.09930   55    3    2.10030    1.10041  47.6%  73.1   10s
% H  460   263                       2.0003030    1.10046  45.0%   119   13s
%    466   257     cutoff   81         2.00030    1.10047  45.0%   145   15s
%    582   330     cutoff   22         2.00030    1.10052  45.0%   177   20s
%    633   362    1.10503  181   93    2.00030    1.10055  45.0%   181   25s
%    684   360     cutoff   36         2.00030    1.10055  45.0%   193   30s
%    833   314 infeasible   37         2.00030    1.10055  45.0%   197   35s
%    910   304     cutoff   70         2.00030    1.10055  45.0%   217   40s
%   1028   267    1.10130  133   70    2.00030    1.10055  45.0%   245   45s
%   1244   196    1.10062   67   87    2.00030    1.10062  45.0%   244   50s
%   1409   226    1.60030   71    5    2.00030    1.10064  45.0%   220   55s
%   1677   257     cutoff  165         2.00030    1.10069  45.0%   202   60s
%   1793   233    1.65037  172   64    2.00030    1.10069  45.0%   233   65s
%   1940   288    1.10095   36    2    2.00030    1.10073  45.0%   229   70s
%   2237   451     cutoff  145         2.00030    1.10083  45.0%   213   75s
%   2555   613    1.60030  159    3    2.00030    1.10088  45.0%   197   80s
%   2962   807     cutoff  197         2.00030    1.10094  45.0%   181   85s
%   3336   934    1.60030  125    7    2.00030    1.10100  45.0%   172   90s
%   3512   986     cutoff  219         2.00030    1.10108  45.0%   173   95s
%   3709  1029     cutoff  141         2.00030    1.10110  45.0%   176  100s
%   3941  1087    1.60030  182    5    2.00030    1.10128  44.9%   176  105s
%   4196  1178    1.10136   65    2    2.00030    1.10130  44.9%   178  110s
%   4596  1212     cutoff  204         2.00030    1.10165  44.9%   174  115s
%   4752  1093     cutoff   21         2.00030    1.60030  20.0%   180  120s
%   4978   940     cutoff   86         2.00030    1.60030  20.0%   186  125s
%   5108   810     cutoff  145         2.00030    1.60030  20.0%   196  130s
%   5336   583     cutoff  113         2.00030    1.60060  20.0%   200  135s
%   5580   339     cutoff  178         2.00030    1.60360  19.8%   204  140s
%   5727   192     cutoff  183         2.00030    1.61129  19.4%   211  145s
%   6008    37     cutoff   43         2.00030    1.99932  0.05%   212  150s
%   6284    18     cutoff   63         2.00030    1.99944  0.04%   206  155s

% Cutting planes:
%   Gomory: 2
%   Cover: 112
%   MIR: 1
%   Flow cover: 2
%   GUB cover: 5
%   Zero half: 9
%   Mod-K: 1

% Explored 6291 nodes (1299289 simplex iterations) in 155.03 seconds (188.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.0003 2.1003 2.9993 ... 1300.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000303000000e+00, best bound 2.000134346929e+00, gap 0.0084%

% Synthesized model in 155.6s:
% Variables
% 	position?15	in[1, 46];
% Constraints
% 	position?15 <= 2;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 46];
% Constraints
% 	position?15 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint position[15] <= 2;
% MiniZincWarning: model inconsistency detected
