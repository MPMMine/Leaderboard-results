% Solving problem input_P007M001I005_50_5_3481990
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

% Optimize a model with 2028 rows, 1260 columns and 13232 nonzeros
% Model fingerprint: 0xb13b60d6
% Variable types: 546 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 147.9528793
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1664 rows, 1260 columns, 12854 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 144.9528793
% Root relaxation presolved: 1496 rows, 1260 columns, 12518 nonzeros


% Root relaxation: objective 1.099235e+00, 923 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09923    0   51  144.95288    1.09923  99.2%     -    0s
% H    0     0                       4.9991880    1.09923  78.0%     -    0s
% H    0     0                       4.9991840    1.09923  78.0%     -    0s
% H    0     0                       4.9981840    1.09923  78.0%     -    0s
%      0     0    1.09930    0   62    4.99818    1.09930  78.0%     -    0s
% H    0     0                       3.9992235    1.09931  72.5%     -    0s
%      0     0    1.09936    0   59    3.99922    1.09936  72.5%     -    0s
% H    0     0                       2.9992235    1.09936  63.3%     -    0s
%      0     0    1.09939    0   59    2.99922    1.09939  63.3%     -    0s
%      0     2    1.09939    0   59    2.99922    1.09939  63.3%     -    0s
% H   54    37                       2.9991933    1.09963  63.3%  26.2    1s
%    899   451    2.12390   36   81    2.99919    1.10018  63.3%  24.5    5s
%   2040   290    1.10018   37   83    2.99919    1.10018  63.3%  41.3   10s
%   4368  1141     cutoff   49         2.99919    1.99918  33.3%  30.3   15s
%   8593  2519    2.96779   47   62    2.99919    2.00199  33.2%  24.1   20s
%  12866  1762    2.06282   52  100    2.99919    2.06282  31.2%  21.5   25s
%  17453  3296    2.10548   43   57    2.99919    2.09819  30.0%  19.7   30s
%  21903  4851    2.12703   59   64    2.99919    2.09918  30.0%  18.8   35s
%  25722  5803    2.11733   43   93    2.99919    2.09918  30.0%  18.8   40s
%  28855  6172    2.10077   90   56    2.99919    2.10041  30.0%  19.0   45s
%  31280  6328     cutoff   96         2.99919    2.10175  29.9%  19.7   50s
%  33640  6086     cutoff   28         2.99919    2.10585  29.8%  20.6   55s
%  36460  4448     cutoff  109         2.99919    2.11723  29.4%  20.9   60s
%  38997  2486     cutoff  105         2.99919    2.14456  28.5%  21.5   65s

% Cutting planes:
%   Cover: 4
%   MIR: 1

% Explored 41886 nodes (905634 simplex iterations) in 69.79 seconds (58.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99919 2.99922 3.99922 ... 147.953

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999193287849e+00, best bound 2.998921266121e+00, gap 0.0091%

% Synthesized model in 69.9s:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% Constraints
% 	x?1 + 13.4257*x?10 <= 0.862131;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% Constraints
% 	x?1 + 13.4257*x?10 <= 0.862131;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[1] + 13.4257*x[10] <= 0.862131;
% MiniZincWarning: model inconsistency detected
