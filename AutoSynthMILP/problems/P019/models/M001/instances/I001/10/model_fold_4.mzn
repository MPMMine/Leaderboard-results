% Solving problem input_P019M001I001_10_4_2834731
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

% Optimize a model with 762 rows, 490 columns and 2732 nonzeros
% Model fingerprint: 0xea573095
% Variable types: 252 continuous, 238 integer (238 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 594 rows, 490 columns, 2550 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 238 integer (238 binary)
% Root relaxation presolved: 524 rows, 490 columns, 2410 nonzeros


% Root relaxation: objective 1.099983e+00, 205 iterations, 0.00 seconds (0.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09998    0   15          -    1.09998      -     -    0s
%      0     0    1.09998    0   29          -    1.09998      -     -    0s
%      0     0    1.09998    0   16          -    1.09998      -     -    0s
%      0     0    1.09998    0   15          -    1.09998      -     -    0s
%      0     0    1.09998    0   16          -    1.09998      -     -    0s
%      0     0    1.09998    0   16          -    1.09998      -     -    0s
%      0     0    1.09998    0   16          -    1.09998      -     -    0s
%      0     0    1.09998    0   16          -    1.09998      -     -    0s
%      0     2    1.09998    0   16          -    1.09998      -     -    0s
% H  690   444                      71.9630585    1.99858  97.2%   7.0    0s
% H 1132   632                      71.9530575    1.99908  97.2%  13.4    1s
% H 1158   623                      71.8490575    1.99909  97.2%  13.6    1s
% H 1185   616                      71.8460555    1.99909  97.2%  13.6    1s
% H 1211   602                      71.8410535    1.99909  97.2%  13.6    1s
% H 1237   595                      71.8400535    1.99909  97.2%  13.4    1s
% H 1263   573                      69.8350535    1.99909  97.1%  13.5    1s
% H 1289   572                      68.9253032    1.99909  97.1%  13.6    1s
% H 1315   571                      68.9102992    1.99909  97.1%  13.6    1s
% H 1341   574                      65.0050500    1.99909  96.9%  13.6    1s
% H 1393   580                      65.0010500    1.99909  96.9%  13.5    1s
% H 1419   584                      63.1000570    1.99909  96.8%  13.3    1s
% H 1445   588                      63.0840610    1.99909  96.8%  13.2    1s
% H 1471   600                      61.0720818    1.99909  96.7%  13.1    1s
% H 1523   638                      59.2680928    1.99909  96.6%  13.4    1s
% H 1575   685                      59.2671065    1.99909  96.6%  13.0    1s
% H 1601   710                      58.2681045    1.99909  96.6%  12.8    1s
% H 1627   728                      58.2641135    1.99909  96.6%  12.7    1s
% H 1653   748                      57.2651163    1.99909  96.5%  12.5    1s
% H 1656   751                      51.1671203    1.99909  96.1%  12.5    1s
% H 1665   758                      51.1671193    1.99909  96.1%  12.5    1s
% H 1757   774                      46.2721235    1.99909  95.7%  12.3    1s
% H 1783   790                      45.1711187    1.99909  95.6%  12.2    1s
% H 1809   804                      45.1711112    1.99909  95.6%  12.2    1s
% H 1827   722                      39.0741110    1.99909  94.9%  12.1    1s
% H 1835   727                      37.0761095    1.99909  94.6%  12.1    2s
% H 1908   662                      20.3891055    2.00043  90.2%  12.0    2s
% H 1935   681                      20.3890990    2.00043  90.2%  12.0    2s
% H 1989   531                      14.5941000    2.00375  86.3%  11.9    2s
% H 2015   436                      10.9950960    2.00375  81.8%  11.8    2s
% H 2269   454                       9.7950990    2.02566  79.3%  11.8    2s
% H 4481  1151                       8.7970970    3.22557  63.3%  14.6    4s
% * 4483  1151              62       8.7960980    3.22557  63.3%  14.6    4s
%   5449  1262     cutoff   50         8.79610    3.99713  54.6%  16.4    5s
% H 5463   739                       6.8980995    3.99714  42.1%  16.4    5s
% H 5465   740                       6.8980980    3.99714  42.1%  16.4    5s
% H 6665    74                       5.8990980    5.64744  4.27%  19.6    6s

% Cutting planes:
%   Gomory: 16
%   Cover: 106
%   MIR: 4
%   Flow cover: 40
%   Inf proof: 7
%   Zero half: 4

% Explored 6743 nodes (134267 simplex iterations) in 6.30 seconds (3.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.8991 6.8981 8.7961 ... 37.0761

% Optimal solution found (tolerance 1.00e-04)
% Best objective 5.899098000000e+00, best bound 5.898682290218e+00, gap 0.0070%

% Synthesized model in 6.4s:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?4	in[1, 3];
% 	loc?5	in[1, 3];
% Constraints
% 	2*loc?1 + loc?4 <= 7;
% 	-2*loc?2 + -loc?5 <= -7;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?4	in[1, 3];
% 	loc?5	in[1, 3];
% Constraints
% 	2*loc?1 + loc?4 <= 7;
% 	-2*loc?2 + -loc?5 <= -7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..5, 1..3] of int: benefits;
array[1..5, 1..5] of float: comm_quantity;
array[1..3, 1..3] of int: comm_cost;
array[1..5] of var CITY: loc;

constraint 2*enum2int(loc[1]) + enum2int(loc[4]) <= 7;
constraint -2*enum2int(loc[2]) + -enum2int(loc[5]) <= -7;
% MiniZincWarning: model inconsistency detected
