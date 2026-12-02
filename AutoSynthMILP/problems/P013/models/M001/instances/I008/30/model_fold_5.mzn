% Solving problem input_P013M001I008_30_5_873395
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

% Optimize a model with 3698 rows, 2520 columns and 23916 nonzeros
% Model fingerprint: 0x03506165
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6993948
% Found heuristic solution: objective 459.7993946
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.099996e+00, 3123 iterations, 0.24 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  268  459.79939    1.10000   100%     -    0s
%      0     0    1.10000    0  104  459.79939    1.10000   100%     -    0s
%      0     0    1.10003    0  104  459.79939    1.10003   100%     -    0s
%      0     2    1.10003    0  104  459.79939    1.10003   100%     -    0s
% H   35    35                     350.0994716    1.10011   100%  10.6    1s
% H  234   227                     347.0994716    1.10024   100%  31.5    3s
% H  300   284                     177.0994719    1.10024  99.4%  37.8    4s
%    309   285    1.10029    2  111  177.09947    1.10029  99.4%  37.0    5s
% H  390   364                     175.0994449    1.10029  99.4%  35.1    6s
% H  416   390                     175.0804449    1.10029  99.4%  33.1    6s
% H  442   415                     175.0624449    1.10029  99.4%  32.1    6s
% H  527   501                     175.0594449    1.10029  99.4%  33.0    7s
% H  532   479                      14.0994617    1.10029  92.2%  32.7    8s
%    610   533    2.09947   52   30   14.09946    1.10029  92.2%  44.7   10s
%    771   626    1.10046   51  174   14.09946    1.10029  92.2%  87.1   15s
% H  785   602                      10.0984614    1.10029  89.1%  94.3   16s
%    874   648    5.09547  104   51   10.09846    1.10029  89.1%   122   20s
%   1131   763    8.09447  244   61   10.09846    1.10029  89.1%   143   25s
% H 1289   647                       7.0974702    1.10029  84.5%   151   27s
%   1472   717    2.09849   36   31    7.09747    1.10029  84.5%   148   30s
% H 1497   701                       6.9996393    1.10029  84.3%   153   30s
% H 1508   688                       6.9994783    1.10029  84.3%   155   31s
%   1670   762    4.10155   35   59    6.99948    1.10029  84.3%   161   35s
%   1799   803    1.10046  111  113    6.99948    1.10029  84.3%   176   40s
% H 1941   902                       6.9994783    1.10029  84.3%   182   43s
% H 1975   928                       6.9994725    1.10029  84.3%   182   45s
% H 2045   996                       6.9984757    1.10029  84.3%   181   46s
% H 2050   962                       6.0994616    1.10029  82.0%   181   46s
%   2250  1025    1.10036   20   41    6.09946    1.10036  82.0%   176   50s
% H 2255  1027                       6.0994616    1.10036  82.0%   176   50s
%   2384  1077    4.09647   90   34    6.09946    1.10036  82.0%   193   55s
%   2843  1469    1.10036   25  112    6.09946    1.10036  82.0%   176   60s
% H 2958  1510                       6.0974617    1.10036  82.0%   186   66s
%   3106  1603     cutoff  165         6.09746    1.10036  82.0%   189   70s
%   3376  1731    1.10042   38   16    6.09746    1.10036  82.0%   188   75s
%   3514  1772    4.10014  110   38    6.09746    1.10036  82.0%   201   80s
%   3798  1969     cutoff  258         6.09746    1.10036  82.0%   203   85s
%   3943  1994    3.10146  333   60    6.09746    1.10036  82.0%   204   90s
%   4726  2577    1.10096  287   64    6.09746    1.10036  82.0%   174   95s
%   5683  3424    1.10076  230  145    6.09746    1.10036  82.0%   147  100s
%   6585  4201    1.10046  110  154    6.09746    1.10036  82.0%   131  105s
%   7067  4570    4.09641   35   52    6.09746    1.10036  82.0%   126  110s
%   7810  5120    1.10064  209  177    6.09746    1.10036  82.0%   118  115s
%   8773  5999    3.10422  279   51    6.09746    1.10036  82.0%   108  120s
%   9473  6564     cutoff   73         6.09746    1.10036  82.0%   103  125s
%   9655  6649    3.09746  164   33    6.09746    1.10036  82.0%   110  130s
%  10142  6992    1.10046  212   33    6.09746    1.10036  82.0%   109  135s
%  10877  7559    1.10154   73   73    6.09746    1.10041  82.0%   104  140s
%  11247  7799    2.13787   81  202    6.09746    1.10041  82.0%   105  145s
%  11363  7880    2.17425  197  129    6.09746    1.10041  82.0%   107  150s
%  12082  8417     cutoff   52         6.09746    1.10041  82.0%   103  155s
%  12846  8957    3.09746   49   33    6.09746    1.10041  82.0%  98.9  160s
%  13646  9498    6.09436   53   88    6.09746    1.10041  82.0%  95.7  165s
%  14336 10010    4.00020  153   57    6.09746    1.10041  82.0%  93.1  170s
%  14953 10457    6.09730   82   59    6.09746    1.10043  82.0%  92.0  175s
%  15115 10433     cutoff   49         6.09746    1.10043  82.0%  97.1  180s
%  15519 10765    3.99775   77   55    6.09746    1.10044  82.0%  95.8  185s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 15814 nodes (1501482 simplex iterations) in 186.70 seconds (156.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09746 6.09946 6.09946 ... 14.0995

% Iteration limit reached
% Best objective 6.097461689016e+00, best bound 1.100449666473e+00, gap 81.9523%
% Solution is suboptimal

% Synthesized model in 187.0s:
% Variables
% 	solution?15	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% Constraints
% 	solution?3 + -1.24108*solution?15 + solution?22 + -0.955777*solution?26 + solution?28 + -0.492154*solution?30 <= 0;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% Constraints
% 	-1.24108*solution?15 + solution?22 + -0.955777*solution?26 + solution?28 + solution?3 + -0.492154*solution?30 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[3] + -1.24108*solution[15] + solution[22] + -0.955777*solution[26] + solution[28] + -0.492154*solution[30] <= 0;
% MiniZincWarning: model inconsistency detected
