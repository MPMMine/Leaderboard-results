% Solving problem input_P011M002I013_10_4_110892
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

% Optimize a model with 1742 rows, 1190 columns and 7052 nonzeros
% Model fingerprint: 0xcb99b4b4
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 138.3030564
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1294 rows, 1190 columns, 6590 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 138.2030564
% Root relaxation presolved: 1084 rows, 1190 columns, 6170 nonzeros


% Root relaxation: objective 1.099459e+00, 1451 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0   12  138.20306    1.09946  99.2%     -    0s
% H    0     0                     138.1030564    1.09946  99.2%     -    0s
%      0     0    1.09947    0   44  138.10306    1.09947  99.2%     -    0s
% H    0     0                     138.0030564    1.09947  99.2%     -    0s
%      0     0    1.09947    0   13  138.00306    1.09947  99.2%     -    0s
% H    0     0                     137.0030564    1.09948  99.2%     -    0s
%      0     0    1.09948    0   11  137.00306    1.09948  99.2%     -    0s
% H    0     0                       4.0992255    1.09948  73.2%     -    0s
%      0     0    1.09948    0   13    4.09923    1.09948  73.2%     -    0s
%      0     0    1.09967    0   17    4.09923    1.09967  73.2%     -    0s
%      0     0    1.09988    0   15    4.09923    1.09988  73.2%     -    0s
%      0     0    1.09994    0   15    4.09923    1.09994  73.2%     -    0s
%      0     2    1.09994    0   15    4.09923    1.09994  73.2%     -    0s
% H  203   121                       3.9992250    1.10012  72.5%  23.0    1s
% H  300   195                       3.9982226    1.10020  72.5%  24.7    2s
% H  603   397                       3.9972340    1.10042  72.5%  20.2    2s
%    882   460    2.09823   76    7    3.99723    1.10042  72.5%  38.0    5s
% H 1734   522                       3.8982300    1.10042  71.8%  41.8    7s
%   2455   782    2.10581   97   23    3.89823    1.10042  71.8%  41.1   10s
%   6173  2604     cutoff   77         3.89823    1.99906  48.7%  26.4   15s
%   9954  4382    3.00170   48   59    3.89823    2.00097  48.7%  23.2   20s
%  13451  5106     cutoff   91         3.89823    2.09051  46.4%  24.9   25s
%  16844  6155    3.59985  105    7    3.89823    2.09823  46.2%  25.0   30s
%  20803  7186    3.09924   65   53    3.89823    2.09924  46.1%  24.6   35s
%  23898  7813    2.10010   85   21    3.89823    2.10010  46.1%  24.9   40s
%  27359  8528    3.09967   72   20    3.89823    2.10037  46.1%  24.9   45s
%  31129  8971    3.09922  139   10    3.89823    2.10130  46.1%  24.7   50s
%  34580  9002    3.09925   65   11    3.89823    2.11492  45.7%  25.2   55s
%  38115  9299    3.09954   86   12    3.89823    2.34335  39.9%  25.4   60s
%  41733  9835    3.59873  133   29    3.89823    2.50636  35.7%  25.1   65s
%  45611 10341    3.09972   99   13    3.89823    2.60071  33.3%  24.8   70s
%  48884 11086    3.27620  123   69    3.89823    2.76608  29.0%  24.9   75s
%  51987 11523    3.89643   27   24    3.89823    2.94743  24.4%  25.0   80s
%  55080 11688     cutoff   23         3.89823    2.99735  23.1%  25.0   85s
%  58086 11930     cutoff   66         3.89823    2.99825  23.1%  25.0   90s

% Cutting planes:
%   Cover: 216
%   Flow cover: 3
%   Inf proof: 2
%   Zero half: 3
%   Network: 3

% Explored 59544 nodes (1500186 simplex iterations) in 92.51 seconds (79.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89823 3.99723 3.99822 ... 138.303

% Iteration limit reached
% Best objective 3.898230000000e+00, best bound 2.998635725378e+00, gap 23.0770%
% Solution is suboptimal

% Synthesized model in 92.7s:
% Variables
% 	box?10	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	box?10 <= 2;
% 	box?6 <= 6;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	box?10 <= 2;
% 	box?6 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..7: box;

constraint box[10] <= 2;
constraint box[6] <= 6;
% MiniZincWarning: model inconsistency detected
