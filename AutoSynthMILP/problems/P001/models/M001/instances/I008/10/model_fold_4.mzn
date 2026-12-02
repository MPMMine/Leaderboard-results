% Solving problem input_P001M001I008_10_4_1426005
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

% Optimize a model with 6838 rows, 4830 columns and 28704 nonzeros
% Model fingerprint: 0x28c0221a
% Variable types: 2856 continuous, 1974 integer (1974 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 555.1846538
% Presolve added 0 rows and 12 columns
% Presolve removed 1892 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4946 rows, 4842 columns, 25228 nonzeros
% Extracted 938 lazy constraints
% Variable types: 2856 continuous, 1986 integer (1974 binary)
% Found heuristic solution: objective 554.2846538
% Root relaxation presolved: 4008 rows, 4842 columns, 23352 nonzeros


% Root relaxation: objective 1.049994e+00, 4486 iterations, 0.18 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04999    0   15  554.28465    1.04999   100%     -    0s
% H    0     0                     554.2819281    1.04999   100%     -    0s
%      0     0    1.05001    0   81  554.28193    1.05001   100%     -    0s
%      0     0    1.05004    0   21  554.28193    1.05004   100%     -    0s
%      0     0    1.05004    0   15  554.28193    1.05004   100%     -    0s
%      0     0    1.05004    0   15  554.28193    1.05004   100%     -    0s
%      0     0    1.05004    0   17  554.28193    1.05004   100%     -    0s
%      0     0    1.05004    0   15  554.28193    1.05004   100%     -    0s
%      0     0    1.05012    0   15  554.28193    1.05012   100%     -    0s
%      0     0    1.05012    0   15  554.28193    1.05012   100%     -    0s
%      0     0    1.05012    0   15  554.28193    1.05012   100%     -    0s
% H    0     0                     554.2779159    1.05013   100%     -    0s
%      0     0    1.05013    0   15  554.27792    1.05013   100%     -    0s
%      0     0    1.05013    0   17  554.27792    1.05013   100%     -    0s
%      0     0    1.05013    0   17  554.27792    1.05013   100%     -    0s
% H    0     0                       7.9999509    1.05013  86.9%     -    1s
%      0     2    1.05013    0   17    7.99995    1.05013  86.9%     -    1s
% H   27     9                       3.9999500    1.10004  72.5%  37.8    2s
%     80    61    1.10028   80   85    3.99995    1.10004  72.5%  16.9    5s
% H  106    79                       2.9989580    1.10004  63.3%  13.8    6s
%    263   211     cutoff  253         2.99896    1.10004  63.3%  39.3   10s
%    624   475     cutoff   29         2.99896    1.10014  63.3%  76.0   15s
%    744   541    2.00164   90   30    2.99896    1.10014  63.3%   131   20s
%    859   578    2.09895   49   11    2.99896    1.10014  63.3%   184   25s
%   1011   655    2.09895   50   11    2.99896    1.10014  63.3%   216   30s
%   1176   733    2.09960   76   10    2.99896    1.10018  63.3%   243   35s
%   1324   795    1.10159   82    9    2.99896    1.10020  63.3%   262   40s
%   1805  1056    1.30233  124    9    2.99896    1.10031  63.3%   208   45s
%   2328  1412    1.50618  119    5    2.99896    1.10056  63.3%   173   50s
%   2937  1822    2.10795   90   70    2.99896    1.10072  63.3%   154   55s
%   3756  2291    2.10095   55    1    2.99896    1.10083  63.3%   132   60s
%   4526  2711    2.10275   93    6    2.99896    1.10090  63.3%   120   65s
%   5098  3075    2.09969   89    7    2.99896    1.10097  63.3%   117   70s
%   6088  3550    2.09958   96    8    2.99896    1.10139  63.3%   105   75s
%   7359  4128    2.09907   53    8    2.99896    1.10173  63.3%  94.1   80s
%   8342  4508    2.09939   65    7    2.99896    1.10215  63.2%  89.5   85s
%   9335  4841    2.09936   72    6    2.99896    1.10283  63.2%  85.7   90s
%  10475  5200    2.14150  102    6    2.99896    1.10343  63.2%  81.3   95s
%  11481  5539    2.10825   76    7    2.99896    1.10404  63.2%  79.3  100s
%  12499  5939    2.10256   81    6    2.99896    1.10461  63.2%  76.3  105s
%  13320  6114 infeasible  124         2.99896    1.10649  63.1%  75.7  110s
%  14138  6326    2.10170   91   64    2.99896    1.10894  63.0%  75.2  115s
%  15014  6614    2.09932   66   12    2.99896    1.11238  62.9%  74.4  120s
%  15976  6893    2.09955   62    9    2.99896    1.12216  62.6%  73.2  125s
%  17197  7289    2.09928   75   12    2.99896    1.14338  61.9%  71.4  130s
%  18087  7583    2.09955   80    6    2.99896    1.15137  61.6%  70.9  135s
%  19469  8045    2.09918   81    3    2.99896    1.16178  61.3%  69.7  140s
%  20592  8315    2.10349  101    5    2.99896    1.17149  60.9%  69.3  145s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 1

% Explored 21720 nodes (1504757 simplex iterations) in 149.65 seconds (172.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99896 3.99995 7.99995 ... 555.185

% Iteration limit reached
% Best objective 2.998958000000e+00, best bound 1.200199972651e+00, gap 59.9794%
% Solution is suboptimal

% Synthesized model in 150.1s:
% Variables
% 	visit?2?3	in[1, 11];
% 	visit?3?1	in[1, 11];
% Constraints
% 	visit?2?3 + visit?3?1 <= 8;
% end

% Normalized model:
% Variables
% 	visit?2?3	in[1, 11];
% 	visit?3?1	in[1, 11];
% Constraints
% 	visit?2?3 + visit?3?1 <= 8;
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

constraint visit[2, 3] + visit[3, 1] <= 8;
% MiniZincWarning: model inconsistency detected
