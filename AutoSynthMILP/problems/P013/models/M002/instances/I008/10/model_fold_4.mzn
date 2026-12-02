% Solving problem input_P013M002I008_10_4_1257955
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

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0x5eacc151
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 908.7124158
% Found heuristic solution: objective 908.6994339
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.049983e+00, 6101 iterations, 0.34 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0   35  908.69943    1.04998   100%     -    0s
%      0     0    1.04998    0   13  908.69943    1.04998   100%     -    0s
%      0     0    1.05001    0   27  908.69943    1.05001   100%     -    0s
%      0     0    1.05003    0   27  908.69943    1.05003   100%     -    0s
%      0     0    1.05004    0   27  908.69943    1.05004   100%     -    0s
%      0     0    1.05004    0   17  908.69943    1.05004   100%     -    0s
%      0     0    1.05005    0   17  908.69943    1.05005   100%     -    0s
%      0     0    1.05005    0   19  908.69943    1.05005   100%     -    0s
%      0     0    1.05008    0   22  908.69943    1.05008   100%     -    0s
%      0     0    1.05011    0   22  908.69943    1.05011   100%     -    1s
%      0     0    1.05011    0   19  908.69943    1.05011   100%     -    1s
% H    0     0                     908.5834339    1.05011   100%     -    1s
%      0     0    1.05011    0   22  908.58343    1.05011   100%     -    1s
%      0     0    1.05011    0   19  908.58343    1.05011   100%     -    1s
%      0     0    1.05011    0   34  908.58343    1.05011   100%     -    1s
%      0     0    1.05013    0   34  908.58343    1.05013   100%     -    1s
%      0     0    1.05013    0   30  908.58343    1.05013   100%     -    1s
%      0     0    1.05014    0   32  908.58343    1.05014   100%     -    1s
%      0     0    1.05683    0  152  908.58343    1.05683   100%     -    1s
%      0     0    1.05684    0  152  908.58343    1.05684   100%     -    1s
%      0     0    1.10000    0  130  908.58343    1.10000   100%     -    1s
% H    0     0                     907.8504339    1.10002   100%     -    1s
%      0     0    1.10002    0  134  907.85043    1.10002   100%     -    1s
%      0     0    1.10002    0  131  907.85043    1.10002   100%     -    2s
%      0     2    1.10003    0  131  907.85043    1.10003   100%     -    2s
% H   81    81                      28.0999215    1.10017  96.1%  46.6    4s
%    100   102    2.10069   88   87   28.09992    1.10017  96.1%  89.8    5s
% H  106    94                       2.9989240    1.10017  63.3%   108    5s
%    241   207    1.19984   60  165    2.99892    1.10017  63.3%  96.4   10s
%    323   284    1.19984  137  166    2.99892    1.10017  63.3%   136   15s
%    423   380    1.19984  236  166    2.99892    1.10017  63.3%   140   20s
%    507   452    1.19984  316  161    2.99892    1.10017  63.3%   168   25s
%    559   482    2.09924  115  157    2.99892    1.10017  63.3%   186   30s
%    620   522    2.09891   39   12    2.99892    1.10017  63.3%   227   35s
%    727   548    1.10305   96    8    2.99892    1.10017  63.3%   243   40s
% H  785   481                       2.0999095    1.10019  47.6%   246   42s
%    979   457    1.10063   50    5    2.09991    1.10027  47.6%   215   45s
%   1425   612    2.09930   74    7    2.09991    1.10047  47.6%   171   50s
%   1864   645    1.60017   71   12    2.09991    1.10053  47.6%   147   55s
%   2191   695    1.60007   74    9    2.09991    1.10105  47.6%   140   60s
%   2487   648    2.09906   40    8    2.09991    1.11275  47.0%   144   65s
%   2927   580    2.09904   33    6    2.09991    1.13073  46.2%   141   70s
%   3244   492    2.09914   60    8    2.09991    1.16365  44.6%   146   75s
%   3833   555    2.09893   81    8    2.09991    1.60004  23.8%   136   80s
%   4500   632    2.09911   59    8    2.09991    1.60012  23.8%   126   85s
%   4950   664    2.09916   60    7    2.09991    1.60014  23.8%   123   90s
%   5847   664     cutoff   54         2.09991    1.60020  23.8%   116   95s
%   6556   652    2.09916   75    6    2.09991    1.60024  23.8%   114  100s
%   6934   657    2.09938   75    7    2.09991    1.60028  23.8%   116  105s
%   7279   575    2.09904   56    6    2.09991    1.60047  23.8%   117  110s
%   7601   491    2.09892   23   10    2.09991    1.65002  21.4%   117  115s
%   8252   592    2.00146   55   10    2.09991    1.99891  4.81%   111  120s
%   9083   646    1.99991   75   10    2.09991    1.99991  4.76%   103  125s
%   9543   680    2.00092   28   80    2.09991    1.99992  4.76%   102  130s
%  10602   464    2.09928   42   13    2.09991    2.09891  0.05%  94.2  135s
%  12432   432     cutoff   52         2.09991    2.09891  0.05%  82.5  140s

% Cutting planes:
%   Cover: 175
%   MIR: 1
%   Flow cover: 9
%   GUB cover: 1
%   Inf proof: 1
%   Zero half: 2
%   Network: 1

% Explored 13698 nodes (1054439 simplex iterations) in 144.57 seconds (127.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09991 2.99892 28.0999 ... 908.712

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099909523810e+00, best bound 2.099713260894e+00, gap 0.0093%

% Synthesized model in 145.0s:
% Variables
% 	position?8	in[1, 32];
% 	solution?10	in[1, 16];
% Constraints
% 	-0.52381*position?8 + solution?10 <= 0;
% end

% Normalized model:
% Variables
% 	position?8	in[1, 32];
% 	solution?10	in[1, 16];
% Constraints
% 	-0.52381*position?8 + solution?10 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint -0.52381*position[8] + solution[10] <= 0;
% MiniZincWarning: model inconsistency detected
