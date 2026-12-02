% Solving problem input_P013M002I015_4_3_1239140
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

% Optimize a model with 12337 rows, 8778 columns and 43556 nonzeros
% Model fingerprint: 0xaa80070d
% Variable types: 5250 continuous, 3528 integer (3528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 8849 rows, 8790 columns, 37116 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3540 integer (3528 binary)
% Found heuristic solution: objective 1748.6997197
% Root relaxation presolved: 7113 rows, 8790 columns, 33644 nonzeros


% Root relaxation: objective 1.050785e+00, 9570 iterations, 0.77 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05079    0   89 1748.69972    1.05079   100%     -    1s
% H    0     0                      31.0007387    1.05079  96.6%     -    1s
%      0     0    1.05079    0   16   31.00074    1.05079  96.6%     -    1s
% H    0     0                      16.1007472    1.05476  93.4%     -    1s
%      0     0    1.05476    0   17   16.10075    1.05476  93.4%     -    1s
%      0     0    1.05476    0   17   16.10075    1.05476  93.4%     -    1s
%      0     0    1.05476    0   18   16.10075    1.05476  93.4%     -    1s
%      0     0    1.05476    0   19   16.10075    1.05476  93.4%     -    1s
%      0     0    1.05476    0   20   16.10075    1.05476  93.4%     -    1s
%      0     0    1.05762    0  112   16.10075    1.05762  93.4%     -    2s
%      0     0    1.06107    0   81   16.10075    1.06107  93.4%     -    2s
%      0     0    1.06139    0   85   16.10075    1.06139  93.4%     -    2s
%      0     0    1.06601    0   87   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   88   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   87   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   84   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   83   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   83   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   82   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   83   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   83   16.10075    1.06601  93.4%     -    2s
%      0     0    1.06601    0   82   16.10075    1.06601  93.4%     -    2s
%      0     2    1.06601    0   81   16.10075    1.06601  93.4%     -    3s
% H   24    22                      15.0947665    1.10083  92.7%  28.4    5s
% H   26    24                      15.0947649    1.10083  92.7%  26.4    5s
% H   27    23                       3.1007500    1.10083  64.5%  25.5    5s
%    191   189    1.10751  188    5    3.10075    1.10083  64.5%  28.0   10s
%    336   313    2.10108  311    6    3.10075    1.10083  64.5%  68.8   15s
% H  392   352                       3.1007493    1.10130  64.5%   123   17s
% H  397   190                       2.0007530    1.10130  45.0%   122   17s
%    509   274     cutoff  163         2.00075    1.10130  45.0%   125   20s
%    565   285     cutoff   83         2.00075    1.10130  45.0%   172   25s
%    611   292    1.17695   40   81    2.00075    1.10130  45.0%   218   30s
%    658   300     cutoff   37         2.00075    1.10130  45.0%   242   35s
%    694   288     cutoff   55         2.00075    1.10130  45.0%   283   40s
%    724   279    1.10150   71    3    2.00075    1.10130  45.0%   312   45s
%    751   269     cutoff   84         2.00075    1.10130  45.0%   342   50s
%    775   261     cutoff   96         2.00075    1.10130  45.0%   365   55s
%    805   251     cutoff  111         2.00075    1.10130  45.0%   391   60s
%    836   242    1.10338  127    5    2.00075    1.10130  45.0%   415   65s
%    861   233     cutoff  139         2.00075    1.10130  45.0%   437   70s
%    901   225     cutoff   43         2.00075    1.10130  45.0%   452   75s
%    937   213     cutoff   61         2.00075    1.10130  45.0%   474   80s
%    965   204     cutoff   75         2.00075    1.10130  45.0%   488   85s
%   1001   192     cutoff   93         2.00075    1.10130  45.0%   500   90s
%   1082   166     cutoff   51         2.00075    1.10130  45.0%   491   95s
%   1119   154     cutoff   70         2.00075    1.10130  45.0%   504  100s
%   1157   141     cutoff   89         2.00075    1.10130  45.0%   518  105s
%   1207   123    1.10130  121    5    2.00075    1.10130  45.0%   524  110s
%   1270   102     cutoff   58         2.00075    1.10130  45.0%   525  115s
%   1306    90     cutoff   76         2.00075    1.10130  45.0%   538  120s
%   1344    78     cutoff   95         2.00075    1.10130  45.0%   550  125s
%   1382    65     cutoff  114         2.00075    1.10130  45.0%   562  130s
%   1418    53     cutoff  132         2.00075    1.10130  45.0%   573  135s
%   1456    40     cutoff  151         2.00075    1.10130  45.0%   582  140s
%   1499    27    1.10175  173   11    2.00075    1.10130  45.0%   585  145s
%   1542    23     cutoff  194         2.00075    1.10130  45.0%   590  150s
%   1588    23     cutoff  217         2.00075    1.10130  45.0%   595  155s
%   1628    23     cutoff  237         2.00075    1.10130  45.0%   602  160s
%   1672    23     cutoff  259         2.00075    1.10130  45.0%   608  165s
%   1721    23     cutoff  284         2.00075    1.10130  45.0%   609  170s
%   1771    22     cutoff   53         2.00075    1.10130  45.0%   612  175s
%   1825    21    1.10304   86    3    2.00075    1.10130  45.0%   613  180s
%   1918    23     cutoff   62         2.00075    1.10130  45.0%   601  185s
%   1956    23     cutoff   81         2.00075    1.10130  45.0%   608  190s
%   1993    23     cutoff  100         2.00075    1.10130  45.0%   614  195s
%   2031    23     cutoff  119         2.00075    1.10130  45.0%   618  200s
%   2073    23     cutoff  140         2.00075    1.10130  45.0%   624  205s
%   2122    22     cutoff   54         2.00075    1.10130  45.0%   628  210s
%   2160    22     cutoff   73         2.00075    1.10130  45.0%   631  215s
%   2282    22     cutoff   50         2.00075    1.10130  45.0%   610  220s
%   2318    22     cutoff   68         2.00075    1.10130  45.0%   616  225s
%   2358    22     cutoff   88         2.00075    1.10130  45.0%   621  230s

% Cutting planes:
%   Learned: 3
%   MIR: 3

% Explored 2387 nodes (1500074 simplex iterations) in 234.09 seconds (260.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00075 3.10075 3.10075 ... 1748.7

% Iteration limit reached
% Best objective 2.000753000000e+00, best bound 1.101296671292e+00, gap 44.9559%
% Solution is suboptimal

% Synthesized model in 235.0s:
% Variables
% 	position?16	in[1, 62];
% Constraints
% 	position?16 <= 4;
% end

% Normalized model:
% Variables
% 	position?16	in[1, 62];
% Constraints
% 	position?16 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[16] <= 4;
% MiniZincWarning: model inconsistency detected
