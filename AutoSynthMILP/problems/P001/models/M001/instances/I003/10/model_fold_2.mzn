% Solving problem input_P001M001I003_10_2_1381599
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

% Optimize a model with 3408 rows, 2380 columns and 14298 nonzeros
% Model fingerprint: 0xe2a72b31
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13360 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6992680
% Found heuristic solution: objective 459.7992688
% Root relaxation presolved: 2036 rows, 2380 columns, 12464 nonzeros


% Root relaxation: objective 1.099611e+00, 2600 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09961    0   17  459.79927    1.09961   100%     -    0s
%      0     0    1.09962    0   75  459.79927    1.09962   100%     -    0s
% H    0     0                     459.3582688    1.09962   100%     -    0s
%      0     0    1.09962    0   73  459.35827    1.09962   100%     -    0s
%      0     0    1.09962    0   68  459.35827    1.09962   100%     -    0s
%      0     0    1.09962    0   69  459.35827    1.09962   100%     -    0s
%      0     0    1.09966    0   28  459.35827    1.09966   100%     -    0s
%      0     0    1.09967    0   28  459.35827    1.09967   100%     -    0s
%      0     0    1.09969    0   30  459.35827    1.09969   100%     -    0s
%      0     0    1.09969    0   28  459.35827    1.09969   100%     -    0s
%      0     0    1.09969    0   15  459.35827    1.09969   100%     -    0s
%      0     0    1.09993    0   15  459.35827    1.09993   100%     -    0s
%      0     0    1.09995    0   15  459.35827    1.09995   100%     -    0s
%      0     0    1.09995    0   15  459.35827    1.09995   100%     -    0s
%      0     0    1.09995    0   15  459.35827    1.09995   100%     -    0s
%      0     0    1.09995    0   13  459.35827    1.09995   100%     -    0s
%      0     0    1.09995    0   15  459.35827    1.09995   100%     -    0s
%      0     0    1.09995    0   15  459.35827    1.09995   100%     -    0s
%      0     2    1.09995    0   15  459.35827    1.09995   100%     -    0s
% H    3     3                      65.0994569    1.09995  98.3%  38.7    0s
% H   26    26                      64.0994569    1.10009  98.3%   7.7    0s
% H   78    75                      63.0994569    1.10009  98.3%  20.4    1s
% H  104   101                      61.0994569    1.10009  98.2%  15.9    1s
% H  106   103                      32.0994606    1.10009  96.6%  15.7    1s
% H  300    59                       9.0994606    1.10009  87.9%  10.4    1s
% H  520   270                       9.0974618    1.10009  87.9%   8.8    4s
% H  525   263                       6.0984630    1.10009  82.0%   8.8    4s
%    536   273    1.10009   10   93    6.09846    1.10009  82.0%  13.6    5s
%    895   321     cutoff  201         6.09846    1.10009  82.0%  67.0   10s
% H 1214   376                       6.0984629    1.10009  82.0%  89.3   12s
% H 1266   358                       5.9974690    1.10009  81.7%  92.4   13s
% H 1344   401                       5.9974673    1.10009  81.7%  92.0   13s
% H 1370   423                       5.0984681    1.10009  78.4%  92.8   14s
%   1493   513    1.11247  130   57    5.09847    1.10009  78.4%  91.9   15s
% H 1659   563                       5.0984658    1.10009  78.4%  92.0   16s
% H 1706   566                       5.0984657    1.10009  78.4%  90.3   17s
% H 1925   635                       5.0984644    1.10009  78.4%  83.7   18s
%   2025   701    1.10009   88   67    5.09846    1.10009  78.4%  83.8   20s
%   2924  1231    1.10009   89    9    5.09846    1.10009  78.4%  69.4   25s
%   3818  1732    2.09946   93    8    5.09846    1.10028  78.4%  56.3   30s
% H 3845  1727                       5.0984613    1.10028  78.4%  56.2   30s
% H 4151  1754                       5.0974613    1.10028  78.4%  61.1   32s
%   5471  2510    3.10021   93   15    5.09746    1.10046  78.4%  51.7   35s
%   7972  3799    1.10051  105   64    5.09746    1.10051  78.4%  41.6   40s
%  10493  5196    5.09706  114   24    5.09746    1.10051  78.4%  34.8   45s
%  13143  6601    2.09924   47   10    5.09746    1.10062  78.4%  31.9   50s
%  14845  7316    3.10051  275   38    5.09746    1.10071  78.4%  31.7   55s
%  17579  8700    5.09646  110    8    5.09746    1.10089  78.4%  29.9   60s
%  19301  9492    2.09946   83    8    5.09746    1.10113  78.4%  29.5   65s
%  21044 10394    3.08312  148   53    5.09746    1.10126  78.4%  29.4   70s
%  23379 11658    2.09847   70   11    5.09746    1.10146  78.4%  28.5   75s
%  25451 12791    4.09946  101   13    5.09746    1.10166  78.4%  27.9   80s
%  28407 14452    5.00327   71   39    5.09746    1.10186  78.4%  26.5   85s
%  30760 15785    3.10319   78   30    5.09746    1.10205  78.4%  25.7   90s
%  32817 16940    1.10746   73   22    5.09746    1.10235  78.4%  25.4   95s
%  34945 17943    4.09846  300   24    5.09746    1.10255  78.4%  25.2  100s
%  37424 19114    2.10046   74   12    5.09746    1.10346  78.4%  24.8  105s
%  40033 20285    3.09896   84   10    5.09746    1.10355  78.4%  24.4  110s
%  42842 21627    2.10182   67   17    5.09746    1.10450  78.3%  24.0  115s
%  45506 22720    1.10450   74   22    5.09746    1.10450  78.3%  23.4  120s
%  48223 23869    4.09918   83   18    5.09746    1.10450  78.3%  22.9  125s
%  50215 24675    4.09926   95   19    5.09746    1.10450  78.3%  22.7  130s
%  52405 25688    2.10303   74   16    5.09746    1.10471  78.3%  22.5  135s
%  54742 26598    1.11212  261   42    5.09746    1.10546  78.3%  22.2  140s
%  57152 27246    4.09814   67   21    5.09746    1.10618  78.3%  22.3  145s
%  59235 28065    3.10082   89   23    5.09746    1.10618  78.3%  22.3  150s

% Cutting planes:
%   Cover: 3
%   MIR: 2
%   Network: 1

% Explored 60000 nodes (1336433 simplex iterations) in 151.31 seconds (112.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09746 5.09846 5.09846 ... 6.09846

% Node limit reached
% Best objective 5.097461333333e+00, best bound 1.106178762177e+00, gap 78.2994%
% Solution is suboptimal

% Synthesized model in 151.6s:
% Variables
% 	visit?3?5	in[1, 6];
% 	visit?5?2	in[1, 6];
% 	visit?6?1	in[1, 6];
% 	visit?6?3	in[1, 6];
% 	visit?6?5	in[1, 6];
% Constraints
% 	visit?3?5 + visit?5?2 + visit?6?1 + -0.5*visit?6?3 + -1.83333*visit?6?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?3?5	in[1, 6];
% 	visit?5?2	in[1, 6];
% 	visit?6?1	in[1, 6];
% 	visit?6?3	in[1, 6];
% 	visit?6?5	in[1, 6];
% Constraints
% 	visit?3?5 + visit?5?2 + visit?6?1 + -0.5*visit?6?3 + -1.83333*visit?6?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..6] of int: capacity;
array[1..6] of int: crew;
var set of 1..6: hosts;
array[1..6, 1..5] of var 1..6: visit;
var 5..6: optVar;

constraint visit[3, 5] + visit[5, 2] + visit[6, 1] + -0.5*visit[6, 3] + -1.83333*visit[6, 5] <= 0;
% MiniZincWarning: model inconsistency detected
