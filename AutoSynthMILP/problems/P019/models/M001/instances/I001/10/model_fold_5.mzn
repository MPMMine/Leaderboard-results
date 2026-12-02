% Solving problem input_P019M001I001_10_5_2834731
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
% Model fingerprint: 0xbbdc3a00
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


% Root relaxation: objective 1.099902e+00, 352 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09990    0   16          -    1.09990      -     -    0s
%      0     0    1.09997    0   53          -    1.09997      -     -    0s
%      0     0    1.09998    0   29          -    1.09998      -     -    0s
%      0     0    1.09998    0   18          -    1.09998      -     -    0s
%      0     0    1.09998    0   48          -    1.09998      -     -    0s
%      0     0    1.09998    0   48          -    1.09998      -     -    0s
%      0     0    1.09998    0   17          -    1.09998      -     -    0s
%      0     0    1.10000    0   16          -    1.10000      -     -    0s
%      0     0    1.10000    0   17          -    1.10000      -     -    0s
%      0     0    1.10000    0   17          -    1.10000      -     -    0s
%      0     2    1.10000    0   17          -    1.10000      -     -    0s
% H  649   418                      71.7620290    1.10133  98.5%   4.7    0s
% H  649   397                      70.7620290    1.10133  98.4%   4.7    0s
% H 1117   569                      69.7580290    1.99809  97.1%   7.1    0s
% H 1169   570                      69.7520280    1.99809  97.1%   7.0    0s
% H 1250   581                      69.7466272    1.99809  97.1%   7.1    0s
% H 1276   579                      69.7396262    1.99809  97.1%   7.1    0s
% H 1302   578                      69.7346292    1.99809  97.1%   7.1    0s
% H 1328   571                      68.8236332    1.99809  97.1%   7.1    0s
% H 1354   562                      67.8196312    1.99809  97.1%   7.0    1s
% H 1380   558                      67.8126322    1.99809  97.1%   7.0    1s
% H 1406   555                      67.8086302    1.99809  97.1%   6.9    1s
% H 1432   575                      67.8006302    1.99809  97.1%   7.0    1s
% H 1458   593                      67.7952975    1.99809  97.1%   6.9    1s
% H 1484   619                      66.8853200    1.99809  97.0%   6.9    1s
% H 1510   626                      65.0712205    1.99809  96.9%   6.9    1s
% H 1536   649                      64.8702317    1.99809  96.9%   6.9    1s
% H 1562   662                      63.7682417    1.99809  96.9%   6.9    1s
% H 1580   385                       9.7970990    1.99809  79.6%   6.9    1s
% H 1583   386                       9.7960990    1.99809  79.6%   6.9    1s
% H 1598   390                       9.7960970    1.99809  79.6%   6.9    1s
% H 1652   326                       6.8991090    1.99809  71.0%   6.8    1s
% H 1791   379                       6.8991060    1.99809  71.0%   6.7    1s
% H 1882   408                       6.8990910    1.99888  71.0%   6.7    1s
% H 2644   611                       6.8990900    2.00123  71.0%   6.9    1s
% H 3403   713                       6.8980930    2.04922  70.3%   6.8    2s
% H 8576  1605                       5.9990890    3.00109  50.0%   6.4    4s
%   9320  1631    5.09975   35   12    5.99909    3.09709  48.4%   6.3    5s
%  19727  4508    4.03506   48   58    5.99909    3.99609  33.4%   5.8   10s
%  28257  5679    3.99925   36   11    5.99909    3.99909  33.3%   6.1   15s
%  38557  5923     cutoff   53         5.99909    4.09909  31.7%   6.2   20s
%  48400  6581    5.99680   40   42    5.99909    4.99617  16.7%   6.2   25s
%  58213  6689     cutoff   49         5.99909    5.01908  16.3%   6.2   30s

% Cutting planes:
%   Cover: 7
%   MIR: 1

% Explored 60000 nodes (374505 simplex iterations) in 30.72 seconds (13.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99909 6.89809 6.89909 ... 63.7682

% Node limit reached
% Best objective 5.999089000000e+00, best bound 5.095088995005e+00, gap 15.0690%
% Solution is suboptimal

% Synthesized model in 30.9s:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?4	in[1, 3];
% Constraints
% 	-1.5*loc?1 + 2*loc?2 + -2.5*loc?4 <= -3;
% 	-loc?2 + loc?4 <= 0;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?4	in[1, 3];
% Constraints
% 	-1.5*loc?1 + 2*loc?2 + -2.5*loc?4 <= -3;
% 	-loc?2 + loc?4 <= 0;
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

constraint -1.5*enum2int(loc[1]) + 2*enum2int(loc[2]) + -2.5*enum2int(loc[4]) <= -3;
constraint -enum2int(loc[2]) + enum2int(loc[4]) <= 0;
% MiniZincWarning: model inconsistency detected
