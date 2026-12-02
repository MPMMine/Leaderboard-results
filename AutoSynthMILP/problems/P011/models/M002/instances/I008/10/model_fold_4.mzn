% Solving problem input_P011M002I008_10_4_4191798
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

% Optimize a model with 1252 rows, 840 columns and 4892 nonzeros
% Model fingerprint: 0x239f2d59
% Variable types: 462 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 944 rows, 840 columns, 4570 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 378 integer (378 binary)
% Found heuristic solution: objective 152.6991297
% Found heuristic solution: objective 151.7991291
% Root relaxation presolved: 804 rows, 840 columns, 4290 nonzeros


% Root relaxation: objective 1.099787e+00, 709 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09979    0   42  151.79913    1.09979  99.3%     -    0s
% H    0     0                     151.7181291    1.09979  99.3%     -    0s
%      0     0    1.09979    0   15  151.71813    1.09979  99.3%     -    0s
%      0     0    1.09982    0   18  151.71813    1.09982  99.3%     -    0s
%      0     0    1.10000    0   18  151.71813    1.10000  99.3%     -    0s
%      0     0    1.10001    0   18  151.71813    1.10001  99.3%     -    0s
%      0     0    1.10005    0   21  151.71813    1.10005  99.3%     -    0s
% H    0     0                       4.0991550    1.10005  73.2%     -    0s
%      0     0    1.10005    0   22    4.09915    1.10005  73.2%     -    0s
% H    0     0                       4.0981550    1.10005  73.2%     -    0s
%      0     0    1.10005    0   23    4.09816    1.10005  73.2%     -    0s
%      0     0    1.10005    0   23    4.09816    1.10005  73.2%     -    0s
%      0     2    1.10005    0   23    4.09816    1.10005  73.2%     -    0s
% H  300   140                       3.0991542    1.10071  64.5%  17.8    1s
%   2473   584    2.99849   27    8    3.09915    1.99858  35.5%  22.9    5s
%   7850  1591     cutoff   31         3.09915    2.00304  35.4%  17.3   10s
%  14412  3203    2.09982   48    8    3.09915    2.09916  32.3%  15.9   15s
%  21222  3969     cutoff   79         3.09915    2.10132  32.2%  15.6   20s
%  29809  4489    2.99924   53   20    3.09915    2.99815  3.26%  14.3   25s
%  38287  7510    3.00016   58   33    3.09915    2.99816  3.26%  13.0   30s
%  46056  8743     cutoff   49         3.09915    2.99915  3.23%  12.6   35s
%  53249  8010     cutoff   46         3.09915    3.00041  3.19%  12.4   40s

% Cutting planes:
%   Learned: 1
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (748975 simplex iterations) in 44.83 seconds (27.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.09915 4.09816 4.09915 ... 152.699

% Node limit reached
% Best objective 3.099154166667e+00, best bound 3.023308596317e+00, gap 2.4473%
% Solution is suboptimal

% Synthesized model in 45.0s:
% Variables
% 	box?10	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	box?5 + -0.361111*box?6 + -0.805556*box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-0.805556*box?10 + box?5 + -0.361111*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..7: box;

constraint box[5] + -0.361111*box[6] + -0.805556*box[10] <= 0;
% MiniZincWarning: model inconsistency detected
