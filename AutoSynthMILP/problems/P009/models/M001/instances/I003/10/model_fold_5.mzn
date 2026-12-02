% Solving problem input_P009M001I003_10_5_3622255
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

% Optimize a model with 4192 rows, 2940 columns and 17124 nonzeros
% Model fingerprint: 0x8727e2dd
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 367.3373487
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 15976 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 364.2373487
% Root relaxation presolved: 2484 rows, 2940 columns, 14856 nonzeros


% Root relaxation: objective 1.049641e+00, 2929 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04964    0  141  364.23735    1.04964   100%     -    0s
% H    0     0                      89.8995322    1.04964  98.8%     -    0s
%      0     0    1.04964    0  106   89.89953    1.04964  98.8%     -    0s
%      0     0    1.04966    0  106   89.89953    1.04966  98.8%     -    0s
%      0     0    1.04966    0   23   89.89953    1.04966  98.8%     -    0s
%      0     0    1.04966    0   28   89.89953    1.04966  98.8%     -    0s
%      0     0    1.06167    0   46   89.89953    1.06167  98.8%     -    0s
%      0     0    1.07401    0   26   89.89953    1.07401  98.8%     -    0s
%      0     0    1.09965    0   97   89.89953    1.09965  98.8%     -    0s
%      0     0    1.09965    0   97   89.89953    1.09965  98.8%     -    0s
%      0     0    1.09996    0  111   89.89953    1.09996  98.8%     -    0s
%      0     0    1.09998    0  104   89.89953    1.09998  98.8%     -    0s
%      0     2    1.10000    0  104   89.89953    1.10000  98.8%     -    0s
% H   26    26                      89.8875322    1.10005  98.8%  29.0    0s
% H  130   130                      89.8745322    1.10005  98.8%  45.4    2s
% H  338   334                      89.8615322    1.10005  98.8%  24.7    2s
% H  364   360                      89.8545322    1.10005  98.8%  23.6    2s
% H  373   369                      89.8455322    1.10005  98.8%  23.6    2s
% H  405   401                      69.0626614    1.10005  98.4%  22.8    2s
% H  466   436                      48.0786361    1.10005  97.7%  21.7    3s
% H  469   426                      48.0776330    1.10005  97.7%  21.6    3s
% H  494    87                       3.0995723    1.10005  64.5%  24.3    3s
% H  534    81                       2.0995740    1.10005  47.6%  29.8    4s
%    548    90    1.10054   16  129    2.09957    1.10005  47.6%  34.9    5s
%    789    55     cutoff  163         2.09957    1.10005  47.6%  68.8   10s
%   1120   125    2.08424   36   87    2.09957    1.10005  47.6%  98.8   15s
%   1371   181    1.10055   29   82    2.09957    1.10005  47.6%   123   20s
%   1569   210     cutoff  136         2.09957    1.10005  47.6%   138   25s
% H 1721   216                       2.0995732    1.10005  47.6%   156   29s
%   1750   230    2.09858  227   12    2.09957    1.10005  47.6%   157   30s
%   1998   308     cutoff   66         2.09957    1.10005  47.6%   160   35s
%   2194   311    1.10190  174   55    2.09957    1.10005  47.6%   173   40s
%   2434   344     cutoff   63         2.09957    1.10005  47.6%   178   45s
%   2596   369     cutoff  144         2.09957    1.10005  47.6%   188   50s
%   2823   391    1.10005   32  102    2.09957    1.10005  47.6%   186   55s
%   3045   479     cutoff  137         2.09957    1.10007  47.6%   180   60s
%   3418   682    1.10731   50  117    2.09957    1.10010  47.6%   166   65s
%   3834   821    1.99885   43   10    2.09957    1.10047  47.6%   156   70s
%   4103   896    2.09110   66   92    2.09957    1.10054  47.6%   156   75s
%   4438  1097    2.09858  270   33    2.09957    1.10057  47.6%   146   80s
%   5572  1193     cutoff   82         2.09957    1.10057  47.6%   128   85s
%   6445  1572    2.09863  333   59    2.09957    1.10079  47.6%   118   90s
%   7328  1588    2.09858  216   33    2.09957    1.10146  47.5%   111   95s
%   7955  1475    2.09858   25  111    2.09957    1.54960  26.2%   115  100s
%   8613  1557     cutoff  274         2.09957    1.60076  23.8%   114  105s
%   9439  1710    2.00143   52   38    2.09957    1.99863  4.81%   111  110s
%  10549  1685     cutoff   53         2.09957    2.00215  4.64%   107  115s
%  11283  1210     cutoff   37         2.09957    2.09858  0.05%   111  120s
%  12647  1337    2.09858  230   32    2.09957    2.09858  0.05%   106  125s
%  13965  1221     cutoff  268         2.09957    2.09858  0.05%   101  130s
%  14978   442     cutoff  117         2.09957    2.09877  0.04%  99.2  135s

% Cutting planes:
%   Cover: 97
%   MIR: 1
%   Flow cover: 15
%   Inf proof: 1
%   Zero half: 1
%   Network: 2

% Explored 15097 nodes (1500104 simplex iterations) in 135.52 seconds (129.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.09957 3.09957 ... 89.8745

% Iteration limit reached
% Best objective 2.099573220012e+00, best bound 2.098849962554e+00, gap 0.0344%
% Solution is suboptimal

% Synthesized model in 135.8s:
% Variables
% 	y?1	in[0.0001, 9.9999];
% 	y?10	in[0.0001, 9.9999];
% Constraints
% 	y?1 + -0.220012*y?10 <= 0;
% end

% Normalized model:
% Variables
% 	y?1	in[0.0001, 9.9999];
% 	y?10	in[0.0001, 9.9999];
% Constraints
% 	y?1 + -0.220012*y?10 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..10] of float: r;
array[1..10] of var 0.0001..9.9999: x;
array[1..10] of var 0.0001..9.999900116: y;
array[1..10] of var 0.0001..9.9999: z;
array[1..10] of var 0..1: use;

constraint y[1] + -0.220012*y[10] <= 0;
% MiniZincWarning: model inconsistency detected
