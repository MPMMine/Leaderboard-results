% Solving problem input_P019M001I001_10_3_2834731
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
% Model fingerprint: 0x64f127f1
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


% Root relaxation: objective 1.099984e+00, 219 iterations, 0.00 seconds (0.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09998    0   15          -    1.09998      -     -    0s
%      0     0    1.09998    0   26          -    1.09998      -     -    0s
%      0     0    1.09998    0   15          -    1.09998      -     -    0s
%      0     0    1.09998    0   15          -    1.09998      -     -    0s
%      0     0    1.09998    0   30          -    1.09998      -     -    0s
%      0     0    1.09998    0   16          -    1.09998      -     -    0s
%      0     0    1.09998    0   13          -    1.09998      -     -    0s
%      0     2    1.09998    0   13          -    1.09998      -     -    0s
% H  658   461                      78.7631957    1.10008  98.6%   5.0    0s
% H  893   570                      77.7621947    1.10008  98.6%   7.5    0s
% H 1076   603                      77.7581952    1.10569  98.6%   7.6    0s
% H 1154   567                      77.7451947    1.10587  98.6%   7.5    0s
% H 1180   544                      77.7381927    1.10590  98.6%   7.6    0s
% H 1206   519                      77.7261967    1.10595  98.6%   7.7    0s
% H 1232   509                      77.7211953    1.10595  98.6%   7.7    0s
% H 1284   486                      77.7181943    1.11293  98.6%   7.8    0s
% H 1336   466                      75.8132023    1.11827  98.5%   7.9    0s
% H 1388   456                      75.8122010    1.12506  98.5%   7.9    0s
% H 1414   466                      74.7992032    1.12506  98.5%   7.9    0s
% H 1440   485                      72.9002067    1.12517  98.5%   7.9    0s
% H 1466   511                      68.8865445    1.12517  98.4%   7.9    0s
% H 1492   533                      68.8784718    1.12517  98.4%   7.8    0s
% H 1518   555                      68.8749736    1.12517  98.4%   7.7    0s
% H 1544   564                      67.9688116    1.14404  98.3%   7.7    0s
% H 1570   589                      67.9678196    1.14404  98.3%   7.7    1s
% H 1596   609                      65.9678188    1.14404  98.3%   7.6    1s
% H 1609   620                      51.8621295    1.14404  97.8%   7.5    1s
% H 1622   633                      49.8651166    1.14404  97.7%   7.5    1s
% H 1648   644                      48.9661061    1.14404  97.7%   7.4    1s
% H 1663   595                      43.0681160    1.14405  97.3%   7.4    1s
% H 1674   575                      41.1691160    1.14405  97.2%   7.4    1s
% H 1690   581                      39.2761023    1.14405  97.1%   7.4    1s
% H 1717   601                      38.3751067    1.14405  97.0%   7.3    1s
% H 1726   607                      38.3751032    1.14405  97.0%   7.3    1s
% H 1744   587                      38.1760975    1.14455  97.0%   7.2    1s
% H 1761   604                      38.1740965    1.14455  97.0%   7.2    1s
% H 1843   631                      37.6910897    1.14455  97.0%   7.0    1s
% H 1853   620                      33.6811013    1.14455  96.6%   7.0    1s
% H 1907   650                      33.6811003    1.16078  96.6%   6.9    1s
% * 2309   742             114      30.7841080    1.99809  93.5%   6.8    1s
% H 2401   554                      17.9930935    1.99809  88.9%   6.7    1s
% H 2405   549                      17.9920990    1.99809  88.9%   6.7    1s
% H 2571   470                      13.8930965    1.99809  85.6%   6.7    1s
% H 3006   367                       9.9950891    1.99875  80.0%   6.8    1s
% H 3009   370                       9.9940892    1.99875  80.0%   6.8    1s
% H 3015   369                       9.8950900    1.99875  79.8%   6.8    1s
% H 4023   535                       8.0980950    2.09809  74.1%   6.7    2s
% * 4183   582              49       8.0970860    2.09908  74.1%   6.7    2s
% * 5455   730              48       6.9990995    2.99809  57.2%   6.9    2s
% H11263  1731                       6.9960870    3.99709  42.9%   6.5    3s
%  15921  2071    4.90809   36   12    6.99609    4.89609  30.0%   6.3    5s
%  36867  2834     cutoff   40         6.99609    5.99409  14.3%   6.0   10s

% Explored 51527 nodes (317832 simplex iterations) in 14.22 seconds (8.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99609 6.9991 8.09709 ... 17.9931

% Optimal solution found (tolerance 1.00e-04)
% Best objective 6.996087000000e+00, best bound 6.996085000000e+00, gap 0.0000%

% Synthesized model in 14.3s:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% 	loc?5	in[1, 3];
% Constraints
% 	loc?1 + loc?2 + loc?4 + -loc?5 <= 4;
% 	loc?3 + -2*loc?5 <= 0;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% 	loc?5	in[1, 3];
% Constraints
% 	loc?1 + loc?2 + loc?4 + -loc?5 <= 4;
% 	loc?3 + -2*loc?5 <= 0;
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

constraint enum2int(loc[1]) + enum2int(loc[2]) + enum2int(loc[4]) + -enum2int(loc[5]) <= 4;
constraint enum2int(loc[3]) + -2*enum2int(loc[5]) <= 0;
% MiniZincWarning: model inconsistency detected
