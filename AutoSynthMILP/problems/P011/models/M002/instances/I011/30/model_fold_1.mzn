% Solving problem input_P011M002I011_30_1_85147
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

% Optimize a model with 1836 rows, 1190 columns and 10388 nonzeros
% Model fingerprint: 0x1c96349c
% Variable types: 588 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1444 rows, 1190 columns, 9982 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 602 integer (602 binary)
% Root relaxation presolved: 1262 rows, 1190 columns, 9618 nonzeros


% Root relaxation: objective 1.099957e+00, 1066 iterations, 0.06 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0  229          -    1.09996      -     -    0s
%      0     0    1.09996    0   39          -    1.09996      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   69          -    1.10010      -     -    0s
%      0     0    1.10010    0   68          -    1.10010      -     -    0s
%      0     0    1.10010    0   70          -    1.10010      -     -    0s
%      0     0    1.10010    0   55          -    1.10010      -     -    0s
%      0     0    1.10059    0   55          -    1.10059      -     -    0s
%      0     2    1.10263    0   55          -    1.10263      -     -    0s
% H   51    51                     165.0992039    1.10263  99.3%  15.6    2s
% H  106   106                     154.0992039    1.10263  99.3%  37.9    2s
%    589   492    1.10263   14  159  154.09920    1.10263  99.3%  23.6    5s
% H 1230   744                     154.0862413    1.10263  99.3%  48.2    9s
% H 1308   744                     154.0792653    1.10263  99.3%  48.4    9s
% H 1334   735                     154.0742833    1.10263  99.3%  47.7    9s
% H 1386   721                     154.0683036    1.10263  99.3%  46.7    9s
%   1398   725   11.09298  112   47  154.06830    1.10263  99.3%  47.2   10s
% H 1490   741                     154.0483646    1.10263  99.3%  47.0   10s
% H 1542   741                     154.0304376    1.10263  99.3%  45.7   10s
% H 1555   719                     123.0413806    1.10263  99.1%  45.5   11s
% H 1568   717                     123.0393806    1.10263  99.1%  45.1   11s
% H 1594   741                     122.0453561    1.10263  99.1%  45.3   11s
% H 1620   761                     122.0286187    1.10263  99.1%  45.2   11s
% H 1648   769                     122.0186836    1.10263  99.1%  45.1   11s
% H 1674   782                     122.0166976    1.10263  99.1%  44.9   11s
% H 1752   835                     122.0117222    1.10263  99.1%  47.4   12s
% H 1827   894                      56.0743840    1.10263  98.0%  46.1   13s
% H 1830   897                      56.0714142    1.10263  98.0%  46.1   13s
%   2335  1265    3.09820  141   27   56.07141    1.10263  98.0%  38.4   15s
% H 2830  1575                      53.9713787    1.10263  98.0%  34.9   16s
% H 2938  1648                      53.9703787    1.10263  98.0%  34.2   17s
% H 3148  1759                      47.7763559    1.10263  97.7%  32.8   17s
% H 3432  1969                      46.6783634    1.10263  97.6%  31.2   18s
% H 3590  2089                      45.6793644    1.10263  97.6%  30.1   19s
%   4048  2356   17.09224  152   34   45.67936    1.10263  97.6%  28.5   20s
% H 4590  2726                      45.6783514    1.10263  97.6%  26.4   20s
% H 5663  3369                      34.9932296    1.10263  96.8%  24.1   22s
% H 6663  4020                      33.9892433    1.10263  96.8%  22.6   25s
% H 6854  4152                      33.9882433    1.10263  96.8%  22.1   25s
% H 7855  4756                      31.9862491    1.10263  96.6%  20.9   27s
% H 8367  5118                      30.8902383    1.10263  96.4%  20.2   28s
% * 8494  5196             130      29.0892326    1.10263  96.2%  20.1   28s
%   9399  5899   28.68322  117   95   29.08923    1.10263  96.2%  19.2   30s
% H10331  6556                      29.0882341    1.10263  96.2%  18.8   31s
% H11334  7062                      26.9893373    1.10620  95.9%  18.1   33s
% H11749  7312                      26.9883373    1.10895  95.9%  18.0   34s
% H11777  7334                      26.9883365    1.10895  95.9%  18.0   34s
%  12019  7443   16.89592  148   35   26.98834    1.11055  95.9%  18.0   35s
% H12289  7586                      26.0882183    1.15278  95.6%  17.9   35s
% *12294  7590             115      26.0872198    1.15278  95.6%  17.9   35s
% *12296  7589             115      26.0862228    1.15278  95.6%  17.9   35s
% H12531  7726                      25.0862228    1.15436  95.4%  17.8   36s
%  15136  9592    1.99936   19   48   25.08622    1.99860  92.0%  17.0   40s
%  19267 12692   24.88059  176   72   25.08622    1.99860  92.0%  16.7   45s
%  22901 15324    9.79548   53   75   25.08622    1.99860  92.0%  16.4   50s
% H24890 15231                      21.9962845    1.99860  90.9%  16.1   53s
% H25802 15949                      21.9962424    1.99860  90.9%  16.0   54s
% H25807 15950                      21.9952439    1.99860  90.9%  16.0   54s
%  26306 16269   14.70973   57  103   21.99524    1.99860  90.9%  16.0   55s
%  30018 19031    7.89574   83   69   21.99524    1.99860  90.9%  16.1   60s
%  33121 21302   20.33602  108  105   21.99524    1.99860  90.9%  16.3   65s
% H33760 21798                      21.9952430    1.99860  90.9%  16.4   66s
% H34760 22520                      21.9942415    1.99860  90.9%  16.4   67s
%  36590 23813   20.98701   38  117   21.99424    1.99860  90.9%  16.2   70s
% H38831 23597                      19.9932432    1.99860  90.0%  16.2   73s
%  39815 24229    9.89217   90   58   19.99324    1.99860  90.0%  16.3   75s
%  43129 26666    5.89661   61   30   19.99324    1.99860  90.0%  16.3   80s
% H43719 24462                      16.9932420    1.99860  88.2%  16.2   81s
% H44719 24828                      16.8932407    1.99860  88.2%  16.1   82s
%  46916 26333    2.00267   63   83   16.89324    1.99860  88.2%  15.9   85s
%  50839 29009    3.89875   85   89   16.89324    1.99860  88.2%  15.8   90s
%  55078 32055     cutoff   50        16.89324    1.99860  88.2%  15.6   95s
%  58496 34353    2.00703   93   60   16.89324    1.99860  88.2%  15.5  100s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (934303 simplex iterations) in 102.70 seconds (68.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.8932 16.9932 19.9932 ... 26.0862

% Node limit reached
% Best objective 1.689324066667e+01, best bound 1.998597000415e+00, gap 88.1693%
% Solution is suboptimal

% Synthesized model in 103.0s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-box?4 + 1.83333*box?9 + box?10 + -box?11 <= 6.83333;
% 	box?3 + -8*box?5 + box?12 <= 0;
% 	box?10 + -13*box?11 + box?13 <= 0;
% 	box?1 + -10*box?2 + box?7 <= 0;
% 	1.33333*box?3 + 1.66667*box?5 <= 13;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?10 + -box?11 + -box?4 + 1.83333*box?9 <= 6.83333;
% 	box?12 + box?3 + -8*box?5 <= 0;
% 	box?10 + -13*box?11 + box?13 <= 0;
% 	box?1 + -10*box?2 + box?7 <= 0;
% 	1.33333*box?3 + 1.66667*box?5 <= 13;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..7: box;

constraint -box[4] + 1.83333*box[9] + box[10] + -box[11] <= 6.83333;
constraint box[3] + -8*box[5] + box[12] <= 0;
constraint box[10] + -13*box[11] + box[13] <= 0;
constraint box[1] + -10*box[2] + box[7] <= 0;
constraint 1.33333*box[3] + 1.66667*box[5] <= 13;
% MiniZincWarning: model inconsistency detected
