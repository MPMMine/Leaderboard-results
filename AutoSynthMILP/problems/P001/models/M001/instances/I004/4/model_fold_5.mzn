% Solving problem input_P001M001I004_4_5_1382994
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

% Optimize a model with 3517 rows, 2478 columns and 12180 nonzeros
% Model fingerprint: 0x5020174e
% Variable types: 1470 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 311.0130395
% Presolve removed 980 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2537 rows, 2478 columns, 11186 nonzeros
% Extracted 476 lazy constraints
% Variable types: 1470 continuous, 1008 integer (1008 binary)
% Root relaxation presolved: 2061 rows, 2478 columns, 10234 nonzeros


% Root relaxation: objective 1.099567e+00, 2816 iterations, 0.08 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09957    0   70  311.01304    1.09957   100%     -    0s
% H    0     0                     310.0120395    1.09957   100%     -    0s
%      0     0    1.09962    0   22  310.01204    1.09962   100%     -    0s
% H    0     0                       3.0994898    1.09962  64.5%     -    0s
%      0     0    1.09962    0   26    3.09949    1.09962  64.5%     -    0s
%      0     0    1.09962    0   24    3.09949    1.09962  64.5%     -    0s
%      0     0    1.09962    0   24    3.09949    1.09962  64.5%     -    0s
%      0     0    1.09962    0   57    3.09949    1.09962  64.5%     -    0s
%      0     0    1.09962    0   58    3.09949    1.09962  64.5%     -    0s
%      0     0    1.09962    0   28    3.09949    1.09962  64.5%     -    0s
%      0     0    1.09962    0   28    3.09949    1.09962  64.5%     -    0s
% H    0     0                       3.0994892    1.09962  64.5%     -    0s
% H    0     0                       2.0994900    1.09962  47.6%     -    0s
%      0     2    1.09962    0   28    2.09949    1.09962  47.6%     -    0s
% *  499   228              96       2.0994893    1.10049  47.6%  34.2    3s
%    943   361    2.09949  102    2    2.09949    1.10055  47.6%  33.1    5s
%   1320   354    1.10055  119   16    2.09949    1.10055  47.6%  61.7   10s
%   1875   313     cutoff   84         2.09949    1.10055  47.6%  89.9   15s
%   2492   569    2.09902  164    7    2.09949    1.10055  47.6%  78.7   20s
%   3206  1001    1.23627   62   54    2.09949    1.10055  47.6%  64.0   25s
%   4116  1602     cutoff   61         2.09949    1.10055  47.6%  52.7   30s
%   5539  2243    2.09849   44    5    2.09949    1.10055  47.6%  49.5   35s
%   6272  2197    2.09849  129    6    2.09949    1.10055  47.6%  59.5   40s
%   7011  2028     cutoff   81         2.09949    1.10088  47.6%  62.4   45s
%   7856  1699    2.09849  125    6    2.09949    1.11347  47.0%  67.7   50s
%   8833  1462    2.09849   50    5    2.09949    1.20043  42.8%  75.3   55s
%  11058  1422    2.01088   70   37    2.09949    1.99849  4.81%  70.3   60s
%  13677  2335    2.00266   79   40    2.09949    1.99944  4.77%  58.5   65s
%  17067  3637    2.00160   56   26    2.09949    1.99949  4.76%  49.0   70s
%  20399  4472    2.00081   41   16    2.09949    1.99949  4.76%  43.6   75s
%  24279  5837    2.00898  107   15    2.09949    1.99949  4.76%  38.5   80s
%  28075  6856    2.00949  114   17    2.09949    1.99949  4.76%  34.9   85s
%  31579  7688     cutoff   95         2.09949    2.00121  4.68%  32.7   90s
%  34778  4651     cutoff   78         2.09949    2.00614  4.45%  31.0   95s
%  38227  1288    2.08951   82   21    2.09949    2.04962  2.38%  29.9  100s

% Cutting planes:
%   Gomory: 1
%   Cover: 1

% Explored 42140 nodes (1188937 simplex iterations) in 103.96 seconds (82.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09949 2.09949 3.09949 ... 311.013

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099489285714e+00, best bound 2.099298333333e+00, gap 0.0091%

% Synthesized model in 104.3s:
% Variables
% 	visit?2?2	in[1, 7];
% 	visit?7?4	in[1, 7];
% Constraints
% 	visit?2?2 + -0.285714*visit?7?4 <= 0;
% end

% Normalized model:
% Variables
% 	visit?2?2	in[1, 7];
% 	visit?7?4	in[1, 7];
% Constraints
% 	visit?2?2 + -0.285714*visit?7?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..7] of int: capacity;
array[1..7] of int: crew;
var set of 1..7: hosts;
array[1..7, 1..6] of var 1..7: visit;
var 6..6: optVar;

constraint visit[2, 2] + -0.285714*visit[7, 4] <= 0;
% MiniZincWarning: model inconsistency detected
