% Solving problem input_P011M002I006_100_5_3907923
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

% Optimize a model with 2361 rows, 1330 columns and 16628 nonzeros
% Model fingerprint: 0x89782314
% Variable types: 378 continuous, 952 integer (952 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 2109 rows, 1330 columns, 16362 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 952 integer (952 binary)
% Root relaxation presolved: 1997 rows, 1330 columns, 16138 nonzeros


% Root relaxation: objective 1.100025e+00, 904 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  129          -    1.10003      -     -    0s
%      0     0    1.10003    0  130          -    1.10003      -     -    0s
%      0     0    1.10003    0  134          -    1.10003      -     -    0s
%      0     0    1.10003    0  123          -    1.10003      -     -    0s
%      0     0    1.10003    0  117          -    1.10003      -     -    0s
%      0     0    1.10003    0  115          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     0    1.10003    0  112          -    1.10003      -     -    0s
%      0     2    1.10003    0  111          -    1.10003      -     -    0s
%   1623   766    3.09988   61  100          -    1.10088      -  23.2    5s
%   4951  2492    7.10627   97  129          -    1.14231      -  16.5   10s
% H 5859  3008                     126.7495016    1.99813  98.4%  15.6   11s
% H 5938  3049                     125.7495047    1.99813  98.4%  15.6   11s
% H 5964  3071                     124.7494475    1.99813  98.4%  15.6   11s
% H 6381  3360                     124.6870309    1.99813  98.4%  15.3   13s
% H 6485  3441                     118.7809807    1.99813  98.3%  15.1   13s
% H 6511  3466                     117.7790261    1.99813  98.3%  15.2   13s
% H 6537  3490                     117.7719152    1.99813  98.3%  15.2   13s
% H 6589  3531                     117.7667401    1.99813  98.3%  15.2   13s
% H 6667  3604                     117.7627121    1.99813  98.3%  15.1   13s
% H 6693  3622                     116.7607707    1.99813  98.3%  15.0   14s
%   6757  3666   55.91244  218   99  116.76077    1.99813  98.3%  15.0   15s
% H 6797  3694                     112.8618967    1.99813  98.2%  14.9   15s
% H 6823  3717                     112.8599168    1.99813  98.2%  14.9   16s
% H 7824  4458                     110.9618062    1.99813  98.2%  14.4   18s
% H 7833  4459                     110.8578062    1.99813  98.2%  14.4   18s
%   8396  4897   68.63301   81  177  110.85781    1.99813  98.2%  14.2   20s
% H 8833  5277                     108.9539209    1.99813  98.2%  13.8   20s
% H10305  6388                     108.9529209    1.99813  98.2%  13.4   21s
% H10658  6570                     108.9529201    1.99813  98.2%  13.4   22s
% H11658  7307                     105.0549861    1.99813  98.1%  12.9   23s
%  11841  7469   66.74918  195  143  105.05499    1.99813  98.1%  12.8   25s
%  16184 10767   17.49035  133  136  105.05499    1.99813  98.1%  12.3   30s
%  19643 13259   52.69307  162  158  105.05499    1.99813  98.1%  12.2   35s
% H23324 15708                     104.1529455    1.99913  98.1%  11.8   39s
%  23541 15834   23.88816  184   97  104.15295    1.99913  98.1%  11.8   40s
% H23649 15917                     103.0500671    1.99913  98.1%  11.9   40s
% H24843 16721                     102.1508710    1.99913  98.0%  12.1   42s
% H25843 17360                     101.0529340    1.99913  98.0%  12.0   43s
%  27011 18100    2.05784   55  105  101.05293    1.99913  98.0%  12.1   45s
% H27721 18620                     101.0528640    1.99913  98.0%  12.0   46s
% H28721 19308                     100.9488979    1.99913  98.0%  12.0   48s
%  29614 19910   20.88827   92   82  100.94890    1.99913  98.0%  12.0   50s
% H29947 20068                     100.9478979    1.99913  98.0%  12.0   50s
%  32822 21947   13.00384  154  118  100.94790    1.99913  98.0%  12.2   55s
% H34643 23146                     100.0520211    1.99913  98.0%  12.2   58s
% H35643 23934                      99.0530221    1.99913  98.0%  12.1   59s
%  36097 24273    9.99217   70   91   99.05302    1.99913  98.0%  12.1   60s
% H38458 25942                      99.0530201    1.99913  98.0%  12.0   63s
%  39396 26412   19.39130  171  119   99.05302    1.99913  98.0%  12.0   65s
% H39458 26436                      99.0529628    1.99913  98.0%  12.0   65s
%  42520 28526   11.04975  154  123   99.05296    1.99913  98.0%  12.0   70s
%  45271 30413    2.01010   41  211   99.05296    1.99913  98.0%  11.8   75s
% H48599 32713                      98.1539638    1.99913  98.0%  11.9   80s
% H48600 32714                      98.1539628    1.99913  98.0%  11.9   80s
%  50869 34357   14.09819  113  168   98.15396    1.99913  98.0%  12.0   85s
%  53710 36319   35.97256  182  113   98.15396    1.99913  98.0%  12.0   90s
%  57104 38744    8.99364   91  111   98.15396    1.99913  98.0%  12.1   95s

% Cutting planes:
%   Gomory: 1
%   Cover: 35
%   MIR: 2

% Explored 60000 nodes (725458 simplex iterations) in 99.92 seconds (79.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 98.154 99.053 99.053 ... 103.05

% Node limit reached
% Best objective 9.815396276785e+01, best bound 1.999132000000e+00, gap 97.9633%
% Solution is suboptimal

% Synthesized model in 100.1s:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	2.17327*box?1 + box?2 + 4.28465*box?3 + 4.34158*box?4 + box?5 + -0.0222772*box?6 + 0.0569307*box?7 + box?8 <= 83.6312;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + -28.8333*box?7 + -1.16667*box?8 <= 0;
% 	box?2 + 6.5*box?3 + box?4 + 14*box?5 + 13*box?6 + -225.5*box?7 + box?8 <= -1;
% 	-34*box?1 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	-7*box?1 + -117*box?2 + box?3 + box?4 + 17*box?5 + box?7 + box?8 <= -1;
% 	box?2 + 3.58333*box?3 + -1.75*box?4 + 0.75*box?5 + box?6 + 0.0833333*box?7 + box?8 <= 37.1667;
% 	-1.63332*box?1 + -2.00207*box?2 + 1.60645*box?3 + box?4 + -3.06862*box?5 + 1.02687*box?6 + -1.95122*box?8 <= -1;
% 	box?1 + 4.28571*box?2 + box?3 + -53.5714*box?5 + box?6 + 3.57143*box?7 + box?8 <= -1;
% 	-14.8363*box?1 + -0.435928*box?3 + -14.8962*box?4 + 9.1976*box?5 + -10.7533*box?6 + -7.59481*box?7 + 9.31816*box?8 <= -50.889;
% 	box?1 + -4*box?2 + -1.4*box?3 + -13*box?4 + 76.8*box?5 + box?7 + 66*box?8 <= 908.2;
% 	box?1 + box?4 + -27*box?5 + box?7 + box?8 <= 0;
% 	box?2 + box?3 + box?4 + -22*box?6 + box?7 <= 0;
% 	box?2 + -box?3 + -2*box?4 + -2*box?5 + box?6 <= 0;
% 	box?4 + -2.33333*box?6 + -2.33333*box?8 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	2.17327*box?1 + box?2 + 4.28465*box?3 + 4.34158*box?4 + box?5 + -0.0222772*box?6 + 0.0569307*box?7 + box?8 <= 83.6312;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + -28.8333*box?7 + -1.16667*box?8 <= 0;
% 	box?2 + 6.5*box?3 + box?4 + 14*box?5 + 13*box?6 + -225.5*box?7 + box?8 <= -1;
% 	-34*box?1 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	-7*box?1 + -117*box?2 + box?3 + box?4 + 17*box?5 + box?7 + box?8 <= -1;
% 	box?2 + 3.58333*box?3 + -1.75*box?4 + 0.75*box?5 + box?6 + 0.0833333*box?7 + box?8 <= 37.1667;
% 	-1.63332*box?1 + -2.00207*box?2 + 1.60645*box?3 + box?4 + -3.06862*box?5 + 1.02687*box?6 + -1.95122*box?8 <= -1;
% 	box?1 + 4.28571*box?2 + box?3 + -53.5714*box?5 + box?6 + 3.57143*box?7 + box?8 <= -1;
% 	-14.8363*box?1 + -0.435928*box?3 + -14.8962*box?4 + 9.1976*box?5 + -10.7533*box?6 + -7.59481*box?7 + 9.31816*box?8 <= -50.889;
% 	box?1 + -4*box?2 + -1.4*box?3 + -13*box?4 + 76.8*box?5 + box?7 + 66*box?8 <= 908.2;
% 	box?1 + box?4 + -27*box?5 + box?7 + box?8 <= 0;
% 	box?2 + box?3 + box?4 + -22*box?6 + box?7 <= 0;
% 	box?2 + -box?3 + -2*box?4 + -2*box?5 + box?6 <= 0;
% 	box?4 + -2.33333*box?6 + -2.33333*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..8] of var 1..7: box;

constraint 2.17327*box[1] + box[2] + 4.28465*box[3] + 4.34158*box[4] + box[5] + -0.0222772*box[6] + 0.0569307*box[7] + box[8] <= 83.6312;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + -28.8333*box[7] + -1.16667*box[8] <= 0;
constraint box[2] + 6.5*box[3] + box[4] + 14*box[5] + 13*box[6] + -225.5*box[7] + box[8] <= -1;
constraint -34*box[1] + box[2] + box[3] + box[5] + box[6] + box[7] + box[8] <= -1;
constraint -7*box[1] + -117*box[2] + box[3] + box[4] + 17*box[5] + box[7] + box[8] <= -1;
constraint box[2] + 3.58333*box[3] + -1.75*box[4] + 0.75*box[5] + box[6] + 0.0833333*box[7] + box[8] <= 37.1667;
constraint -1.63332*box[1] + -2.00207*box[2] + 1.60645*box[3] + box[4] + -3.06862*box[5] + 1.02687*box[6] + -1.95122*box[8] <= -1;
constraint box[1] + 4.28571*box[2] + box[3] + -53.5714*box[5] + box[6] + 3.57143*box[7] + box[8] <= -1;
constraint -14.8363*box[1] + -0.435928*box[3] + -14.8962*box[4] + 9.1976*box[5] + -10.7533*box[6] + -7.59481*box[7] + 9.31816*box[8] <= -50.889;
constraint box[1] + -4*box[2] + -1.4*box[3] + -13*box[4] + 76.8*box[5] + box[7] + 66*box[8] <= 908.2;
constraint box[1] + box[4] + -27*box[5] + box[7] + box[8] <= 0;
constraint box[2] + box[3] + box[4] + -22*box[6] + box[7] <= 0;
constraint box[2] + -box[3] + -2*box[4] + -2*box[5] + box[6] <= 0;
constraint box[4] + -2.33333*box[6] + -2.33333*box[8] <= 0;
% MiniZincWarning: model inconsistency detected
