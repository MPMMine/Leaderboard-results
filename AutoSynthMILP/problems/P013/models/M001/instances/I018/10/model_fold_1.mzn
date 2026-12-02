% Solving problem input_P013M001I018_10_1_1080937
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

% Optimize a model with 7328 rows, 5180 columns and 31676 nonzeros
% Model fingerprint: 0x26f855cb
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5296 rows, 5192 columns, 27940 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 1020.7186707
% Found heuristic solution: objective 1020.6997005
% Root relaxation presolved: 4288 rows, 5192 columns, 25924 nonzeros


% Root relaxation: objective 1.050200e+00, 5083 iterations, 0.23 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0   13 1020.69970    1.05020   100%     -    0s
%      0     0    1.05021    0  113 1020.69970    1.05021   100%     -    0s
%      0     0    1.05024    0   15 1020.69970    1.05024   100%     -    0s
%      0     0    1.05027    0   16 1020.69970    1.05027   100%     -    0s
%      0     0    1.05027    0   29 1020.69970    1.05027   100%     -    0s
%      0     0    1.05027    0   27 1020.69970    1.05027   100%     -    0s
%      0     0    1.05027    0   29 1020.69970    1.05027   100%     -    0s
%      0     0    1.05027    0  141 1020.69970    1.05027   100%     -    0s
%      0     0    1.05027    0   33 1020.69970    1.05027   100%     -    0s
%      0     0    1.05029    0   22 1020.69970    1.05029   100%     -    0s
%      0     0    1.05030    0   36 1020.69970    1.05030   100%     -    0s
%      0     0    1.05030    0   36 1020.69970    1.05030   100%     -    0s
%      0     0    1.05308    0   36 1020.69970    1.05308   100%     -    0s
%      0     0    1.05310    0   33 1020.69970    1.05310   100%     -    0s
%      0     0    1.05310    0   31 1020.69970    1.05310   100%     -    1s
%      0     0    1.05311    0   32 1020.69970    1.05311   100%     -    1s
%      0     0    1.05311    0   34 1020.69970    1.05311   100%     -    1s
%      0     0    1.05312    0   34 1020.69970    1.05312   100%     -    1s
%      0     0    1.05314    0   34 1020.69970    1.05314   100%     -    1s
%      0     0    1.05314    0   33 1020.69970    1.05314   100%     -    1s
% H    0     0                    1020.5497005    1.05722   100%     -    1s
%      0     2    1.05722    0   27 1020.54970    1.05722   100%     -    1s
%    105   107    2.10031   96   52 1020.54970    1.09766   100%   147    5s
% H  187   177                    1019.7497005    1.09766   100%   162    7s
% H  188   177                      20.1000361    1.09766  94.5%   161    7s
% H  405   394                      20.0980387    1.09766  94.5%  82.2    9s
% H  416   405                      20.0970377    1.09766  94.5%  80.2    9s
% H  432   421                      20.0960440    1.09766  94.5%  78.8    9s
%    486   476   10.19194  456   35   20.09604    1.09766  94.5%  71.5   10s
% H  520   508                      20.0950440    1.09766  94.5%  66.9   10s
% H  538   504                      12.0960259    1.10047  90.9%  67.7   10s
% H  540   480                       5.0000205    1.10047  78.0%  67.4   11s
% H  540   456                       4.9990205    1.10047  78.0%  67.4   11s
% H  541   433                       4.0000203    1.10047  72.5%  67.3   11s
% H  543   413                       3.9990203    1.10047  72.5%  67.0   11s
% H  547   394                       3.1000213    1.10047  64.5%  66.5   11s
%    590   401    1.10154   36    7    3.10002    1.10047  64.5%   134   15s
% H  591   375                       2.1000215    1.10047  47.6%   134   15s
%    640   361    1.10050   49  137    2.10002    1.10047  47.6%   214   20s
%    817   331    2.09913   53   10    2.10002    1.10051  47.6%   212   25s
%    921   329     cutoff  109         2.10002    1.10051  47.6%   217   30s
%   1568   590    1.10137   49    8    2.10002    1.10065  47.6%   144   35s
%   1940   780    1.10108   81    8    2.10002    1.10083  47.6%   140   40s
%   2538  1139    2.09923   88    9    2.10002    1.10083  47.6%   119   45s
%   3183  1500    2.09934   91    7    2.10002    1.10097  47.6%   108   50s
%   3941  1840    2.00136   96    8    2.10002    1.10111  47.6%  97.7   55s
%   4320  1821    2.09928   91    9    2.10002    1.10145  47.6%   101   60s
%   4633  1752    2.09909   48    8    2.10002    1.10187  47.5%   107   65s
%   4901  1680    2.09911   72   10    2.10002    1.10282  47.5%   113   70s
%   5126  1626    2.09915   77    8    2.10002    1.10318  47.5%   116   75s
%   5372  1549    2.09914   95    9    2.10002    1.10368  47.4%   122   80s
%   5620  1476    2.09909   65    6    2.10002    1.10654  47.3%   127   85s
%   6010  1405    2.09964   92    9    2.10002    1.10706  47.3%   128   90s
%   6471  1329    2.09909   40   10    2.10002    1.10845  47.2%   129   95s
%   7072  1238    2.09914   81    7    2.10002    1.11424  46.9%   126  100s
%   7571  1161    2.09923   87    8    2.10002    1.11494  46.9%   126  105s
%   8059  1076     cutoff   87         2.10002    1.11854  46.7%   126  110s
%   8566   972    2.09918   83    7    2.10002    1.12934  46.2%   126  115s
%   9092   852    2.09912   75    7    2.10002    1.14489  45.5%   125  120s
%   9697   759    2.09914   84    8    2.10002    1.15558  45.0%   123  125s
%   9988   658     cutoff   87         2.10002    1.18213  43.7%   123  130s
%  10398   582    1.20098   50   13    2.10002    1.19992  42.9%   123  135s
%  10822   453    2.09912   73    6    2.10002    1.26875  39.6%   123  140s
%  11887   457    1.99940   27    6    2.10002    1.99940  4.79%   116  145s
%  13057   562    1.99940   69    9    2.10002    1.99940  4.79%   108  150s
%  14472   457     cutoff   75         2.10002    1.99940  4.79%   100  155s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   MIR: 1
%   Zero half: 2

% Explored 15500 nodes (1472690 simplex iterations) in 157.80 seconds (216.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10002 3.10002 3.99902 ... 20.097

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100021515152e+00, best bound 2.099825626679e+00, gap 0.0093%

% Synthesized model in 158.2s:
% Variables
% 	solution?15	in[1, 36];
% 	solution?37	in[1, 36];
% Constraints
% 	solution?15 + -0.515152*solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 36];
% 	solution?37	in[1, 36];
% Constraints
% 	solution?15 + -0.515152*solution?37 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[15] + -0.515152*solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
