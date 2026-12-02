% Solving problem input_P011M002I033_30_2_477557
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
% Model fingerprint: 0xe7226e9d
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6992072
% Found heuristic solution: objective 221.7992078
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100004e+00, 1514 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  176  221.79921    1.10000   100%     -    0s
%      0     0    1.10000    0  176  221.79921    1.10000   100%     -    0s
%      0     2    1.10000    0  176  221.79921    1.10000   100%     -    0s
% H   50    34                      12.0997354    1.10000  90.9%  12.2    0s
% *   52    33              40      11.0992950    1.10000  90.1%  11.9    0s
% H  397   310                      10.9992944    1.10004  90.0%  20.0    0s
%   1152   712    2.11250   49  107   10.99929    1.10007  90.0%  33.1    5s
% H 1227   685                       8.9993469    1.10007  87.8%  32.7    5s
% H 1299   641                       7.9992399    1.10007  86.2%  32.1    5s
% H 1491   665                       7.0993033    1.10007  84.5%  36.3    6s
% H 1654   702                       7.0992890    1.10007  84.5%  35.7    7s
%   2306  1111    7.09823  118   29    7.09929    1.10009  84.5%  32.1   10s
%   5290  3051    2.10140  111   36    7.09929    1.10022  84.5%  19.7   15s
%  10489  6341    7.09723  131   27    7.09929    1.10022  84.5%  14.2   20s
%  14966  9084    6.99660   24   42    7.09929    1.99823  71.9%  12.7   25s
%  20126 12165    2.00990   31   62    7.09929    1.99823  71.9%  11.6   30s
%  24867 14941    6.18707   58   54    7.09929    1.99922  71.8%  11.3   35s
%  28605 16857    7.00573  116   32    7.09929    1.99923  71.8%  11.7   40s
%  32673 18956    2.01440   36  127    7.09929    1.99923  71.8%  12.2   45s
%  37536 21629    7.09378  108  104    7.09929    2.00108  71.8%  12.1   50s
%  42501 24195    6.99983   58   41    7.09929    2.00171  71.8%  11.9   55s
%  47496 26618    3.00301   54   38    7.09929    2.00201  71.8%  11.7   60s
%  52006 28892    5.17619   48   42    7.09929    2.00226  71.8%  11.7   65s
%  56440 30979    3.00113   58   39    7.09929    2.00273  71.8%  11.6   70s

% Explored 60000 nodes (695067 simplex iterations) in 73.94 seconds (55.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 7.09929 7.0993 7.99924 ... 222.699

% Node limit reached
% Best objective 7.099289000000e+00, best bound 2.002768020097e+00, gap 71.7892%
% Solution is suboptimal

% Synthesized model in 74.2s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?15	in[1, 3];
% 	box?5	in[1, 3];
% Constraints
% 	7*box?1 + 11*box?5 + box?10 + 17*box?11 + -8*box?12 + -21*box?13 + -8*box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?15	in[1, 3];
% 	box?5	in[1, 3];
% Constraints
% 	7*box?1 + box?10 + 17*box?11 + -8*box?12 + -21*box?13 + -8*box?15 + 11*box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint 7*box[1] + 11*box[5] + box[10] + 17*box[11] + -8*box[12] + -21*box[13] + -8*box[15] <= 0;
% MiniZincWarning: model inconsistency detected
