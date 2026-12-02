% Solving problem input_P011M002I018_10_2_4179507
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

% Optimize a model with 2232 rows, 1540 columns and 9212 nonzeros
% Model fingerprint: 0xab13cc6a
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 184.2067080
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8610 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 184.1067080
% Root relaxation presolved: 1364 rows, 1540 columns, 8050 nonzeros


% Root relaxation: objective 1.099519e+00, 1596 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09952    0   49  184.10671    1.09952  99.4%     -    0s
% H    0     0                       9.0993013    1.09952  87.9%     -    0s
%      0     0    1.09952    0   20    9.09930    1.09952  87.9%     -    0s
%      0     0    1.09958    0   22    9.09930    1.09958  87.9%     -    0s
%      0     0    1.09968    0   15    9.09930    1.09968  87.9%     -    0s
%      0     0    1.09973    0   15    9.09930    1.09973  87.9%     -    0s
% H    0     0                       4.0992937    1.09977  73.2%     -    0s
% H    0     0                       3.0992947    1.09977  64.5%     -    0s
%      0     2    1.09977    0   15    3.09929    1.09977  64.5%     -    0s
% H   99    63                       3.0992935    1.09989  64.5%  44.1    1s
% H  156    67                       2.0992935    1.09995  47.6%  36.0    1s
% H  203    79                       2.0992934    1.10000  47.6%  32.4    1s
%    772   371    1.10029   76   38    2.09929    1.10004  47.6%  30.9    5s
%   1800   213    1.10059  184   69    2.09929    1.10004  47.6%  49.8   10s
%   2453   310    1.10004   26  131    2.09929    1.10004  47.6%  49.0   15s
%   3799  1161     cutoff   63         2.09929    1.10029  47.6%  39.1   20s
%   4843  1064     cutoff  121         2.09929    1.10087  47.6%  45.6   25s
%   6517  1198    2.00396   61   38    2.09929    1.99830  4.81%  43.8   30s
%  10601  2568     cutoff   73         2.09929    1.99929  4.76%  31.4   35s
%  14359  4006    2.00772   76   49    2.09929    1.99930  4.76%  26.7   40s
%  17980  5059    2.00090   74   16    2.09929    2.00005  4.73%  25.2   45s
%  20717  3823     cutoff   37         2.09929    2.00262  4.60%  26.6   50s
%  23263  1402     cutoff  112         2.09929    2.02347  3.61%  28.5   55s
%  25418   439     cutoff   40         2.09929    2.09830  0.05%  29.4   60s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   Zero half: 3

% Explored 26398 nodes (769125 simplex iterations) in 61.50 seconds (46.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09929 3.09929 3.09929 ... 184.207

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099293428571e+00, best bound 2.099083625035e+00, gap 0.0100%

% Synthesized model in 61.7s:
% Variables
% 	box?12	in[1, 7];
% 	box?17	in[1, 7];
% Constraints
% 	box?12 + -0.428571*box?17 <= 0;
% end

% Normalized model:
% Variables
% 	box?12	in[1, 7];
% 	box?17	in[1, 7];
% Constraints
% 	box?12 + -0.428571*box?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint box[12] + -0.428571*box[17] <= 0;
% MiniZincWarning: model inconsistency detected
