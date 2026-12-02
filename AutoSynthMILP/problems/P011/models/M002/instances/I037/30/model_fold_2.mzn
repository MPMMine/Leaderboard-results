% Solving problem input_P011M002I037_30_2_599824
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

% Optimize a model with 2424 rows, 1610 columns and 14660 nonzeros
% Model fingerprint: 0xcd4f8a50
% Variable types: 840 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1864 rows, 1610 columns, 14086 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 278.6992529
% Found heuristic solution: objective 277.7992551
% Root relaxation presolved: 1598 rows, 1610 columns, 13554 nonzeros


% Root relaxation: objective 1.100021e+00, 1765 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0   53  277.79926    1.10002   100%     -    0s
%      0     0    1.10002    0   53  277.79926    1.10002   100%     -    0s
%      0     2    1.10002    0   53  277.79926    1.10002   100%     -    0s
% H  235   180                     277.7552551    1.10007   100%  14.3    0s
% H  287   221                     277.7272551    1.10009   100%  13.4    0s
% H  313   247                     277.6902551    1.10009   100%  14.4    0s
% H  466   389                     277.6652551    1.10009   100%  14.9    1s
% H 1067   724                     270.5592676    1.10018   100%  16.8    4s
% H 1328   853                     252.5592871    1.10024   100%  17.6    5s
% H 1406   877                     244.5492895    1.10024   100%  17.9    5s
% H 1458   890                     244.5392973    1.10024   100%  18.2    5s
% H 1484   889                     231.5393199    1.10024   100%  18.2    5s
% H 1562   905                     228.5253283    1.10026   100%  18.1    5s
% H 1588   910                     208.5363364    1.10028  99.5%  18.4    5s
% H 1614   936                     201.5315232    1.10028  99.5%  18.4    6s
% H 1651   936                      18.9943216    1.10028  94.2%  18.7    6s
%   2933  1858    8.09728  148   26   18.99432    1.10028  94.2%  17.1   10s
% H 4071  2248                      11.9993196    1.10028  90.8%  15.5   12s
% H 5071  2687                      10.9992936    1.10028  90.0%  14.2   14s
% H 5375  2676                       9.9993144    1.10028  89.0%  14.1   14s
%   5441  2737    7.99730  205   27    9.99931    1.10028  89.0%  14.0   15s
% H 8333  4866                       9.9993098    1.10098  89.0%  12.1   19s
%   8522  5003    4.10635  195   37    9.99931    1.10098  89.0%  12.1   20s
% H 9166  5406                       9.9993067    1.10098  89.0%  11.9   21s
% H11591  6262                       8.9993030    1.10098  87.8%  11.1   25s
% H12027  6136                       7.9993025    1.10098  86.2%  11.1   25s
%  15234  8401    2.09828   99   32    7.99930    1.10098  86.2%  10.4   30s
%  18042 10344    4.10228  140   39    7.99930    1.10098  86.2%  10.4   35s
%  21635 12816    5.10122  167   34    7.99930    1.10098  86.2%  10.0   40s
%  24382 14623    2.09828  113   32    7.99930    1.10098  86.2%  10.1   45s
%  27170 16490    6.10057  120  108    7.99930    1.10098  86.2%  10.0   50s
%  29938 18323    6.00079  172   30    7.99930    1.10098  86.2%   9.9   55s
%  32084 19689    3.10095  127   52    7.99930    1.10098  86.2%  10.0   60s
%  33991 20917    4.10028   92   33    7.99930    1.10098  86.2%  10.0   65s
%  35966 21973    3.10084  120  102    7.99930    1.10098  86.2%  10.1   70s
%  37733 23098    5.99729  114   27    7.99930    1.10098  86.2%  10.2   75s
%  40756 24726    7.09998  129   28    7.99930    1.10145  86.2%  10.1   80s
%  43467 26143 infeasible   67         7.99930    1.10228  86.2%  10.2   85s
%  46909 28240    2.10228   82   35    7.99930    1.10328  86.2%  10.1   90s
%  49856 29610    6.99822   91   34    7.99930    1.10540  86.2%  10.1   95s
%  52613 30828    6.10907   85   62    7.99930    1.11380  86.1%  10.1  100s
%  54957 31997    2.10315   82   37    7.99930    1.12532  85.9%  10.2  105s
%  57649 33365    3.10061   78   33    7.99930    1.12765  85.9%  10.2  110s

% Explored 60000 nodes (618026 simplex iterations) in 113.81 seconds (82.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.9993 8.9993 9.99931 ... 208.536

% Node limit reached
% Best objective 7.999302500000e+00, best bound 1.211783382906e+00, gap 84.8514%
% Solution is suboptimal

% Synthesized model in 114.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?13	in[1, 3];
% 	box?19	in[1, 3];
% 	box?2	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2.5*box?1 + 3.5*box?2 + -2*box?7 + -2*box?8 + -3*box?19 <= -13;
% 	box?10 + -1.5*box?13 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?13	in[1, 3];
% 	box?19	in[1, 3];
% 	box?2	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2.5*box?1 + -3*box?19 + 3.5*box?2 + -2*box?7 + -2*box?8 <= -13;
% 	box?10 + -1.5*box?13 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..3: box;

constraint -2.5*box[1] + 3.5*box[2] + -2*box[7] + -2*box[8] + -3*box[19] <= -13;
constraint box[10] + -1.5*box[13] <= 0;
% MiniZincWarning: model inconsistency detected
