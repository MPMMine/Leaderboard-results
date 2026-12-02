% Solving problem input_P011M002I038_10_3_390486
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
% Model fingerprint: 0x8d93a0f0
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 184.2056427
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8610 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 184.1056427
% Root relaxation presolved: 1364 rows, 1540 columns, 8050 nonzeros


% Root relaxation: objective 1.099833e+00, 1365 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09983    0   74  184.10564    1.09983  99.4%     -    0s
% H    0     0                     184.0056427    1.09983  99.4%     -    0s
% H    0     0                     183.0034189    1.09983  99.4%     -    0s
%      0     0    1.09985    0  100  183.00342    1.09985  99.4%     -    0s
% H    0     0                     180.0034189    1.09986  99.4%     -    0s
%      0     0    1.09993    0   33  180.00342    1.09993  99.4%     -    0s
%      0     0    1.09997    0   25  180.00342    1.09997  99.4%     -    0s
%      0     0    1.09997    0   26  180.00342    1.09997  99.4%     -    0s
%      0     0    1.09997    0   19  180.00342    1.09997  99.4%     -    0s
%      0     0    1.09997    0   19  180.00342    1.09997  99.4%     -    0s
%      0     0    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
%      0     0    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
%      0     0    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
%      0     0    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
%      0     0    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
%      0     0    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
%      0     2    1.10006    0   19  180.00342    1.10006  99.4%     -    0s
% H   24    24                      54.0992944    1.10006  98.0%  11.4    0s
% H  187   180                      40.0992944    1.10006  97.3%   7.5    0s
% H  188   181                      37.0992956    1.10006  97.0%   7.5    0s
% H  188   180                      24.0993069    1.10006  95.4%   7.5    0s
% H  312   297                      22.0983069    1.10006  95.0%   6.5    1s
% H  442   382                      18.0983069    1.10006  93.9%   6.1    1s
% H  494   225                       6.0982975    1.10006  82.0%   5.9    1s
% H  557   232                       3.9992945    1.10006  72.5%   5.7    1s
% H  565   224                       3.0992937    1.10006  64.5%   5.6    1s
% H  707   190                       3.0982940    1.10029  64.5%  20.1    3s
%   1221   185    3.09730   64   13    3.09829    1.10029  64.5%  30.1    5s
% H 1415   255                       2.9992960    1.10029  63.3%  31.3    5s
%   2933   774    1.59929  110   15    2.99930    1.10029  63.3%  22.9   10s
%   6024  2156    2.06603   93   18    2.99930    1.10132  63.3%  17.9   15s
%  10752  4143    2.09832  139   47    2.99930    1.76662  41.1%  16.1   20s
%  14399  5654    2.99833   72   54    2.99930    1.99932  33.3%  16.2   25s
%  18339  7312     cutoff   27         2.99930    2.00857  33.0%  16.8   30s
%  20594  7080     cutoff   66         2.99930    2.09832  30.0%  20.0   35s
%  22734  5255     cutoff   96         2.99930    2.09929  30.0%  23.8   40s
%  24843  4670    2.10141   96   16    2.99930    2.10141  29.9%  26.5   45s
%  27387  3190     cutoff  144         2.99930    2.52796  15.7%  27.9   50s
%  29616  1708     cutoff   60         2.99930    2.99832  0.03%  30.0   55s

% Cutting planes:
%   Cover: 139
%   MIR: 2
%   Flow cover: 42
%   Zero half: 7
%   Network: 4

% Explored 31323 nodes (944045 simplex iterations) in 57.68 seconds (47.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.9993 3.09829 3.09929 ... 40.0993

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999296000000e+00, best bound 2.998997007778e+00, gap 0.0100%

% Synthesized model in 57.9s:
% Variables
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% Constraints
% 	-2*box?2 + box?14 <= -3;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% Constraints
% 	box?14 + -2*box?2 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint -2*box[2] + box[14] <= -3;
% MiniZincWarning: model inconsistency detected
