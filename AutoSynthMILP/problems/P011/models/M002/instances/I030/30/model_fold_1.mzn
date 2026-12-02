% Solving problem input_P011M002I030_30_1_198096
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

% Optimize a model with 1738 rows, 1120 columns and 9676 nonzeros
% Model fingerprint: 0x86d0c12a
% Variable types: 546 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1374 rows, 1120 columns, 9298 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 180.6991798
% Root relaxation presolved: 1206 rows, 1120 columns, 8962 nonzeros


% Root relaxation: objective 1.099974e+00, 1050 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0  113  180.69918    1.09997  99.4%     -    0s
%      0     0    1.09997    0   85  180.69918    1.09997  99.4%     -    0s
%      0     0    1.10008    0   44  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   44  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   43  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   43  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   43  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   37  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   41  180.69918    1.10008  99.4%     -    0s
%      0     0    1.10008    0   41  180.69918    1.10008  99.4%     -    0s
%      0     2    1.10008    0   41  180.69918    1.10008  99.4%     -    0s
% H    8     8                     103.9992058    1.10008  98.9%  19.4    0s
% H  106    91                      12.0991889    1.10008  90.9%  12.8    1s
% H  498   381                      11.9991926    1.10008  90.8%   8.7    1s
% H  596   440                       9.9992190    1.10008  89.0%   8.5    1s
% H 1138   563                       9.9972195    1.10018  89.0%  15.9    4s
% H 1266   559                       9.0982220    1.10018  87.9%  18.9    4s
% H 1293   492                       8.0992290    1.10018  86.4%  19.1    4s
%   1347   479    2.09868   62   31    8.09923    1.10018  86.4%  19.2    5s
% H 1595   509                       8.0991994    1.10018  86.4%  18.4    5s
%   2951  1285    4.11892   77   46    8.09920    1.10130  86.4%  17.5   10s
%   5814  2975    3.09893  101   51    8.09920    2.09818  74.1%  18.9   15s
%   8589  4692    7.11333   85   43    8.09920    2.09869  74.1%  22.7   20s
%  10807  5912    5.80425   77   69    8.09920    2.09992  74.1%  26.0   25s
%  13359  7108     cutoff   74         8.09920    2.10824  74.0%  28.4   30s
%  15480  7904    3.09881   24  140    8.09920    2.58263  68.1%  30.3   35s
%  17638  8995    6.11077   47   75    8.09920    2.86907  64.6%  32.3   40s
%  19019  9613     cutoff   61         8.09920    3.08327  61.9%  35.1   45s
%  20899 10719    3.92431   74  133    8.09920    3.09731  61.8%  36.6   50s
%  22697 11608    6.42603   79  104    8.09920    3.09821  61.7%  38.7   55s
%  24195 12213    8.09319  106   63    8.09920    3.09836  61.7%  40.5   60s
%  25967 12888     cutoff   67         8.09920    3.09918  61.7%  41.7   65s
%  27894 13722     cutoff  135         8.09920    3.10009  61.7%  42.8   70s
%  29598 14447    8.09345   55   43    8.09920    3.10264  61.7%  43.7   75s
% H30346 14527                       8.0982060    3.11416  61.5%  44.3   77s
%  30685 14636 infeasible   79         8.09821    3.12080  61.5%  44.5   80s
%  32135 15281    8.09319   70   63    8.09821    3.17514  60.8%  45.8   85s

% Cutting planes:
%   Cover: 344
%   MIR: 7
%   Flow cover: 119
%   Inf proof: 3
%   Network: 2

% Explored 32523 nodes (1500062 simplex iterations) in 86.59 seconds (73.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09821 8.0992 8.09923 ... 180.699

% Iteration limit reached
% Best objective 8.098206000000e+00, best bound 3.193236815854e+00, gap 60.5686%
% Solution is suboptimal

% Synthesized model in 86.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	6*box?1 + -3*box?2 + -8*box?3 + 4*box?6 + box?10 <= 0;
% 	-7*box?5 + 4*box?7 + box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	6*box?1 + box?10 + -3*box?2 + -8*box?3 + 4*box?6 <= 0;
% 	-7*box?5 + 4*box?7 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..3: box;

constraint 6*box[1] + -3*box[2] + -8*box[3] + 4*box[6] + box[10] <= 0;
constraint -7*box[5] + 4*box[7] + box[9] <= 0;
% MiniZincWarning: model inconsistency detected
