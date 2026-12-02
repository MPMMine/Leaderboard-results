% Solving problem input_P011M002I017_30_4_219065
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
% Model fingerprint: 0xc80ce7fc
% Variable types: 840 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1864 rows, 1610 columns, 14086 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 278.6992504
% Found heuristic solution: objective 277.7992520
% Found heuristic solution: objective 277.7992513
% Root relaxation presolved: 1598 rows, 1610 columns, 13554 nonzeros


% Root relaxation: objective 1.099915e+00, 1825 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09992    0  136  277.79925    1.09992   100%     -    0s
%      0     0    1.09992    0   74  277.79925    1.09992   100%     -    0s
%      0     0    1.09993    0   74  277.79925    1.09993   100%     -    0s
%      0     2    1.09993    0   74  277.79925    1.09993   100%     -    0s
% H    1     1                     277.6792513    1.09993   100%  21.0    0s
% H   24    24                     231.0992797    1.10001   100%  21.0    1s
% H  187   162                     210.0962797    1.10001  99.5%  27.0    1s
% H  234   198                     209.0962797    1.10001  99.5%  27.9    2s
% H  260   224                     208.0962797    1.10001  99.5%  29.8    2s
% H  286   236                     198.0962797    1.10001  99.4%  27.8    2s
% H  365   312                     194.0962797    1.10001  99.4%  31.0    2s
% H  373   318                     183.0962797    1.10001  99.4%  31.1    2s
% H  391   334                     182.0962797    1.10001  99.4%  31.0    2s
%    606   503    1.10026   26  190  182.09628    1.10015  99.4%  43.1    5s
% H  688   531                      98.0912847    1.10015  98.9%  69.7    7s
%    997   714    9.09118   44   68   98.09128    1.10018  98.9%  82.8   10s
% H 1353   914                      98.0823336    1.10018  98.9%  72.7   11s
% H 1432   936                      98.0703726    1.10018  98.9%  70.1   11s
% H 1460   912                      97.9703739    1.10018  98.9%  69.1   11s
% H 1486   910                      97.8703465    1.10018  98.9%  71.1   12s
% H 1512   908                      91.9644055    1.10018  98.8%  72.6   12s
% H 1538   908                      89.9614173    1.10018  98.8%  72.9   12s
% H 1564   922                      88.9613713    1.10018  98.8%  73.8   12s
% H 1642  1000                      86.9623759    1.10018  98.7%  74.8   13s
% H 1694  1050                      86.9563968    1.10018  98.7%  74.0   14s
% H 1720  1062                      84.9584467    1.10018  98.7%  73.2   14s
%   1761  1105    1.99928   44   30   84.95845    1.10018  98.7%  71.9   15s
% H 1798  1140                      81.9574603    1.10018  98.7%  72.0   15s
% H 1824  1162                      81.9524337    1.10018  98.7%  71.1   15s
% H 1842  1180                      53.9784078    1.10018  98.0%  70.8   16s
% H 1896  1232                      25.9943484    1.10018  95.8%  71.0   17s
% H 2186  1426                      24.9943460    1.10018  95.6%  64.5   18s
%   2241  1482    9.09118   56   67   24.99435    1.10018  95.6%  69.7   20s
% H 2598  1663                      20.8983707    1.10018  94.7%  72.9   23s
% H 2821  1434                      12.8993300    1.10019  91.5%  74.1   24s
%   2824  1439    1.10024   44  186   12.89933    1.10019  91.5%  74.3   25s
% H 2849  1448                      12.8983271    1.10019  91.5%  76.4   25s
% H 2864  1459                      11.9993236    1.10019  90.8%  77.2   26s
% H 3197  1720                      10.9993240    1.10019  90.0%  79.0   28s
%   3673  2126    2.10003   82   45   10.99932    1.10023  90.0%  72.8   30s
% H 5650  3454                      10.0993219    1.10028  89.1%  52.7   34s
%   5869  3627    2.10421  141   52   10.09932    1.10028  89.1%  51.4   35s
% H 5900  3648                      10.0992918    1.10028  89.1%  51.5   35s
% H 6289  3921                      10.0982975    1.10028  89.1%  49.9   36s
% H 7289  4585                      10.0972989    1.10028  89.1%  46.0   39s
%   7792  4924    4.09728  134   33   10.09730    1.10028  89.1%  44.1   40s
% H 7955  5013                      10.0962962    1.10028  89.1%  44.3   40s
%   9728  6191    3.09728   81   33   10.09630    1.10032  89.1%  39.5   45s
%  11674  7533   10.09480  130   51   10.09630    1.10037  89.1%  36.2   50s
%  14018  9135    7.09528  123   35   10.09630    1.10047  89.1%  32.8   55s
%  16463 10884    8.10140  141   38   10.09630    1.10063  89.1%  30.3   60s
%  18540 12210    8.89517   88   34   10.09630    1.10070  89.1%  28.9   65s
%  20148 13222    7.10021  100   46   10.09630    1.10081  89.1%  28.4   70s
%  21906 14376    2.99929  123   30   10.09630    1.10094  89.1%  27.4   75s
%  23778 15441    7.89448   45   38   10.09630    1.10107  89.1%  26.7   80s
%  26037 16733    8.09603   46   33   10.09630    1.10126  89.1%  25.9   85s
%  28198 18085    1.10717   46   45   10.09630    1.10184  89.1%  25.2   90s
%  30600 19584   10.09529  135   15   10.09630    1.10274  89.1%  24.5   95s
%  32890 20903    9.09130   33   42   10.09630    1.10423  89.1%  24.2  100s
%  35323 22122    8.09429   78   38   10.09630    1.10840  89.0%  23.6  105s
% H36253 22601                      10.0952986    1.10971  89.0%  23.3  106s
%  37733 23353    6.10524   73   91   10.09530    1.11633  88.9%  23.1  110s
%  40331 24982    7.99438   54   22   10.09530    1.13003  88.8%  22.7  115s
%  42353 26193    2.10034   52   36   10.09530    1.13698  88.7%  22.5  120s
%  44721 27598    4.09825   49   43   10.09530    1.14908  88.6%  22.1  125s
%  46986 28910    5.99778   51   40   10.09530    1.15134  88.6%  22.0  130s
%  49265 30310    8.99529  120   31   10.09530    1.15714  88.5%  21.6  135s
%  52217 32002    8.99779  129   36   10.09530    1.20206  88.1%  21.3  140s
%  55673 34102 infeasible  136        10.09530    1.29334  87.2%  21.1  145s
%  59283 36082    5.72434  154  106   10.09530    1.72132  82.9%  20.7  150s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 1

% Explored 60000 nodes (1240236 simplex iterations) in 150.87 seconds (123.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0953 10.0963 10.0973 ... 12.8993

% Node limit reached
% Best objective 1.009529861111e+01, best bound 1.803330729860e+00, gap 82.1369%
% Solution is suboptimal

% Synthesized model in 151.1s:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?2	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-4.22222*box?1 + box?13 + -1.33333*box?16 + 1.55556*box?18 <= 0;
% 	box?8 + box?11 + -6.5*box?17 <= 0;
% 	-12*box?2 + box?12 + box?16 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?2	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-4.22222*box?1 + box?13 + -1.33333*box?16 + 1.55556*box?18 <= 0;
% 	box?11 + -6.5*box?17 + box?8 <= 0;
% 	box?12 + box?16 + -12*box?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint -4.22222*box[1] + box[13] + -1.33333*box[16] + 1.55556*box[18] <= 0;
constraint box[8] + box[11] + -6.5*box[17] <= 0;
constraint -12*box[2] + box[12] + box[16] <= 0;
% MiniZincWarning: model inconsistency detected
