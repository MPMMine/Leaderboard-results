% Solving problem input_P006M001I005_30_3_3669484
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

% Optimize a model with 3012 rows, 2030 columns and 17574 nonzeros
% Model fingerprint: 0x098bd6e6
% Variable types: 1092 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2284 rows, 2030 columns, 16832 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 362.7062047
% Found heuristic solution: objective 361.8092091
% Found heuristic solution: objective 361.7992137
% Root relaxation presolved: 1934 rows, 2030 columns, 16132 nonzeros


% Root relaxation: objective 1.099458e+00, 2821 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0  106  361.79921    1.09946   100%     -    0s
%      0     0    1.09946    0   71  361.79921    1.09946   100%     -    0s
%      0     0    1.09947    0   60  361.79921    1.09947   100%     -    0s
%      0     0    1.09947    0   56  361.79921    1.09947   100%     -    0s
%      0     0    1.09947    0   56  361.79921    1.09947   100%     -    0s
%      0     0    1.09947    0   57  361.79921    1.09947   100%     -    0s
%      0     0    1.09947    0   54  361.79921    1.09947   100%     -    0s
%      0     0    1.09947    0   59  361.79921    1.09947   100%     -    0s
% H    0     0                     361.5282137    1.09947   100%     -    0s
%      0     0    1.09948    0   58  361.52821    1.09948   100%     -    0s
%      0     0    1.09948    0   54  361.52821    1.09948   100%     -    0s
%      0     0    1.09948    0   47  361.52821    1.09948   100%     -    0s
%      0     0    1.09953    0   62  361.52821    1.09953   100%     -    0s
%      0     0    1.09962    0   52  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   42  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   40  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   42  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   42  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   37  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   39  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   39  361.52821    1.09962   100%     -    0s
%      0     0    1.09962    0   39  361.52821    1.09962   100%     -    0s
% H    0     0                     182.0983584    1.09962  99.4%     -    1s
%      0     2    1.09962    0   39  182.09836    1.09962  99.4%     -    1s
% H   59    59                     164.0993642    1.09962  99.3%  25.4    1s
% H  104    98                     162.0993642    1.09962  99.3%  21.4    3s
% H  156   147                     160.0993642    1.09962  99.3%  18.9    3s
% H  208   199                     144.0993642    1.09962  99.2%  18.0    3s
% H  364   351                     120.0993642    1.09962  99.1%  15.2    4s
% H  416   401                     119.0993642    1.09962  99.1%  14.7    4s
% H  466   443                     116.0993642    1.09962  99.1%  14.9    4s
%    501   480    2.00146   53  133  116.09936    1.09962  99.1%  16.4    5s
% H  529   480                      19.0993640    1.09962  94.2%  18.2    6s
%    620   534    7.09337   56   68   19.09936    1.09976  94.2%  69.2   10s
% H  658   530                      17.1002069    1.09976  93.6%  76.8   10s
% H  688   524                      15.0996338    1.09976  92.7%  81.5   11s
%   1032   699   13.08763   90   86   15.09963    1.09976  92.7%  81.6   15s
% H 1233   711                      13.0999482    1.09976  91.6%   103   17s
% H 1258   706                      13.0999314    1.09976  91.6%   103   17s
% H 1260   687                      13.0985330    1.09976  91.6%   103   18s
% H 1284   565                      12.0995379    1.09976  90.9%   102   18s
% H 1287   550                      12.0995374    1.09976  90.9%   102   18s
% H 1336   562                      12.0985085    1.09976  90.9%  99.2   18s
% H 1341   537                      11.0995147    1.09976  90.1%  98.9   18s
%   1492   645    9.09523  259   39   11.09951    1.09976  90.1%  91.8   20s
% H 1586   662                      11.0995056    1.09976  90.1%  95.8   21s
% H 1775   822                      11.0995023    1.09976  90.1%  92.0   23s
% H 1779   788                      11.0000048    1.09976  90.0%  92.0   23s
%   1971   939    1.10294   77  148   11.00000    1.09976  90.0%  90.5   25s
% H 1991   940                      10.9996163    1.09976  90.0%  93.4   25s
%   2782  1589    4.09637  183   41   10.99962    1.09976  90.0%  73.9   30s
% H 3407  2068                      10.9987134    1.09976  90.0%  64.2   32s
% H 3428  1891                       9.9997721    1.09976  89.0%  64.4   33s
%   3867  2237    4.09637   93   50    9.99977    1.09976  89.0%  59.4   35s
%   4646  2742    7.10628  163   70    9.99977    1.09983  89.0%  53.5   40s
%   5248  3176    1.10036  213  113    9.99977    1.09984  89.0%  57.7   45s
%   6131  3816    2.10167   77  105    9.99977    1.09990  89.0%  54.3   50s
%   6854  4305    3.09997  124  112    9.99977    1.09993  89.0%  55.6   55s
%   7664  4847    8.09942  117   16    9.99977    1.09999  89.0%  54.0   60s
%   8715  5489    1.10294   23  154    9.99977    1.10008  89.0%  51.7   65s
%   9702  6214    5.09784  104  127    9.99977    1.10009  89.0%  50.4   70s
%  10680  6861     cutoff  120         9.99977    1.10017  89.0%  49.4   75s
%  11700  7577    7.89812  142  110    9.99977    1.10020  89.0%  48.9   80s
%  12735  8286    1.10027   93   68    9.99977    1.10025  89.0%  47.4   85s
%  14129  9227    5.10139  106   41    9.99977    1.10035  89.0%  44.7   90s
%  15235 10009    9.09137   80   66    9.99977    1.10035  89.0%  44.1   95s
%  15475 10166    1.10036  202   37    9.99977    1.10035  89.0%  47.7  100s
%  15940 10470    8.53037  168   34    9.99977    1.10036  89.0%  48.1  105s
%  16655 11029    6.00140  153  126    9.99977    1.10036  89.0%  47.2  110s
%  17972 11912    6.10036  254   52    9.99977    1.10036  89.0%  45.3  115s
%  19472 12823    1.79064  162   27    9.99977    1.10036  89.0%  43.5  120s
%  20635 13499    8.09900  153   43    9.99977    1.10036  89.0%  43.3  125s
%  21896 14326    6.10119  157   36    9.99977    1.10036  89.0%  42.0  130s
%  23447 15296    8.09767  149   28    9.99977    1.10036  89.0%  40.5  135s
%  25124 16258    8.12271  185   30    9.99977    1.10036  89.0%  39.0  140s
%  26773 17160    6.09917  148   36    9.99977    1.10036  89.0%  37.9  145s
%  28049 17964    3.99938  167   30    9.99977    1.10036  89.0%  37.2  150s
%  29503 18809 infeasible  172         9.99977    1.10036  89.0%  36.6  155s
%  30334 19333    6.09837  263   32    9.99977    1.10036  89.0%  37.2  160s
%  31548 19962    9.10339  198   52    9.99977    1.10036  89.0%  36.7  165s
%  32763 20465    9.09337  227   37    9.99977    1.10036  89.0%  36.4  170s
%  34158 21141    8.10039  209   31    9.99977    1.10036  89.0%  35.9  175s
%  35690 21958     cutoff  124         9.99977    1.10037  89.0%  35.4  180s
%  37347 22946    9.09537  128   37    9.99977    1.10037  89.0%  34.8  185s
%  38926 24034    8.00749  168   51    9.99977    1.10038  89.0%  34.2  190s
%  40663 25096    9.09979  134   37    9.99977    1.10039  89.0%  33.9  195s
%  42149 26005    8.09637   69   30    9.99977    1.10040  89.0%  33.6  200s
%  43997 27241    9.10541  161   44    9.99977    1.10041  89.0%  33.0  205s
%  46077 28607    7.09911  162   31    9.99977    1.10043  89.0%  32.4  210s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 46131 nodes (1500027 simplex iterations) in 210.19 seconds (131.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99977 10.9987 10.9996 ... 13.0985

% Iteration limit reached
% Best objective 9.999772145098e+00, best bound 1.100425513773e+00, gap 88.9955%
% Solution is suboptimal

% Synthesized model in 210.4s:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	3.29412*Left?4 + 7.75229*Left?5 + -10.517*Right?5 + -40.4183*Bottom?1 + Bottom?4 + 9.72745*Bottom?5 + 40.9451*Top?1 + -9.28824*Top?5 + 27.9098*orientation?1 <= 269.293;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	-40.4183*Bottom?1 + Bottom?4 + 9.72745*Bottom?5 + 3.29412*Left?4 + 7.75229*Left?5 + -10.517*Right?5 + 40.9451*Top?1 + -9.28824*Top?5 + 27.9098*orientation?1 <= 269.293;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint 3.29412*Left[4] + 7.75229*Left[5] + -10.517*Right[5] + -40.4183*Bottom[1] + Bottom[4] + 9.72745*Bottom[5] + 40.9451*Top[1] + -9.28824*Top[5] + 27.9098*orientation[1] <= 269.293;
% MiniZincWarning: model inconsistency detected
