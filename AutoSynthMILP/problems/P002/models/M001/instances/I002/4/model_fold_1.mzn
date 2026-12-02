% Solving problem input_P002M001I002_4_1_1236353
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

% Optimize a model with 42423 rows, 30268 columns and 140004 nonzeros
% Model fingerprint: 0x2cd30da7
% Variable types: 18144 continuous, 12124 integer (12124 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3908.7900655
% Presolve removed 14254 rows and 2158 columns
% Presolve time: 1.50s
% Presolved: 28169 rows, 28110 columns, 117600 nonzeros
% Extracted 6034 lazy constraints
% Variable types: 15974 continuous, 12136 integer (12124 binary)
% Found heuristic solution: objective 3726.5635735
% Root relaxation presolved: 22135 rows, 28110 columns, 105532 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055070e+00, 10206 iterations, 0.82 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05507    0    9 3726.56357    1.05507   100%     -    2s
% H    0     0                       5.0050457    1.05507  78.9%     -    2s
%      0     0    1.05849    0   86    5.00505    1.05849  78.9%     -    3s
%      0     0    1.05957    0   75    5.00505    1.05957  78.8%     -    3s
% H    0     0                       4.0040455    1.05957  73.5%     -    3s
%      0     0    1.10505    0    2    4.00405    1.10505  72.4%     -    4s
%      0     0    1.10505    0    2    4.00405    1.10505  72.4%     -    4s
% H    0     0                       2.1050460    1.10505  47.5%     -    4s
%      0     2    1.10505    0    2    2.10505    1.10505  47.5%     -    4s
%      2     4    1.10505    2    2    2.10505    1.10505  47.5%   2.0    5s
%     23    14    1.28486   15  222    2.10505    1.10505  47.5%  63.1   10s
%     33    15    1.28495   25  127    2.10505    1.10505  47.5%   158   15s
%     47    13    1.10516    8   22    2.10505    1.10505  47.5%   264   20s
%    103    13    1.10522    7   81    2.10505    1.10507  47.5%   173   25s
% H  106    11                       2.0050480    1.10507  44.9%   191   26s
%    154    16    1.10530   48    2    2.00505    1.10510  44.9%   140   30s
%    280    18    1.10648  174    3    2.00505    1.10510  44.9%  78.0   35s
%    414    19    1.10510    5   48    2.00505    1.10510  44.9%  53.3   40s
%    453    19    1.10511   44   33    2.00505    1.10511  44.9%  49.2   45s
%    487    19    1.10511   78   33    2.00505    1.10511  44.9%  46.2   50s
%    527    19    1.10511  118   33    2.00505    1.10511  44.9%  43.1   55s
%    577    19    1.10511  168   33    2.00505    1.10511  44.9%  39.8   60s
%    622    19    1.10511  213   33    2.00505    1.10511  44.9%  37.2   65s
%    651    19    1.10511  242   33    2.00505    1.10511  44.9%  35.7   79s
%    652    19    1.10511  243   33    2.00505    1.10511  44.9%  35.7   80s
%    698    19    1.10511  289   33    2.00505    1.10511  44.9%  33.6   85s
%    749    19    1.10511  340   33    2.00505    1.10511  44.9%  31.6   90s
%    809    19    1.10511  400   33    2.00505    1.10511  44.9%  29.4   95s
%    855    21    1.20495  446  109    2.00505    1.10511  44.9%  31.1  100s
%    896    18    1.10522   22   35    2.00505    1.10512  44.9%  36.0  105s
%    961    17    1.10520   31   46    2.00505    1.10520  44.9%  34.4  110s
%   1043    16    1.10528    4   74    2.00505    1.10528  44.9%  32.4  115s
%   1057    16    1.10565   18   79    2.00505    1.10544  44.9%  32.5  120s
%   1076    16    1.10798   37   77    2.00505    1.10544  44.9%  32.6  125s
%   1102    16    1.10798   63   75    2.00505    1.10544  44.9%  32.6  130s
%   1132    16    1.10945   93   78    2.00505    1.10544  44.9%  32.4  135s
%   1154    16    1.10945  115   77    2.00505    1.10544  44.9%  32.3  140s
%   1175    16    1.11385  136   78    2.00505    1.10544  44.9%  32.2  145s
%   1189    16    1.10544    9    7    2.00505    1.10544  44.9%  32.1  150s
%   1288    21    1.10605  107    6    2.00505    1.10544  44.9%  30.1  155s
%   1384    21    1.10605  203    6    2.00505    1.10544  44.9%  28.1  160s
%   1441    21    1.10605  260    6    2.00505    1.10544  44.9%  27.1  168s
%   1468    21    1.10605  287    6    2.00505    1.10544  44.9%  26.6  170s
%   1625    95    1.19920    3    2    2.00505    1.10544  44.9%  24.4  184s
%   1627    96    1.20785  385    9    2.00505    1.10544  44.9%  24.3  189s
%   1628    97    1.16755  438   29    2.00505    1.10544  44.9%  24.3  190s
% * 1628    92              10       1.1050470    1.10505  0.00%  24.3  190s

% Cutting planes:
%   MIR: 1
%   Flow cover: 1

% Explored 1628 nodes (65750 simplex iterations) in 190.33 seconds (84.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10505 2.00505 2.10505 ... 3908.79

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105047000000e+00, best bound 1.105047000000e+00, gap 0.0000%

% Synthesized model in 196.7s:
% Variables
% 	setup?2?19	in[0, 1];
% Constraints
% 	setup?2?19 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?19	in[0, 1];
% Constraints
% 	setup?2?19 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..100] of var 1..22: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[2, 19] <= 0;
% MiniZincWarning: model inconsistency detected
