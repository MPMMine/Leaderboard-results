% Solving problem input_P011M001I005_4_5_3779000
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

% Optimize a model with 24489 rows, 17458 columns and 86708 nonzeros
% Model fingerprint: 0x270c7824
% Variable types: 10458 continuous, 7000 integer (7000 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 6960 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 17529 rows, 17470 columns, 73820 nonzeros
% Extracted 3472 lazy constraints
% Variable types: 10458 continuous, 7012 integer (7000 binary)
% Found heuristic solution: objective 3484.7011532
% Root relaxation presolved: 14057 rows, 17470 columns, 66876 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052675e+00, 3835 iterations, 0.08 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05268    0    7 3484.70115    1.05268   100%     -    0s
%      0     0    1.05268    0    9 3484.70115    1.05268   100%     -    0s
% H    0     0                    3481.2301532    1.05268   100%     -    0s
%      0     0    1.05279    0  102 3481.23015    1.05279   100%     -    1s
%      0     0    1.10263    0    9 3481.23015    1.10263   100%     -    1s
%      0     0    1.19328    0   77 3481.23015    1.19328   100%     -    1s
%      0     0    1.19330    0   68 3481.23015    1.19330   100%     -    1s
%      0     0    1.20042    0   44 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   22 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   22 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   21 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   23 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   23 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   22 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   23 3481.23015    1.20042   100%     -    2s
%      0     0    1.20042    0   23 3481.23015    1.20042   100%     -    3s
% H    0     0                    3439.2721720    1.20042   100%     -    3s
%      0     2    1.20042    0   23 3439.27217    1.20042   100%     -    3s
%     33    35    1.20042   32   21 3439.27217    1.20042   100%  12.9    5s
%     98   100    1.20252   95  115 3439.27217    1.20042   100%  39.7   10s
% H  260   260                    3370.3415034    1.20042   100%  17.3   14s
% H  272   272                      12.1024825    1.20042  90.1%  16.6   14s
% H  279   277                       3.1024862    1.20042  61.3%  16.9   14s
%    312   310    2.10474  309    3    3.10249    1.20042  61.3%  17.6   15s
% H  432   332                       3.1024860    1.20042  61.3%  13.4   16s
% H  494   355                       3.0024844    1.20042  60.0%  12.2   18s
% H  494   309                       2.0024870    1.20042  40.1%  12.2   18s
% H  546   309                       2.0024860    1.20042  40.1%  11.1   19s
%    565   311    1.20042  140   53    2.00249    1.20042  40.1%  10.8   20s
%    746   344    1.20319  121   23    2.00249    1.20042  40.1%   8.4   25s
%    768   361    1.20042   11   42    2.00249    1.20042  40.1%  24.1   30s
%    817   348     cutoff   35         2.00249    1.20042  40.1%  64.0   35s
%    879   328     cutoff   68         2.00249    1.20042  40.1%  87.6   40s
%    949   304    1.20042  109   41    2.00249    1.20042  40.1%   113   45s
%   1058   267    1.20042  207   47    2.00249    1.20042  40.1%   114   50s
%   1159   236     cutoff  294         2.00249    1.20042  40.1%   140   55s
%   1171   232     cutoff  300         2.00249    1.20042  40.1%   160   60s
%   1185   228     cutoff  307         2.00249    1.20042  40.1%   181   65s
%   1215   218     cutoff  322         2.00249    1.20042  40.1%   210   70s
%   1268   201    1.20274  349   87    2.00249    1.20042  40.1%   243   75s
%   1331   179     cutoff  380         2.00249    1.20042  40.1%   276   80s
%   1407   154     cutoff  418         2.00249    1.20042  40.1%   304   85s
%   1499   123     cutoff  464         2.00249    1.20042  40.1%   329   90s
%   1588    94    1.20274  509   74    2.00249    1.20042  40.1%   349   95s
%   1663    68     cutoff  546         2.00249    1.20042  40.1%   364  100s
%   1749    40     cutoff  589         2.00249    1.20042  40.1%   374  105s
%   1830    14    1.20278  630   19    2.00249    1.20042  40.1%   381  110s
%   1906    10    1.20288  668   20    2.00249    1.20042  40.1%   389  115s
%   1971     9     cutoff  700         2.00249    1.20042  40.1%   392  120s
%   2046    10    1.20288  738   22    2.00249    1.20042  40.1%   393  125s
%   2130    10    1.20288  780   18    2.00249    1.20042  40.1%   395  130s
%   2220    10    1.20288  825   21    2.00249    1.20042  40.1%   396  135s
%   2319     9     cutoff  874         2.00249    1.20042  40.1%   396  140s
%   2392     9     cutoff   49         2.00249    1.20042  40.1%   395  145s
%   2468     8    1.21131  112   46    2.00249    1.20042  40.1%   392  150s
%   2672     9     cutoff  307         2.00249    1.20042  40.1%   366  155s
%   2746    10    2.00149  344    6    2.00249    1.20042  40.1%   375  160s
%   2842    11     cutoff  398         2.00249    1.20042  40.1%   379  165s
%   2946    11     cutoff  450         2.00249    1.20042  40.1%   381  170s
%   3061    12    1.21392  508    5    2.00249    1.20042  40.1%   379  176s
%   3126     9     cutoff   16         2.00249    1.20238  40.0%   378  180s
%   3307    41    1.21392   62    5    2.00249    1.21253  39.4%   370  185s
%   3532   150    1.21392  231    2    2.00249    1.21392  39.4%   358  190s
%   3709    69    1.60349  179    5    2.00249    1.21392  39.4%   355  195s

% Cutting planes:
%   Gomory: 3
%   Cover: 7
%   MIR: 3
%   StrongCG: 1
%   Flow cover: 38
%   Zero half: 1
%   Relax-and-lift: 163

% Explored 3975 nodes (1375092 simplex iterations) in 199.27 seconds (262.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00249 3.00248 3.10249 ... 3484.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.002486000000e+00, best bound 2.002486000000e+00, gap 0.0000%

% Synthesized model in 201.4s:
% Variables
% 	x?4	in[1, 5];
% Constraints
% 	x?4 <= 1;
% end

% Normalized model:
% Variables
% 	x?4	in[1, 5];
% Constraints
% 	x?4 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..4: k;
array[1..306] of var 1..5: x;

constraint x[4] <= 1;
% MiniZincWarning: model inconsistency detected
