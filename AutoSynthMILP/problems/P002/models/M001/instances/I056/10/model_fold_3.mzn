% Solving problem input_P002M001I056_10_3_2459693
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

% Optimize a model with 112090 rows, 80010 columns and 407552 nonzeros
% Model fingerprint: 0x4180c0e5
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10928.233604
% Presolve removed 34006 rows and 2030 columns (presolve time = 5s) ...
% Presolve removed 33994 rows and 2018 columns
% Presolve time: 5.54s
% Presolved: 78096 rows, 77992 columns, 348228 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 45934 continuous, 32058 integer (32046 binary)
% Found heuristic solution: objective 10761.339318
% Root relaxation presolved: 62122 rows, 77992 columns, 316280 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3846503e+01   7.281809e+06   0.000000e+00      7s
%    32261    2.8753525e+02   2.510828e+01   0.000000e+00     10s
%    36441    2.8766184e+02   2.442206e-03   0.000000e+00     15s
%    41334    1.0649828e+00   0.000000e+00   2.274602e-02     20s
%    45111    1.0650105e+00   0.000000e+00   1.315001e-02     25s
%    45216    1.0650105e+00   0.000000e+00   0.000000e+00     25s
%    45216    1.0650105e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8634 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      276 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.1345014e-02     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53930    1.0650105e+00   0.000000e+00   2.118556e-02     26s
%    53939    1.0650105e+00   0.000000e+00   0.000000e+00     26s
%    53939    1.0650105e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.065010e+00, 53939 iterations, 20.02 seconds (16.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   18 10761.3393    1.06501   100%     -   27s
% H    0     0                      52.0149634    1.06501  98.0%     -   27s
% H    0     0                      51.9839634    1.06501  98.0%     -   28s
%      0     0    1.06501    0   18   51.98396    1.06501  98.0%     -   30s
% H    0     0                      24.1039784    1.06501  95.6%     -   34s
%      0     2    1.06501    0   18   24.10398    1.06501  95.6%     -   37s
%     10    12    1.11499    5   10   24.10398    1.06501  95.6%  22.1   40s
% H   26    26                      24.1039774    1.06501  95.6%  39.0   44s
%     27    29    1.11591   14  105   24.10398    1.06501  95.6%  52.1   46s
% H   52    52                      24.1039764    1.06501  95.6%  28.2   48s
%     65    67    1.11623   52  101   24.10398    1.06501  95.6%  23.2   50s
% H  104   104                      24.1029764    1.06501  95.6%  15.3   52s
%    141   143    1.11743  128  101   24.10298    1.06501  95.6%  12.0   55s
% H  208   208                      24.1019764    1.06501  95.6%   9.0   59s
%    216   218    1.12698  203   96   24.10198    1.06501  95.6%   8.7   60s
% H  234   234                      24.1009774    1.06501  95.6%   8.1   62s
%    268   270    1.12712  255  101   24.10098    1.06501  95.6%   7.2   65s
%    336   338    1.13010  323  102   24.10098    1.06501  95.6%   6.2   70s
%    388   390    1.13206  375  101   24.10098    1.06501  95.6%   5.6   75s
% H  442   442                      24.0999764    1.06501  95.6%   5.1   79s
%    458   460    1.13296  445  101   24.09998    1.06501  95.6%   5.0   80s
% H  468   468                      23.1019784    1.06501  95.4%   4.9   81s
% H  494   494                      23.1019774    1.06501  95.4%   4.7   85s
%    556   558    1.13657  543   98   23.10198    1.06501  95.4%   4.4   90s
% H  572   572                      23.0019783    1.06501  95.4%   4.3   94s
%    581   583    1.13857  568  101   23.00198    1.06501  95.4%   4.3   95s
% H  604   604                      23.0009773    1.06501  95.4%   4.2   98s
%    617   619    1.13962  604   98   23.00098    1.06501  95.4%   4.2  100s
%    702   704    1.14707  689   98   23.00098    1.06501  95.4%   3.9  105s
%    786   788    1.14802  773   97   23.00098    1.06501  95.4%   3.6  110s
%    876   878    1.16169  863  112   23.00098    1.06501  95.4%   3.4  115s
%    967   969    1.17606  954  127   23.00098    1.06501  95.4%   3.3  120s
%   1048  1050    1.57073 1035  360   23.00098    1.06501  95.4%   3.5  125s
%   1068  1068    6.11550 1054 1839   23.00098    1.06501  95.4%   9.7  130s
% H 1110  1056                      13.1069803    1.06502  91.9%  15.7  135s
%   1111  1057    3.22940  632   18   13.10698    1.06502  91.9%  15.7  153s
% H 1112  1005                      12.0149782    1.06502  91.1%  15.7  252s
%   1113  1005    7.48813 1004   20   12.01498    1.06502  91.1%  15.7  255s
%   1116  1009    1.06841   14  128   12.01498    1.06841  91.1%  87.4  293s
%   1117  1010    2.01399   14  153   12.01498    1.06841  91.1%   103  491s
%   1118  1011    1.06895   15  129   12.01498    1.06895  91.1%   103  498s

% Explored 1119 nodes (169002 simplex iterations) in 600.03 seconds (208.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.015 13.107 23.001 ... 24.103

% Time limit reached
% Best objective 1.201497821739e+01, best bound 1.068945613331e+00, gap 91.1032%
% Solution is suboptimal

% Synthesized model in 768.1s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	slot?17	in[1, 25];
% 	slot?183	in[1, 25];
% Constraints
% 	-0.21256*slot?17 + -0.00483092*slot?183 + setup?1?1 + setup?1?8 + setup?1?90 + setup?3?24 + setup?3?57 + setup?3?87 + setup?4?140 + setup?4?166 + setup?5?53 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	slot?17	in[1, 25];
% 	slot?183	in[1, 25];
% Constraints
% 	setup?1?1 + setup?1?8 + setup?1?90 + setup?3?24 + setup?3?57 + setup?3?87 + setup?4?140 + setup?4?166 + setup?5?53 + -0.21256*slot?17 + -0.00483092*slot?183 <= -1;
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

constraint -0.21256*slot[17] + -0.00483092*slot[183] + setup[1, 1] + setup[1, 8] + setup[1, 90] + setup[3, 24] + setup[3, 57] + setup[3, 87] + setup[4, 140] + setup[4, 166] + setup[5, 53] <= -1;
% MiniZincWarning: model inconsistency detected
