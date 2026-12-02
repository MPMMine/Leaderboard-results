% Solving problem input_P011M001I003_30_3_3750267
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

% Optimize a model with 2032 rows, 1330 columns and 11812 nonzeros
% Model fingerprint: 0x4c360b8d
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 161.1294686
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 161.0294686
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100014e+00, 1243 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10001    0  237  161.02947    1.10001  99.3%     -    0s
% H    0     0                     161.0294328    1.10001  99.3%     -    0s
%      0     0    1.10001    0   44  161.02943    1.10001  99.3%     -    0s
%      0     0    1.10001    0   44  161.02943    1.10001  99.3%     -    0s
%      0     2    1.10001    0   44  161.02943    1.10001  99.3%     -    0s
% H  338   303                     161.0291843    1.10014  99.3%  10.9    1s
% H  364   327                     161.0281334    1.10014  99.3%  10.3    1s
% H  373   326                     160.0281334    1.10017  99.3%  10.6    1s
% H  390   343                     160.0281215    1.10017  99.3%  10.5    1s
% H  564   474                      14.0992396    1.10017  92.2%  12.2    2s
%   1233   790 infeasible  130        14.09924    1.10017  92.2%  18.5    5s
% H 1256   664                       9.9992965    1.10017  89.0%  18.8    5s
% H 1257   643                       9.9992862    1.10017  89.0%  18.8    5s
% H 1283   559                       8.9992862    1.10022  87.8%  19.6    5s
% H 1364   579                       8.9992714    1.10022  87.8%  21.0    5s
% H 1466   583                       8.9982580    1.10022  87.8%  21.6    6s
% H 1473   567                       8.9982558    1.10022  87.8%  21.5    6s
%   2394   979    5.10823  142   71    8.99826    1.10022  87.8%  20.5   10s
%   5161  2828    1.11721   79   60    8.99826    1.10129  87.8%  15.2   15s
%   7946  4491    8.10823   95   56    8.99826    1.10146  87.8%  13.8   20s
% H10924  4736                       7.9993695    1.10222  86.2%  13.0   24s
%  11150  4854    7.00173   65   59    7.99937    1.10223  86.2%  12.9   25s
% H11282  4925                       7.9992695    1.10223  86.2%  12.9   25s
% H11483  5063                       7.9992375    1.10223  86.2%  12.7   25s
% H11682  5191                       7.9972375    1.10223  86.2%  12.6   25s
% H11763  3903                       6.9992745    1.10223  84.3%  12.6   25s
%  14657  5562    2.11122   73   36    6.99927    1.10339  84.2%  11.8   30s
%  17794  7217    2.10486   53   47    6.99927    1.10618  84.2%  11.4   35s
%  20968  8464    2.12121   83   60    6.99927    1.12733  83.9%  11.2   40s
%  24955 10824     cutoff   51         6.99927    1.24844  82.2%  10.9   45s
%  30026 13901    6.99925   43   37    6.99927    1.99823  71.5%  10.4   50s
%  35087 17078     cutoff   51         6.99927    1.99823  71.5%  10.0   55s
%  40725 20672    6.81186  118   50    6.99927    1.99882  71.4%   9.7   60s
%  45863 23343    5.99760   61   76    6.99927    1.99922  71.4%   9.8   65s
%  49901 25792    2.00219   68   88    6.99927    1.99922  71.4%  10.0   70s
%  53866 27985     cutoff   65         6.99927    1.99923  71.4%  10.3   75s
%  58391 30640    6.00955   58  107    6.99927    1.99925  71.4%  10.3   80s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (622282 simplex iterations) in 81.66 seconds (62.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99927 7.99724 7.99924 ... 9.9993

% Node limit reached
% Best objective 6.999274500000e+00, best bound 1.999396704337e+00, gap 71.4342%
% Solution is suboptimal

% Synthesized model in 81.9s:
% Variables
% 	k	in[1, 15];
% 	x?11	in[1, 3];
% 	x?15	in[1, 3];
% 	x?2	in[1, 3];
% 	x?4	in[1, 3];
% 	x?6	in[1, 3];
% Constraints
% 	3*k + -10*x?4 + 10*x?11 + 4.5*x?15 <= 28.5;
% 	-1.5*x?2 + x?6 <= 0;
% end

% Normalized model:
% Variables
% 	k	in[1, 15];
% 	x?11	in[1, 3];
% 	x?15	in[1, 3];
% 	x?2	in[1, 3];
% 	x?4	in[1, 3];
% 	x?6	in[1, 3];
% Constraints
% 	3*k + 10*x?11 + 4.5*x?15 + -10*x?4 <= 28.5;
% 	-1.5*x?2 + x?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..15: k;
array[1..15] of var 1..3: x;

constraint 3*k + -10*x[4] + 10*x[11] + 4.5*x[15] <= 28.5;
constraint -1.5*x[2] + x[6] <= 0;
% MiniZincWarning: model inconsistency detected
