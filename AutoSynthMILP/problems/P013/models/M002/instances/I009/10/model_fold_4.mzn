% Solving problem input_P013M002I009_10_4_1277280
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

% Optimize a model with 7720 rows, 5460 columns and 33404 nonzeros
% Model fingerprint: 0xf6e34adb
% Variable types: 3234 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5576 rows, 5472 columns, 29460 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 1076.7084794
% Found heuristic solution: objective 1076.6995065
% Root relaxation presolved: 4512 rows, 5472 columns, 27332 nonzeros


% Root relaxation: objective 1.050181e+00, 5088 iterations, 0.22 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0   12 1076.69951    1.05018   100%     -    0s
% H    0     0                    1076.5915065    1.05018   100%     -    0s
%      0     0    1.05018    0   14 1076.59151    1.05018   100%     -    0s
%      0     0    1.05019    0   16 1076.59151    1.05019   100%     -    0s
%      0     0    1.05019    0   18 1076.59151    1.05019   100%     -    0s
%      0     0    1.05019    0   20 1076.59151    1.05019   100%     -    0s
%      0     0    1.05019    0   20 1076.59151    1.05019   100%     -    0s
%      0     0    1.10026    0   26 1076.59151    1.10026   100%     -    0s
%      0     0    1.10026    0   32 1076.59151    1.10026   100%     -    0s
%      0     0    1.10030    0   44 1076.59151    1.10030   100%     -    0s
%      0     0    1.10030    0   45 1076.59151    1.10030   100%     -    0s
% H    0     0                       3.1000768    1.10032  64.5%     -    0s
%      0     0    1.10032    0   33    3.10008    1.10032  64.5%     -    0s
%      0     0    1.10035    0   33    3.10008    1.10035  64.5%     -    1s
%      0     2    1.10035    0   33    3.10008    1.10035  64.5%     -    1s
%    235   203    2.10035  230   39    3.10008    1.10035  64.5%  22.3    5s
% H  597   459                       3.1000767    1.10037  64.5%  72.7    9s
%    601   462    2.12596   30   28    3.10008    1.10037  64.5%  72.2   10s
% H  688   468                       3.0000947    1.10037  63.3%   127   15s
%    806   519    2.09946  120   13    3.00009    1.10037  63.3%   166   20s
%    941   573    2.09908   71   12    3.00009    1.10037  63.3%   201   25s
% H 1031   537                       2.1000775    1.10037  47.6%   210   27s
%   1153   558    2.09923   78    5    2.10008    1.10037  47.6%   226   30s
%   1381   552    1.10130   51   10    2.10008    1.10037  47.6%   233   35s
% H 1413   533                       2.1000774    1.10037  47.6%   237   36s
%   1520   540    2.09929   54    8    2.10008    1.10037  47.6%   240   40s
%   1943   648    1.10131   59    8    2.10008    1.10054  47.6%   204   45s
%   2191   779    2.09921   52    8    2.10008    1.10054  47.6%   200   50s
%   2779  1035    1.10080   64    5    2.10008    1.10079  47.6%   170   55s
%   3208  1210    2.09943   79    7    2.10008    1.10087  47.6%   159   60s
%   3616  1248    2.09937   76    7    2.10008    1.10144  47.6%   153   65s
%   4071  1177    2.09934   72    8    2.10008    1.10347  47.5%   151   70s
%   4339  1098     cutoff   51         2.10008    1.11026  47.1%   156   75s
%   4672  1023    2.09923   44    7    2.10008    1.12128  46.6%   158   80s
%   4994   961    2.09922   49    8    2.10008    1.15604  45.0%   157   85s
%   5511   884    2.09982   52    5    2.10008    1.60012  23.8%   153   90s
%   6172   904    2.09929   82    5    2.10008    1.60021  23.8%   143   95s
%   7061   957    2.09924   60    8    2.10008    1.60027  23.8%   133  100s
%   7968   965    1.60048   81   10    2.10008    1.60030  23.8%   125  105s
%   8821   965    2.09921   71    5    2.10008    1.60032  23.8%   120  110s
%   9514   985    2.09938   70   10    2.10008    1.60035  23.8%   118  115s
%  10006   976    2.09938   86    5    2.10008    1.60039  23.8%   118  120s
%  10567   904    2.09924   81    4    2.10008    1.60046  23.8%   118  125s
%  11064   808    1.99930   13  100    2.10008    1.99908  4.81%   118  130s
%  11403   887    1.99930   34    6    2.10008    1.99930  4.80%   118  135s
%  11946   899    2.00008   58   10    2.10008    2.00008  4.76%   116  140s
%  12969  1008    2.09908   61   11    2.10008    2.06779  1.54%   110  145s
%  13817   941    2.09974   64    6    2.10008    2.09908  0.05%   106  150s

% Cutting planes:
%   Gomory: 1
%   Cover: 153
%   Flow cover: 1
%   Zero half: 3

% Explored 14562 nodes (1500101 simplex iterations) in 153.56 seconds (185.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10008 2.10008 3.00009 ... 1076.71

% Iteration limit reached
% Best objective 2.100077441176e+00, best bound 2.099079998002e+00, gap 0.0475%
% Solution is suboptimal

% Synthesized model in 154.0s:
% Variables
% 	position?2	in[1, 38];
% 	position?27	in[1, 38];
% Constraints
% 	position?2 + -0.441176*position?27 <= 0;
% end

% Normalized model:
% Variables
% 	position?2	in[1, 38];
% 	position?27	in[1, 38];
% Constraints
% 	position?2 + -0.441176*position?27 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[2] + -0.441176*position[27] <= 0;
% MiniZincWarning: model inconsistency detected
