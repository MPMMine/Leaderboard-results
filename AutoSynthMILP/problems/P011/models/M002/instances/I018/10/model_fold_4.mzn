% Solving problem input_P011M002I018_10_4_4179507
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
% Model fingerprint: 0x6f8bba0a
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8610 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 292.6992165
% Found heuristic solution: objective 291.7992172
% Root relaxation presolved: 1364 rows, 1540 columns, 8050 nonzeros


% Root relaxation: objective 1.099680e+00, 1288 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09968    0  135  291.79922    1.09968   100%     -    0s
%      0     0    1.09968    0   14  291.79922    1.09968   100%     -    0s
%      0     0    1.09968    0   14  291.79922    1.09968   100%     -    0s
% H    0     0                       6.0992936    1.09968  82.0%     -    0s
% H    0     0                       4.0992937    1.09968  73.2%     -    0s
%      0     2    1.09968    0   14    4.09929    1.09968  73.2%     -    0s
% H  494   299                       3.9992965    1.09987  72.5%  30.2    3s
%    669   420    2.10090   51   36    3.99930    1.09991  72.5%  41.3    5s
% H 1534   440                       3.9992933    1.09991  72.5%  59.5    9s
%   1641   430    1.10029  132   21    3.99929    1.09991  72.5%  60.1   10s
% H 2150   531                       3.9983003    1.09994  72.5%  63.5   13s
%   2612   679    1.10098   37   13    3.99830    1.10019  72.5%  60.2   15s
%   4314  2000    2.09830   74   12    3.99830    1.10029  72.5%  42.5   20s
%   5727  2888    2.10024   72   22    3.99830    1.10029  72.5%  38.1   25s
%   8655  4558    1.10385   51   45    3.99830    1.10306  72.4%  30.6   30s
%  13077  7039    2.99993  112   37    3.99830    1.99829  50.0%  25.7   35s
%  18281 10395    3.03508  114   30    3.99830    1.99830  50.0%  21.4   40s
%  25092 13931    3.01937   69   31    3.99830    1.99929  50.0%  18.1   45s
%  30588 16767    3.00455  118   16    3.99830    1.99937  50.0%  17.1   50s
%  38196 20154    2.99889   65   31    3.99830    2.00004  50.0%  15.3   55s
%  44631 22434    2.99889   62   31    3.99830    2.00030  50.0%  14.5   60s
%  51591 24836    3.24410   64   37    3.99830    2.00069  50.0%  13.8   65s
%  57840 26512    2.00111   69   36    3.99830    2.00104  50.0%  13.5   70s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (808792 simplex iterations) in 71.84 seconds (61.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.9983 3.99929 3.9993 ... 292.699

% Node limit reached
% Best objective 3.998300285714e+00, best bound 2.001157436357e+00, gap 49.9498%
% Solution is suboptimal

% Synthesized model in 72.0s:
% Variables
% 	box?12	in[1, 7];
% 	box?20	in[1, 7];
% 	box?3	in[1, 7];
% Constraints
% 	-5.28571*box?3 + box?12 + 5*box?20 <= -1;
% end

% Normalized model:
% Variables
% 	box?12	in[1, 7];
% 	box?20	in[1, 7];
% 	box?3	in[1, 7];
% Constraints
% 	box?12 + 5*box?20 + -5.28571*box?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint -5.28571*box[3] + box[12] + 5*box[20] <= -1;
% MiniZincWarning: model inconsistency detected
