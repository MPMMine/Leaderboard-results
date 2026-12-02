% Solving problem input_P013M001I018_10_3_1080937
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
% Model fingerprint: 0x706e5f4e
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1020.2687049
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5296 rows, 5192 columns, 27940 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2126 integer (2114 binary)
% Root relaxation presolved: 4288 rows, 5192 columns, 25924 nonzeros


% Root relaxation: objective 1.050169e+00, 8206 iterations, 0.44 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0   13 1020.26870    1.05017   100%     -    0s
%      0     0    1.05018    0   92 1020.26870    1.05018   100%     -    0s
%      0     0    1.05027    0   54 1020.26870    1.05027   100%     -    0s
%      0     0    1.05027    0   32 1020.26870    1.05027   100%     -    0s
%      0     0    1.05027    0   33 1020.26870    1.05027   100%     -    0s
%      0     0    1.05027    0   36 1020.26870    1.05027   100%     -    1s
%      0     0    1.05028    0   21 1020.26870    1.05028   100%     -    1s
%      0     0    1.05028    0   22 1020.26870    1.05028   100%     -    1s
%      0     0    1.05029    0   21 1020.26870    1.05029   100%     -    1s
%      0     0    1.05029    0   21 1020.26870    1.05029   100%     -    1s
%      0     0    1.05032    0   21 1020.26870    1.05032   100%     -    1s
%      0     2    1.05032    0   21 1020.26870    1.05032   100%     -    1s
%      9    11    1.07830    9  153 1020.26870    1.07830   100%  1932    6s
%    135   133    2.10066  121   95 1020.26870    1.10005   100%   269   10s
% H  338   328                    1020.1957174    1.10005   100%   139   12s
%    529   521    5.69645  505   36 1020.19572    1.10005   100%   104   15s
% H  675   595                      31.9980358    1.10005  96.6%  90.6   16s
% H  676   596                      31.9910625    1.10005  96.6%  90.4   16s
% H  688   600                      16.0930367    1.10055  93.2%  92.8   16s
%    718   620    1.10055   22  143   16.09304    1.10055  93.2%   134   20s
% H  785   617                       4.0990213    1.10055  73.2%   147   22s
%    940   664    3.29903  134   10    4.09902    1.10055  73.2%   146   25s
% H  975   591                       3.1000216    1.10055  64.5%   144   25s
% H  979   564                       3.0000208    1.10055  63.3%   144   25s
% H  985   529                       2.1000217    1.10055  47.6%   146   25s
%   1321   486    2.09918   65    8    2.10002    1.10064  47.6%   147   30s
%   1697   604    2.09914   94    6    2.10002    1.10064  47.6%   140   35s
%   2161   781    2.09950   83    6    2.10002    1.10072  47.6%   125   40s
%   2734  1092    2.09917   44    8    2.10002    1.10088  47.6%   113   45s
%   3059  1250    1.10498   92    7    2.10002    1.10096  47.6%   112   50s
%   3485  1431    2.09902   97   12    2.10002    1.10102  47.6%   112   55s
%   3894  1575    2.09903   60    9    2.10002    1.10116  47.6%   114   60s
%   4484  1746    1.10282   85    8    2.10002    1.10146  47.5%   107   65s
%   4933  1687    2.09917   48    7    2.10002    1.10218  47.5%   108   70s
%   5315  1594    2.09903   42    7    2.10002    1.10311  47.5%   110   75s
%   5857  1491     cutoff   84         2.10002    1.10369  47.4%   109   80s
%   6094  1395    2.09926   53   10    2.10002    1.10586  47.3%   114   85s
%   6353  1299    2.09951   87    8    2.10002    1.10952  47.2%   118   90s
%   6888  1215    2.09974   72    8    2.10002    1.11450  46.9%   116   95s
%   7555  1138    2.09923   54    9    2.10002    1.11486  46.9%   111  100s
%   8113  1051    2.09913   83    5    2.10002    1.11578  46.9%   110  105s
%   8743   960     cutoff   52         2.10002    1.12239  46.6%   108  110s
%   9297   848     cutoff   85         2.10002    1.14086  45.7%   107  115s
%   9802   746     cutoff   85         2.10002    1.17120  44.2%   106  120s
%  10383   622    2.09933   78    8    2.10002    1.22972  41.4%   104  125s
%  10783   544    1.29982   87   13    2.10002    1.29982  38.1%   105  130s
%  11337   479    2.00531   50  138    2.10002    1.99902  4.81%   104  135s
%  12013   707    1.99902   45   13    2.10002    1.99902  4.81%   101  140s
%  12419   889    2.00059   84  102    2.10002    1.99902  4.81%   100  145s
%  13022  1079    2.00124   83  100    2.10002    1.99902  4.81%  98.9  150s
%  13363  1240    2.00048   61   78    2.10002    1.99902  4.81%  98.9  155s
%  13763  1409    2.00008   65   13    2.10002    1.99902  4.81%  97.8  160s
%  14210  1527    2.00026   68   46    2.10002    1.99902  4.81%  96.6  165s
%  14742  1638    1.99950   77   86    2.10002    1.99902  4.81%  95.0  170s
%  15151  1713    2.00055   94   68    2.10002    1.99902  4.81%  94.0  175s
%  15822  1824    2.00054   54   84    2.10002    1.99915  4.80%  91.9  180s
%  16307  1925    2.00152   71   88    2.10002    1.99936  4.79%  91.0  185s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 16498 nodes (1500798 simplex iterations) in 186.07 seconds (184.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10002 3.00002 3.10002 ... 1020.27

% Iteration limit reached
% Best objective 2.100021689655e+00, best bound 1.999688665834e+00, gap 4.7777%
% Solution is suboptimal

% Synthesized model in 186.5s:
% Variables
% 	solution?5	in[1, 36];
% 	solution?58	in[1, 36];
% Constraints
% 	solution?5 + -0.689655*solution?58 <= 0;
% end

% Normalized model:
% Variables
% 	solution?5	in[1, 36];
% 	solution?58	in[1, 36];
% Constraints
% 	solution?5 + -0.689655*solution?58 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[5] + -0.689655*solution[58] <= 0;
% MiniZincWarning: model inconsistency detected
