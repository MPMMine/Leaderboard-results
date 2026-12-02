% Solving problem input_P013M002I013_50_1_1198947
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 11436 rows, 7980 columns and 108828 nonzeros
% Model fingerprint: 0xa7da6b9b
% Variable types: 4578 continuous, 3402 integer (3402 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.59s
% Presolved: 8396 rows, 7992 columns, 103220 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3414 integer (3402 binary)
% Found heuristic solution: objective 1524.7237681
% Found heuristic solution: objective 1524.6998004
% Root relaxation presolved: 6884 rows, 7992 columns, 100196 nonzeros


% Root relaxation: objective 1.050669e+00, 9176 iterations, 1.19 seconds (1.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05067    0   49 1524.69980    1.05067   100%     -    2s
%      0     0    1.05067    0   51 1524.69980    1.05067   100%     -    2s
%      0     0    1.05067    0   53 1524.69980    1.05067   100%     -    3s
%      0     0    1.05067    0   55 1524.69980    1.05067   100%     -    3s
%      0     0    1.05067    0   57 1524.69980    1.05067   100%     -    3s
%      0     0    1.05067    0   59 1524.69980    1.05067   100%     -    3s
%      0     0    1.05067    0   61 1524.69980    1.05067   100%     -    3s
%      0     0    1.05067    0   63 1524.69980    1.05067   100%     -    4s
%      0     0    1.05067    0   65 1524.69980    1.05067   100%     -    4s
%      0     0    1.05067    0   67 1524.69980    1.05067   100%     -    4s
%      0     0    1.05067    0   69 1524.69980    1.05067   100%     -    4s
%      0     0    1.05067    0   71 1524.69980    1.05067   100%     -    5s
%      0     0    1.05067    0   71 1524.69980    1.05067   100%     -    5s
% H    0     0                    1524.5128004    1.05067   100%     -    5s
%      0     2    1.05067    0   71 1524.51280    1.05067   100%     -    5s
%      2     4    1.06103    2  419 1524.51280    1.06103   100% 14878   15s
%     18    20    1.10089   18  210 1524.51280    1.07522   100%  1659   20s
%     67    69    2.09954   59   47 1524.51280    1.07522   100%   600   25s
% H  130   130                    1524.2468004    1.07522   100%   312   26s
%    186   187    2.10061  160   58 1524.24680    1.07522   100%   325   30s
% H  187   186                    1523.3728004    1.07522   100%   323   30s
%    214   204    2.10055  174   50 1523.37280    1.07522   100%   398   35s
%    262   240    2.10185  201  216 1523.37280    1.07522   100%   436   40s
%    303   273    2.10055  221   50 1523.37280    1.07522   100%   453   47s
%    335   301    2.10055  237   50 1523.37280    1.07522   100%   455   50s
%    392   353    2.10145  268  173 1523.37280    1.07522   100%   462   55s
%    488   448    2.89975  358  213 1523.37280    1.07522   100%   387   60s
%    655   613    9.19446  512  161 1523.37280    1.07522   100%   304   65s
%    750   700    2.90032  378   71 1523.37280    1.09909   100%   281   73s
%    752   701    2.10131  146   59 1523.37280    1.09909   100%   281   75s
%    763   711   15.28613   17  132 1523.37280    1.09909   100%   310   80s
%    774   718    1.09909   23   79 1523.37280    1.09909   100%   352   85s
%    783   724   11.49003   27  120 1523.37280    1.09909   100%   395   90s
%    809   741    2.09953   40   49 1523.37280    1.10093   100%   408   95s
%    846   766    1.10153   59  311 1523.37280    1.10093   100%   409  100s
%    859   775   12.08954   65  118 1523.37280    1.10093   100%   434  105s
%    871   783   12.08954   71  119 1523.37280    1.10093   100%   462  110s
%    881   789   15.38672   76  159 1523.37280    1.10093   100%   491  115s
%    893   797   13.08854   82  109 1523.37280    1.10093   100%   519  120s
%    904   805    1.10153   88  255 1523.37280    1.10093   100%   540  125s
%    919   815    7.79383   95  134 1523.37280    1.10093   100%   562  130s
%    938   827    1.10153  105  243 1523.37280    1.10093   100%   577  135s
%    948   834    1.10153  110  240 1523.37280    1.10093   100%   591  140s
%    961   843   14.38724  116  140 1523.37280    1.10093   100%   621  145s
% H  987   820                      25.1005261    1.10093  95.6%   625  150s
%   1132   850    2.09953   32   51   25.10053    1.10093  95.6%   554  155s
%   1168   874    2.09953   50   49   25.10053    1.10093  95.6%   551  160s
%   1195   892    1.10153   64  126   25.10053    1.10093  95.6%   555  165s
%   1258   934    2.10014   95   32   25.10053    1.10093  95.6%   544  170s
%   1374   961    5.49613   35  115   25.10053    1.10095  95.6%   514  175s
%   1404   981    2.19943   50  166   25.10053    1.10095  95.6%   520  180s
%   1484  1034   12.08953   90  194   25.10053    1.10095  95.6%   499  185s
% H 1515   977                      13.1005274    1.10095  91.6%   491  186s
% H 1539   961                      13.0985290    1.10095  91.6%   486  188s
%   1561   977    1.30033  129  183   13.09853    1.10095  91.6%   481  190s
% H 1569   930                      12.0985317    1.10095  90.9%   479  190s
% H 1591   913                      12.0985317    1.10095  90.9%   474  191s
%   1636   945    2.19943  166  163   12.09853    1.10095  90.9%   473  195s
%   1755  1019    1.30033  226  175   12.09853    1.10095  90.9%   446  200s
%   1866  1075   10.29233  281  162   12.09853    1.10095  90.9%   426  205s
%   1975  1147    1.30043  336  160   12.09853    1.10095  90.9%   410  211s
%   2059  1203    1.30043  378  150   12.09853    1.10095  90.9%   395  215s
%   2126  1234    2.19953  416  136   12.09853    1.10095  90.9%   397  220s
%   2187  1270   12.09153  446  119   12.09853    1.10095  90.9%   400  225s
%   2227  1288   11.19778  466  167   12.09853    1.10095  90.9%   404  230s
%   2266  1302    1.30043  486  128   12.09853    1.10095  90.9%   409  235s
%   2320  1327    1.30043  513  134   12.09853    1.10095  90.9%   411  240s
%   2361  1335    9.40312  533  159   12.09853    1.10095  90.9%   419  245s
%   2450  1404    1.30043  578  124   12.09853    1.10095  90.9%   413  250s
%   2506  1451    1.30043  606  125   12.09853    1.10095  90.9%   415  255s
%   2530  1472    1.30094  618  239   12.09853    1.10095  90.9%   426  260s
%   2579  1493    1.40042  654  141   12.09853    1.10095  90.9%   433  265s
%   2606  1493    1.40042  681  155   12.09853    1.10095  90.9%   453  270s
%   2627  1506    1.40103  693  193   12.09853    1.10095  90.9%   463  275s
%   2652  1509 infeasible  705        12.09853    1.10095  90.9%   475  280s
%   2676  1519    9.49928  717  186   12.09853    1.10095  90.9%   486  285s
%   2701  1525    1.40103  730  181   12.09853    1.10095  90.9%   498  290s
%   2725  1528    2.29962  742  146   12.09853    1.10095  90.9%   510  295s
%   2747  1539    2.29962  753  114   12.09853    1.10095  90.9%   522  300s
%   2821  1596    7.69667  790   95   12.09853    1.10095  90.9%   514  305s
%   2915  1675    7.69667  837   90   12.09853    1.10095  90.9%   501  310s
%   2970  1728    2.30206  865  100   12.09853    1.10095  90.9%   493  315s
%   3051  1776    2.09953   46   47   12.09853    1.10095  90.9%   487  320s

% Cutting planes:
%   Zero half: 5

% Explored 3062 nodes (1500630 simplex iterations) in 321.93 seconds (402.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 12.0985 13.0985 13.1005 ... 1524.72

% Iteration limit reached
% Best objective 1.209853173789e+01, best bound 1.100950315051e+00, gap 90.9001%
% Solution is suboptimal

% Synthesized model in 322.8s:
% Variables
% 	position?13	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?6	in[1, 27];
% Constraints
% 	position?13 + 2.84809*solution?1 + -2.09513*solution?6 + -1.50884*solution?10 + -0.716894*solution?18 + solution?20 + solution?25 + -1.16458*solution?36 + 1.56091*solution?37 + -1.22904*solution?39 + -2.33653*solution?45 + 0.722134*solution?48 <= 0;
% end

% Normalized model:
% Variables
% 	position?13	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?6	in[1, 27];
% Constraints
% 	position?13 + 2.84809*solution?1 + -1.50884*solution?10 + -0.716894*solution?18 + solution?20 + solution?25 + -1.16458*solution?36 + 1.56091*solution?37 + -1.22904*solution?39 + -2.33653*solution?45 + 0.722134*solution?48 + -2.09513*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[13] + 2.84809*solution[1] + -2.09513*solution[6] + -1.50884*solution[10] + -0.716894*solution[18] + solution[20] + solution[25] + -1.16458*solution[36] + 1.56091*solution[37] + -1.22904*solution[39] + -2.33653*solution[45] + 0.722134*solution[48] <= 0;
% MiniZincWarning: model inconsistency detected
