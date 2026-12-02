% Solving problem input_P013M002I005_50_1_1193034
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

% Optimize a model with 5164 rows, 3500 columns and 45340 nonzeros
% Model fingerprint: 0x98d5bf6e
% Variable types: 1890 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 3904 rows, 3500 columns, 44080 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1610 integer (1610 binary)
% Found heuristic solution: objective 628.7063164
% Found heuristic solution: objective 628.6993325
% Found heuristic solution: objective 628.6993324
% Root relaxation presolved: 3288 rows, 3500 columns, 42848 nonzeros


% Root relaxation: objective 1.049805e+00, 4412 iterations, 0.35 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0  213  628.69933    1.04980   100%     -    0s
%      0     0    1.04985    0   86  628.69933    1.04985   100%     -    0s
%      0     0    1.04987    0  174  628.69933    1.04987   100%     -    1s
%      0     0    1.04989    0  134  628.69933    1.04989   100%     -    1s
%      0     0    1.04989    0  219  628.69933    1.04989   100%     -    1s
%      0     0    1.04989    0   63  628.69933    1.04989   100%     -    1s
%      0     0    1.04989    0  286  628.69933    1.04989   100%     -    1s
%      0     0    1.04995    0  260  628.69933    1.04995   100%     -    1s
%      0     0    1.09992    0  230  628.69933    1.09992   100%     -    1s
%      0     0    1.09997    0  230  628.69933    1.09997   100%     -    1s
% H    0     0                     628.6303324    1.09997   100%     -    1s
%      0     0    1.09997    0  230  628.63033    1.09997   100%     -    1s
%      0     0    1.09997    0  235  628.63033    1.09997   100%     -    2s
%      0     0    1.09997    0  237  628.63033    1.09997   100%     -    2s
%      0     0    1.09997    0  230  628.63033    1.09997   100%     -    2s
%      0     0    1.09997    0  230  628.63033    1.09997   100%     -    2s
% H    0     0                     320.0996280    1.09997   100%     -    2s
% H    0     0                     319.0996280    1.09997   100%     -    2s
%      0     2    1.09997    0  230  319.09963    1.09997   100%     -    2s
% H   26    26                     310.0996280    1.10001   100%  10.5    3s
% H   52    52                     301.0996280    1.10001   100%  16.9    3s
% H  130   130                     298.0996280    1.10001   100%  49.3    4s
% H  156   156                     284.0996280    1.10001   100%  42.3    4s
%    172   167    1.59964   15   51  284.09963    1.10002   100%  47.8    5s
% H  182   175                     262.0996280    1.10002   100%  45.2    5s
% H  187   180                     226.0996280    1.10002   100%  44.5    5s
% H  234   227                     223.0996280    1.10002   100%  40.7    5s
% H  338   330                     222.1025413    1.10002   100%  39.7    6s
% H  364   347                     222.0185413    1.10002   100%  49.1    6s
% H  373   352                     221.9665413    1.10002   100%  50.6    6s
% H  515   482                     217.9637155    1.10002  99.5%  43.1    7s
%    534   501    1.62513   19   54  217.96372    1.10002  99.5%  41.9   10s
% H  535   476                      25.0996303    1.10002  95.6%  41.9   10s
%    587   511    8.09264   39   83   25.09963    1.10002  95.6%   117   15s
% H  591   483                      19.0996292    1.10002  94.2%   118   15s
%    637   514    8.09264   64   96   19.09963    1.10002  94.2%   180   20s
%    689   547    5.09827   90   90   19.09963    1.10002  94.2%   218   25s
%    747   585    8.09263  119   91   19.09963    1.10002  94.2%   262   30s
%    826   638    1.10102  159   48   19.09963    1.10002  94.2%   278   35s
%    980   712    2.09863   22   52   19.09963    1.10002  94.2%   294   40s
%   1022   735   11.49013   44   89   19.09963    1.10002  94.2%   337   45s
%   1196   851    3.09883  131   53   19.09963    1.10002  94.2%   311   50s
% H 1239   852                      18.0996290    1.10002  93.9%   344   53s
%   1256   865    4.09848  161   58   18.09963    1.10002  93.9%   356   55s
% H 1264   847                      18.0986289    1.10002  93.9%   359   55s
% H 1290   843                      18.0946403    1.10002  93.9%   360   56s
% H 1293   815                      14.0976466    1.10002  92.2%   360   56s
% H 1320   806                      14.0976430    1.10002  92.2%   353   57s
% H 1347   768                      13.0997786    1.10002  91.6%   347   57s
%   1563   864   12.99800  313   40   13.09978    1.10002  91.6%   302   60s
%   1628   926    2.09865   46   51   13.09978    1.10002  91.6%   330   65s
%   1756  1054    2.10163  110  125   13.09978    1.10002  91.6%   337   70s
%   1852  1097    4.09957  158   76   13.09978    1.10002  91.6%   350   75s
%   1975  1214    9.15519  220   73   13.09978    1.10002  91.6%   335   80s
%   2030  1248    2.09864   35   49   13.09978    1.10002  91.6%   343   85s
% H 2049  1265                      13.0997104    1.10002  91.6%   347   86s
%   2101  1319    2.09908   71   59   13.09971    1.10002  91.6%   353   90s
%   2332  1517   11.09295  183   58   13.09971    1.10002  91.6%   321   95s
%   2447  1600    2.09863   30   51   13.09971    1.10002  91.6%   317  100s
%   2509  1662    2.10270   61  162   13.09971    1.10002  91.6%   324  105s
%   2621  1772    3.10061  117   69   13.09971    1.10002  91.6%   322  110s
% H 2779  1849                      12.9997083    1.10002  91.5%   316  114s
%   2780  1852    2.09863   30   51   12.99971    1.10002  91.5%   317  115s
%   2821  1887    6.09783   51   87   12.99971    1.10002  91.5%   328  120s
%   2864  1916    1.10063   75  236   12.99971    1.10002  91.5%   336  125s
%   2902  1950    8.09264   94   86   12.99971    1.10002  91.5%   344  130s
%   2987  2033    1.10063  137  148   12.99971    1.10002  91.5%   350  135s
%   3079  2125    1.10063  183  164   12.99971    1.10002  91.5%   354  140s
%   3153  2191   12.09450  221  119   12.99971    1.10002  91.5%   361  145s
%   3242  2272    1.10063  266  148   12.99971    1.10002  91.5%   366  150s
%   3348  2377    1.10063  319  109   12.99971    1.10002  91.5%   370  155s
%   3459  2452    2.09863  377   52   12.99971    1.10002  91.5%   374  160s
%   3800  2683    1.60090   25  253   12.99971    1.10002  91.5%   348  165s
%   3829  2712    2.10103   39  149   12.99971    1.10002  91.5%   358  170s
%   3860  2738    1.60091   56  254   12.99971    1.10002  91.5%   367  175s
%   3965  2789    2.10947  112  142   12.99971    1.10002  91.5%   366  180s
%   4036  2826    4.09663   39   65   12.99971    1.10012  91.5%   370  185s

% Cutting planes:
%   Gomory: 1
%   Cover: 3
%   Zero half: 2

% Explored 4039 nodes (1500284 simplex iterations) in 185.54 seconds (191.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9997 13.0997 13.0998 ... 25.0996

% Iteration limit reached
% Best objective 1.299970828849e+01, best bound 1.100115160868e+00, gap 91.5374%
% Solution is suboptimal

% Synthesized model in 185.9s:
% Variables
% 	position?10	in[1, 22];
% 	position?2	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?5	in[1, 11];
% Constraints
% 	4.76849*position?2 + -4.55097*position?5 + 3.42286*position?6 + -4.65181*position?10 + 7.86865*solution?1 + 7.0386*solution?5 + -16.4653*solution?13 + -11.1829*solution?15 + 13.5868*solution?18 + 5.75304*solution?19 + 6.26275*solution?20 + -7.73628*solution?22 <= -1;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 22];
% 	position?2	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?5	in[1, 11];
% Constraints
% 	-4.65181*position?10 + 4.76849*position?2 + -4.55097*position?5 + 3.42286*position?6 + 7.86865*solution?1 + -16.4653*solution?13 + -11.1829*solution?15 + 13.5868*solution?18 + 5.75304*solution?19 + 6.26275*solution?20 + -7.73628*solution?22 + 7.0386*solution?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint 4.76849*position[2] + -4.55097*position[5] + 3.42286*position[6] + -4.65181*position[10] + 7.86865*solution[1] + 7.0386*solution[5] + -16.4653*solution[13] + -11.1829*solution[15] + 13.5868*solution[18] + 5.75304*solution[19] + 6.26275*solution[20] + -7.73628*solution[22] <= -1;
% MiniZincWarning: model inconsistency detected
