% Solving problem input_P013M002I014_4_1_1215717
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

% Optimize a model with 11063 rows, 7868 columns and 39032 nonzeros
% Model fingerprint: 0x3eedc026
% Variable types: 4704 continuous, 3164 integer (3164 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1396.3067606
% Presolve added 0 rows and 12 columns
% Presolve removed 3124 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7939 rows, 7880 columns, 33268 nonzeros
% Extracted 1554 lazy constraints
% Variable types: 4704 continuous, 3176 integer (3164 binary)
% Root relaxation presolved: 6385 rows, 7880 columns, 30160 nonzeros


% Root relaxation: objective 1.050615e+00, 6075 iterations, 0.32 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05062    0    7 1396.30676    1.05062   100%     -    0s
% H    0     0                       3.0005661    1.05062  65.0%     -    0s
% H    0     0                       2.9995661    1.05062  65.0%     -    0s
%      0     0    1.05062    0    9    2.99957    1.05062  65.0%     -    0s
%      0     0    1.05063    0    9    2.99957    1.05063  65.0%     -    0s
%      0     0    1.05063    0   11    2.99957    1.05063  65.0%     -    0s
%      0     0    1.10066    0   74    2.99957    1.10066  63.3%     -    0s
%      0     0    1.10068    0   73    2.99957    1.10068  63.3%     -    0s
%      0     0    1.10070    0   73    2.99957    1.10070  63.3%     -    0s
% H    0     0                       2.1005672    1.10070  47.6%     -    0s
% H    0     0                       2.1005672    1.10070  47.6%     -    0s
%      0     0    1.10070    0   11    2.10057    1.10070  47.6%     -    1s
%      0     0    1.10073    0   11    2.10057    1.10073  47.6%     -    1s
%      0     0    1.10073    0   13    2.10057    1.10073  47.6%     -    1s
%      0     0    1.10073    0   13    2.10057    1.10073  47.6%     -    1s
%      0     2    1.10075    0   13    2.10057    1.10075  47.6%     -    1s
%     48    32     cutoff   41         2.10057    1.10077  47.6%   397    5s
% H  189   142                       2.0005810    1.10077  45.0%   189    8s
%    276   217    1.60057   93    7    2.00058    1.10077  45.0%   158   10s
% H  300   233                       2.0005740    1.10077  45.0%   155   10s
%    500   344     cutoff   35         2.00057    1.10113  45.0%   199   15s
%    635   435    1.26595  133   71    2.00057    1.10113  45.0%   165   20s
%    680   450     cutoff   25         2.00057    1.10113  45.0%   187   25s
%    746   428     cutoff   58         2.00057    1.10113  45.0%   233   30s
%    808   408     cutoff   89         2.00057    1.10113  45.0%   267   35s
%    889   381     cutoff  133         2.00057    1.10113  45.0%   289   40s
%    966   362     cutoff   52         2.00057    1.10113  45.0%   310   45s
%   1062   330     cutoff  100         2.00057    1.10113  45.0%   325   50s
%   1171   296     cutoff   52         2.00057    1.10113  45.0%   340   55s
%   1249   270     cutoff   38         2.00057    1.10113  45.0%   364   60s
%   1447   276    1.10131  113    2    2.00057    1.10113  45.0%   345   65s
%   1734   397     cutoff   57         2.00057    1.10113  45.0%   300   70s
%   1838   379     cutoff   91         2.00057    1.10116  45.0%   305   75s
%   1980   325     cutoff  109         2.00057    1.10122  45.0%   299   80s
%   2072   332    1.10125  105   28    2.00057    1.10125  45.0%   302   85s
%   2255   425     cutoff   97         2.00057    1.10127  45.0%   285   90s
%   2277   413     cutoff   65         2.00057    1.10135  44.9%   290   95s
%   2309   410     cutoff  128         2.00057    1.10141  44.9%   295  100s
%   2363   413     cutoff  157         2.00057    1.10141  44.9%   301  105s
%   2463   457    1.60072  105    8    2.00057    1.10148  44.9%   298  110s
%   2635   518     cutoff  155         2.00057    1.10156  44.9%   289  115s
%   2819   629     cutoff  156         2.00057    1.10156  44.9%   281  120s
%   2942   672     cutoff  155         2.00057    1.10157  44.9%   279  125s
%   3106   749    1.60065  143    6    2.00057    1.10157  44.9%   274  130s
%   3253   796    1.10162  147   11    2.00057    1.10157  44.9%   274  135s
%   3351   779     cutoff  126         2.00057    1.10172  44.9%   281  140s
%   3426   738     cutoff  137         2.00057    1.10194  44.9%   289  145s
%   3468   701     cutoff  131         2.00057    1.10231  44.9%   299  150s
%   3513   656     cutoff  146         2.00057    1.10248  44.9%   310  155s
%   3560   609     cutoff  133         2.00057    1.10472  44.8%   322  160s
%   3603   566     cutoff  150         2.00057    1.11149  44.4%   334  165s
%   3651   518     cutoff  107         2.00057    1.11791  44.1%   344  170s
%   3694   475     cutoff   75         2.00057    1.14127  43.0%   355  175s
%   3723   446     cutoff  123         2.00057    1.15236  42.4%   366  180s
%   3774   395     cutoff   77         2.00057    1.24096  38.0%   376  185s
%   3820   349     cutoff  117         2.00057    1.30113  35.0%   387  190s

% Cutting planes:
%   Gomory: 2
%   Cover: 86
%   Zero half: 7

% Explored 3830 nodes (1501317 simplex iterations) in 191.83 seconds (266.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00057 2.00058 2.10057 ... 1396.31

% Iteration limit reached
% Best objective 2.000574000000e+00, best bound 1.317227531596e+00, gap 34.1575%
% Solution is suboptimal

% Synthesized model in 192.5s:
% Variables
% 	solution?1	in[1, 28];
% Constraints
% 	solution?1 <= 7;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 28];
% Constraints
% 	solution?1 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[1] <= 7;
% MiniZincWarning: model inconsistency detected
