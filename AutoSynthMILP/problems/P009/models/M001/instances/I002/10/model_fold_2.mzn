% Solving problem input_P009M001I002_10_2_3609234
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

% Optimize a model with 3408 rows, 2380 columns and 13752 nonzeros
% Model fingerprint: 0xf4d1d39f
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 284.2054364
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 12814 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 279.1054364
% Root relaxation presolved: 2036 rows, 2380 columns, 11918 nonzeros


% Root relaxation: objective 1.099461e+00, 2646 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0    2  279.10544    1.09946   100%     -    0s
% H    0     0                       3.0994608    1.09946  64.5%     -    0s
% H    0     0                       3.0984608    1.09946  64.5%     -    0s
%      0     0    1.09946    0    2    3.09846    1.09946  64.5%     -    0s
%      0     2    1.09946    0    2    3.09846    1.09946  64.5%     -    0s
% H  300   134                       2.9984610    1.09975  63.3%   180    2s
%    688   289    2.09973   29   11    2.99846    1.10036  63.3%   132    5s
%   1069   395    2.09846   34   12    2.99846    1.10052  63.3%   129   10s
%   1445   375    2.10188  229   43    2.99846    1.10052  63.3%   127   15s
%   1795   326    1.10052  199   62    2.99846    1.10052  63.3%   137   20s
%   2415   549    1.10064  149   74    2.99846    1.10052  63.3%   116   25s
% H 3120  1085                       2.9984605    1.10052  63.3%  92.1   28s
%   3310  1262    1.10064  266   72    2.99846    1.10052  63.3%  87.2   30s
%   4310  2108    1.10096  335   39    2.99846    1.10052  63.3%  69.1   35s
%   5186  2727    1.10064  201   70    2.99846    1.10052  63.3%  61.4   40s
%   6772  4071    1.10064  312   55    2.99846    1.10052  63.3%  48.9   45s
%   7873  4704    2.18294  104   69    2.99846    1.10052  63.3%  48.5   50s
%   9346  5483    2.10117  138   73    2.99846    1.10052  63.3%  45.1   55s
%  10771  6510    1.10196  360   24    2.99846    1.10052  63.3%  42.5   60s
%  11347  6642    2.10146  255   36    2.99846    1.10052  63.3%  44.4   65s
%  12686  7152    2.09846  139   12    2.99846    1.10052  63.3%  41.9   70s
%  13961  7667    2.09976  189    7    2.99846    1.10052  63.3%  40.2   75s
%  15082  7974    2.10042  158   25    2.99846    1.10052  63.3%  39.4   80s
%  15862  8150    2.09968   92   12    2.99846    1.10052  63.3%  40.0   85s
%  16866  8323    2.10062  169   13    2.99846    1.10053  63.3%  39.9   90s
%  17448  8355    2.10146  154    5    2.99846    1.10057  63.3%  41.3   95s
%  18225  8394     cutoff  190         2.99846    1.10064  63.3%  42.8  100s
%  18774  8216     cutoff  106         2.99846    1.10071  63.3%  43.5  105s
%  19378  8360    2.09846  125   12    2.99846    1.10074  63.3%  44.1  110s
%  20329  8456    2.10066  125   14    2.99846    1.10076  63.3%  44.5  115s
%  21083  8539     cutoff  102         2.99846    1.10085  63.3%  44.8  120s
%  21961  8545     cutoff  352         2.99846    1.10096  63.3%  45.3  125s
%  22933  8752    2.09846  129   12    2.99846    1.10105  63.3%  45.2  130s
%  23795  8743    2.09846   65   10    2.99846    1.10122  63.3%  45.5  135s
%  24593  8830    2.10046   79   54    2.99846    1.10131  63.3%  45.5  140s
%  25417  9034     cutoff   98         2.99846    1.10146  63.3%  45.8  145s
%  26276  8581    1.10212   80   27    2.99846    1.10212  63.2%  46.6  150s
%  27414  8616     cutoff  158         2.99846    1.10446  63.2%  46.2  155s
%  29215  9022    2.09846   37   11    2.99846    1.20038  60.0%  45.0  160s
%  30917  9548     cutoff   77         2.99846    1.99846  33.4%  44.5  165s
%  32912 10362     cutoff   40         2.99846    1.99946  33.3%  43.9  170s
%  35183 11700    2.00076   52   28    2.99846    1.99946  33.3%  42.3  175s

% Cutting planes:
%   Cover: 8

% Explored 35547 nodes (1500179 simplex iterations) in 175.90 seconds (139.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.99846 2.99846 3.09846 ... 284.205

% Iteration limit reached
% Best objective 2.998460478405e+00, best bound 1.999462000000e+00, gap 33.3170%
% Solution is suboptimal

% Synthesized model in 176.2s:
% Variables
% 	y?3	in[0.0001, 9.9999];
% 	y?8	in[0.0001, 9.9999];
% Constraints
% 	y?3 + -0.478405*y?8 <= -1;
% end

% Normalized model:
% Variables
% 	y?3	in[0.0001, 9.9999];
% 	y?8	in[0.0001, 9.9999];
% Constraints
% 	y?3 + -0.478405*y?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 0.0001..9.999900255: y;
array[1..8] of var 0.0001..9.9999: z;
array[1..8] of var 0..1: use;

constraint y[3] + -0.478405*y[8] <= -1;
% MiniZincWarning: model inconsistency detected
