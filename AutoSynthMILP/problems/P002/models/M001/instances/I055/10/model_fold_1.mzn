% Solving problem input_P002M001I055_10_1_2431829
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

% Optimize a model with 113658 rows, 81130 columns and 411258 nonzeros
% Model fingerprint: 0x10c7ef87
% Variable types: 48636 continuous, 32494 integer (32494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11340.101436
% Presolve removed 34300 rows and 1876 columns (presolve time = 5s) ...
% Presolve removed 34288 rows and 1864 columns
% Presolve time: 7.26s
% Presolved: 79370 rows, 79266 columns, 351102 nonzeros
% Extracted 16198 lazy constraints
% Variable types: 46760 continuous, 32506 integer (32494 binary)
% Found heuristic solution: objective 11202.091116
% Root relaxation presolved: 63172 rows, 79266 columns, 318706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4224615e+01   8.067361e+06   0.000000e+00      9s
%    15810    2.4191718e+01   9.269746e+06   0.000000e+00     10s
%    38282    3.5114481e+02   9.695545e+01   0.000000e+00     15s
%    40972    3.5130789e+02   3.611381e+01   0.000000e+00     20s
%    42752    3.5131620e+02   7.383252e-03   0.000000e+00     25s
%    43962    3.5131621e+02   5.042151e-03   0.000000e+00     30s
%    44922    3.5131621e+02   8.545453e-02   0.000000e+00     36s
%    45622    3.5131622e+02   2.741032e-02   0.000000e+00     40s
%    48225    1.0772464e+00   0.000000e+00   9.495235e+01     45s
%    51156    1.0652344e+00   5.783529e-02   0.000000e+00     50s
%    51562    1.0652347e+00   0.000000e+00   0.000000e+00     50s
%    51562    1.0652347e+00   0.000000e+00   0.000000e+00     50s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8000 DPushes remaining with DInf 0.0000000e+00                51s
%        0 DPushes remaining with DInf 0.0000000e+00                52s

%      105 PPushes remaining with PInf 0.0000000e+00                52s
%        0 PPushes remaining with PInf 0.0000000e+00                52s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.7365543e-04     52s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59664    1.0652347e+00   0.000000e+00   0.000000e+00     52s
%    59664    1.0652347e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.065235e+00, 59664 iterations, 43.73 seconds (17.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06523    0   19 11202.0911    1.06523   100%     -   52s
% H    0     0                      12.0152070    1.06523  91.1%     -   52s
% H    0     0                      12.0102055    1.06523  91.1%     -   54s
%      0     0    1.06523    0   19   12.01021    1.06523  91.1%     -   56s
% H    0     0                       8.0152065    1.06523  86.7%     -   59s
% H    0     0                       5.1152070    1.06523  79.2%     -   60s
% H    0     0                       5.1112070    1.06523  79.2%     -   61s
%      0     2    1.06523    0   19    5.11121    1.06523  79.2%     -   63s
%      2     4    1.06864    1  139    5.11121    1.06864  79.1%   699   65s
%     40    42    2.01424   39  948    5.11121    1.06864  79.1%  80.3   70s
%     78    80    2.01424   77  909    5.11121    1.06864  79.1%   100   75s
%    109   111    2.01424  108  905    5.11121    1.06864  79.1%   119   80s
%    141   143    2.01424  140  935    5.11121    1.06864  79.1%   130   85s
%    174   176    2.01424  173  909    5.11121    1.06864  79.1%   131   90s
%    216   218    2.01521  215   13    5.11121    1.06864  79.1%   134   95s
% H  234   234                       4.1122080    1.06864  74.0%   124   95s
%    324   326    2.01521  323   13    4.11221    1.06864  74.0%  89.5  100s
%    468   470    2.01521  467   10    4.11221    1.06864  74.0%  62.5  105s
% H  524   523                       4.0142130    1.06864  73.4%  55.9  106s
%    558   555    3.01521  540    6    4.01421    1.06864  73.4%  55.8  110s
%    645   622    3.01594  618   21    4.01421    1.06864  73.4%  49.3  115s
%    728   676    3.02121  701   16    4.01421    1.06864  73.4%  44.1  121s
%    805   753    3.02257  778   51    4.01421    1.06864  73.4%  40.1  125s
%    949   876    3.02410  922   51    4.01421    1.06864  73.4%  34.2  130s
%   1098  1010    3.02720 1071   47    4.01421    1.06864  73.4%  29.7  135s
%   1226  1129    3.03320 1199   48    4.01421    1.06864  73.4%  26.8  140s
%   1346  1233    3.03616 1319   59    4.01421    1.06864  73.4%  24.5  145s
%   1445  1303    3.04466 1418   66    4.01421    1.06864  73.4%  22.9  150s
% H 1537   523                       3.0152130    1.06864  64.6%  21.8  154s
%   1538   524    2.01424   83   19    3.01521    1.06864  64.6%  21.7  165s
%   1540   525    2.01424  183   19    3.01521    1.06864  64.6%  21.7  215s
%   1542   527    2.01424    6   19    3.01521    1.06864  64.6%  21.7  241s
%   1543   529    1.06871   13  141    3.01521    1.06871  64.6%  74.1  279s
%   1544   530    2.01424   13  965    3.01521    1.06871  64.6%  85.4  445s
%   1545   531    1.06871   14  141    3.01521    1.06871  64.6%  85.4  450s
%   1546   529     cutoff   14         3.01521    1.06871  64.6%  85.7  456s
%   1547   530    1.06871   15  141    3.01521    1.06871  64.6%  85.7  460s
%   1549   531    1.06871   16  141    3.01521    1.06871  64.6%  85.6  466s
%   1551   530    1.06871   17  141    3.01521    1.06871  64.6%  85.6  472s
%   1552   528     cutoff   17         3.01521    1.06871  64.6%  98.6  512s
%   1553   529    1.11521   18   21    3.01521    1.11521  63.0%  99.1  522s
%   1555   530    2.11421   19   19    3.01521    1.11521  63.0%   112  592s
%   1559   533    1.11522   21   62    3.01521    1.11521  63.0%   112  598s
%   1562   535    1.11521   23    8    3.01521    1.11521  63.0%   112  600s

% Explored 1563 nodes (234354 simplex iterations) in 600.03 seconds (305.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01521 4.01421 4.11221 ... 11340.1

% Time limit reached
% Best objective 3.015213000000e+00, best bound 1.115210999999e+00, gap 63.0139%
% Solution is suboptimal

% Synthesized model in 803.7s:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?5?182	in[0, 1];
% Constraints
% 	-setup?1?15 + -setup?5?182 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?5?182	in[0, 1];
% Constraints
% 	-setup?1?15 + -setup?5?182 <= -1;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[1, 15] + -setup[5, 182] <= -1;
% MiniZincWarning: model inconsistency detected
