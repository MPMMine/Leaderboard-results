% Solving problem input_P002M001I013_4_1_1543483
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

% Optimize a model with 81721 rows, 58338 columns and 268282 nonzeros
% Model fingerprint: 0xbeb9003b
% Variable types: 34986 continuous, 23352 integer (23352 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7778.0073949
% Presolve removed 23324 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 23324 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 23324 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 28420 rows and 5096 columns (presolve time = 20s) ...
% Presolve removed 28420 rows and 5096 columns (presolve time = 25s) ...
% Presolve removed 28420 rows and 5096 columns (presolve time = 30s) ...
% Presolve removed 28420 rows and 5096 columns (presolve time = 35s) ...
% Presolve removed 28408 rows and 5084 columns
% Presolve time: 37.84s
% Presolved: 53313 rows, 53254 columns, 225026 nonzeros
% Extracted 11648 lazy constraints
% Variable types: 29890 continuous, 23364 integer (23352 binary)
% Found heuristic solution: objective 7453.5800904
% Root relaxation presolved: 41665 rows, 53254 columns, 201730 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.4620280e+00   9.443045e+05   0.000000e+00     43s
%     5862    1.1579821e+00   2.413306e-03   0.000000e+00     46s
%     6312    1.0606853e+00   0.000000e+00   0.000000e+00     48s
%     6312    1.0606853e+00   0.000000e+00   0.000000e+00     48s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6267 DPushes remaining with DInf 0.0000000e+00                49s
%        0 DPushes remaining with DInf 0.0000000e+00                50s

%      229 PPushes remaining with PInf 0.0000000e+00                50s
%        1 PPushes remaining with PInf 0.0000000e+00                50s
%        0 PPushes remaining with PInf 0.0000000e+00                50s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.2820830e-03     50s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12811    1.0606853e+00   0.000000e+00   0.000000e+00     51s
%    12811    1.0606853e+00   0.000000e+00   0.000000e+00     51s

% Root relaxation: objective 1.060685e+00, 12811 iterations, 10.12 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06069    0   10 7453.58009    1.06069   100%     -   53s
% H    0     0                       5.0106599    1.06069  78.8%     -   53s
%      0     0    1.06430    0  100    5.01066    1.06430  78.8%     -   69s
%      0     0    1.06775    0   87    5.01066    1.06775  78.7%     -   70s
%      0     0    1.11066    0    2    5.01066    1.11066  77.8%     -   71s
%      0     0    1.11066    0    2    5.01066    1.11066  77.8%     -   72s
% H    0     0                       2.1106600    1.11066  47.4%     -   72s
%      0     2    1.11066    0    2    2.11066    1.11066  47.4%     -   74s
%      3     4    1.11068    3   89    2.11066    1.11066  47.4%   4.7   75s
%     11    10    1.11068    7   88    2.11066    1.11066  47.4%   6.2   80s
%     21    16    1.11068   12   88    2.11066    1.11066  47.4%   6.5   85s
%     26    18    1.19219   15  156    2.11066    1.11068  47.4%  83.9   90s
%     29    18    1.20690   18  152    2.11066    1.11068  47.4%   165   96s
%     33    18    1.20690   22  154    2.11066    1.11068  47.4%   323  100s
%     35    18    1.20690   24  151    2.11066    1.11068  47.4%   373  105s
%     38    18    1.20690   27  152    2.11066    1.11068  47.4%   417  113s
%     39    18    1.20690   28  157    2.11066    1.11068  47.4%   437  119s
%     40    18    1.20690   29  152    2.11066    1.11068  47.4%   466  130s
%     42    18    1.20690   31  156    2.11066    1.11068  47.4%   498  138s
%     43    18    1.20690   32  156    2.11066    1.11068  47.4%   526  150s
%     45    18    1.20690   34  153    2.11066    1.11068  47.4%   530  156s
%     49    18    1.20690   38  156    2.11066    1.11068  47.4%   554  160s
%     52    18    1.20690   41  158    2.11066    1.11068  47.4%   584  166s
%     55    18    1.20690   44  154    2.11066    1.11068  47.4%   612  170s
%     59    18    1.20690   48  152    2.11066    1.11068  47.4%   641  175s
%     63    18    1.20690   52  160    2.11066    1.11068  47.4%   669  181s
%     67    18    1.20690   56  159    2.11066    1.11068  47.4%   699  185s
%     73    18    1.20690   62  156    2.11066    1.11068  47.4%   718  190s
%     79    18    1.20690   68  159    2.11066    1.11068  47.4%   718  195s
%     90    18    1.20690   79  155    2.11066    1.11068  47.4%   666  200s
% H   94    17                       2.1096600    1.11068  47.4%   676  204s
%     94    18    1.20690   83  156    2.10966    1.11068  47.4%   689  205s
%    100    18    1.20690   89  153    2.10966    1.11068  47.4%   695  210s
%    107    18    1.20690   96  152    2.10966    1.11068  47.4%   711  215s
%    114    18    1.21057  103  116    2.10966    1.11068  47.4%   711  220s
%    123    18    1.21057  112  119    2.10966    1.11068  47.4%   710  225s
%    136    18    1.19219    6  166    2.10966    1.11068  47.4%   674  230s
%    154    19    1.21056   24  114    2.10966    1.11068  47.4%   625  235s
%    175    19    1.21056   45  113    2.10966    1.11068  47.4%   577  240s
%    191    22    1.21056   61  117    2.10966    1.11068  47.4%   556  245s
%    209    22    1.21056   79  113    2.10966    1.11068  47.4%   545  250s
%    230    23    1.21056  100  111    2.10966    1.11068  47.4%   535  255s
%    251    27    1.21056  121  112    2.10966    1.11068  47.4%   517  260s
%    268    31    1.21056  138  112    2.10966    1.11068  47.4%   506  265s
%    287    34    1.21056  157  111    2.10966    1.11068  47.4%   499  270s
% H  291     1                       1.1106610    1.11066  0.00%   498  273s

% Cutting planes:
%   MIR: 2

% Explored 292 nodes (158178 simplex iterations) in 273.68 seconds (195.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11066 2.10966 2.11066 ... 7778.01

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110661000000e+00, best bound 1.110661000000e+00, gap 0.0000%

% Synthesized model in 440.0s:
% Variables
% 	setup?5?97	in[0, 1];
% Constraints
% 	setup?5?97 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?97	in[0, 1];
% Constraints
% 	setup?5?97 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 97] <= 0;
% MiniZincWarning: model inconsistency detected
