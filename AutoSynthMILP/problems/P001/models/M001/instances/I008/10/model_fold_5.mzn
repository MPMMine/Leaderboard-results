% Solving problem input_P001M001I008_10_5_1426005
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

% Optimize a model with 6348 rows, 4480 columns and 26558 nonzeros
% Model fingerprint: 0xb9b1f279
% Variable types: 2646 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 563.2762455
% Presolve removed 1794 rows and 30 columns
% Presolve time: 0.09s
% Presolved: 4554 rows, 4450 columns, 23342 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2604 continuous, 1846 integer (1834 binary)
% Found heuristic solution: objective 559.2632385
% Root relaxation presolved: 3686 rows, 4450 columns, 21606 nonzeros


% Root relaxation: objective 1.049934e+00, 3184 iterations, 0.11 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04993    0   15  559.26324    1.04993   100%     -    0s
% H    0     0                     557.2632385    1.04993   100%     -    0s
% H    0     0                     557.2607646    1.04993   100%     -    0s
%      0     0    1.08574    0   55  557.26076    1.08574   100%     -    0s
% H    0     0                     555.2607646    1.08575   100%     -    0s
%      0     0    1.08575    0   59  555.26076    1.08575   100%     -    0s
%      0     0    1.08575    0   91  555.26076    1.08575   100%     -    0s
% H    0     0                     553.2607646    1.08575   100%     -    0s
%      0     0    1.08575    0   91  553.26076    1.08575   100%     -    0s
%      0     0    1.09992    0   95  553.26076    1.09992   100%     -    0s
% H    0     0                     551.2607646    1.09992   100%     -    0s
%      0     0    1.09992    0   95  551.26076    1.09992   100%     -    0s
%      0     0    1.09992    0   97  551.26076    1.09992   100%     -    0s
%      0     0    1.09992    0   97  551.26076    1.09992   100%     -    0s
%      0     0    1.09992    0   96  551.26076    1.09992   100%     -    0s
%      0     0    1.09996    0   96  551.26076    1.09996   100%     -    1s
%      0     2    1.09996    0   96  551.26076    1.09996   100%     -    1s
% H   78    74                     551.2587506    1.09996   100%  41.3    2s
% H  104    93                     551.2517426    1.09996   100%  67.9    3s
% H  130   119                     551.2517416    1.09996   100%  73.5    3s
% H  156   145                     550.2487160    1.09996   100%  67.3    3s
% H  182   171                     549.2447120    1.09996   100%  60.7    4s
% H  187   176                     548.2437120    1.09996   100%  60.7    4s
% H  234   222                     548.2367020    1.09996   100%  53.0    4s
% H  260   237                     548.2346990    1.09996   100%  52.3    4s
%    271   244    6.09959  216   20  548.23470    1.09996   100%  54.1    5s
% H  286   255                     548.2346970    1.09996   100%  53.9    5s
% H  300   269                      22.0918747    1.09996  95.0%  51.7    5s
% H  338   307                      21.0928757    1.09996  94.8%  48.4    6s
% H  442   409                      19.0928767    1.09996  94.2%  49.4    6s
% H  468   434                      15.0958796    1.09996  92.7%  48.2    7s
% H  520   434                      13.0958785    1.09996  91.6%  44.3    7s
% H  598   442                      12.9948865    1.09996  91.5%  42.8    8s
% H  599    40                       2.0998813    1.09996  47.6%  42.7    8s
%    618    53    1.54918   37    6    2.09988    1.09996  47.6%  41.4   10s
%    972    92    1.10034   22   21    2.09988    1.10034  47.6%  64.1   15s
%   1297   191    1.10174   78   10    2.09988    1.10034  47.6%   111   20s
%   1676   313    2.09925   50    8    2.09988    1.10045  47.6%   105   25s
%   1995   427    2.09889   60    8    2.09988    1.10069  47.6%   101   30s
%   2386   538    1.64988   32   18    2.09988    1.10334  47.5%   102   35s
%   2695   502    1.19978   34   10    2.09988    1.19978  42.9%   112   40s
%   3028   531    2.09888   46    7    2.09988    1.59998  23.8%   108   45s
%   3570   619    2.09971   63    8    2.09988    1.60017  23.8%   104   50s
%   3878   549    2.09967   69    7    2.09988    1.60041  23.8%   108   55s
%   4079   445     cutoff   76         2.09988    1.60821  23.4%   116   60s
%   4658   414    2.00035   67   13    2.09988    2.00035  4.74%   109   65s
%   5234   400    2.09922   89   11    2.09988    2.09888  0.05%   105   70s

% Cutting planes:
%   Gomory: 1
%   Cover: 138
%   Flow cover: 7
%   Zero half: 1

% Explored 6265 nodes (574535 simplex iterations) in 74.14 seconds (69.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09988 12.9949 13.0959 ... 548.244

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099881333333e+00, best bound 2.099678219242e+00, gap 0.0097%

% Synthesized model in 74.6s:
% Variables
% 	visit?2?4	in[1, 11];
% 	visit?6?2	in[1, 11];
% Constraints
% 	visit?2?4 + -0.333333*visit?6?2 <= 0;
% end

% Normalized model:
% Variables
% 	visit?2?4	in[1, 11];
% 	visit?6?2	in[1, 11];
% Constraints
% 	visit?2?4 + -0.333333*visit?6?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..11] of int: capacity;
array[1..11] of int: crew;
var set of 1..11: hosts;
array[1..11, 1..5] of var 1..11: visit;
var 5..6: optVar;

constraint visit[2, 4] + -0.333333*visit[6, 2] <= 0;
% MiniZincWarning: model inconsistency detected
