% Solving problem input_P013M002I004_30_4_928825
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
% Model fingerprint: 0x625dff87
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6992333
% Found heuristic solution: objective 459.7992342
% Found heuristic solution: objective 459.7992341
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.099732e+00, 1987 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09973    0  155  459.79923    1.09973   100%     -    0s
%      0     0    1.09974    0   82  459.79923    1.09974   100%     -    0s
%      0     0    1.09974    0   86  459.79923    1.09974   100%     -    0s
%      0     0    1.09978    0   47  459.79923    1.09978   100%     -    0s
%      0     0    1.09979    0   47  459.79923    1.09979   100%     -    0s
%      0     2    1.09979    0   47  459.79923    1.09979   100%     -    0s
% H   52    52                     459.7422341    1.09979   100%  57.8    1s
% H  104    98                     459.6752341    1.09983   100%  47.6    2s
% H  130   124                     459.6272341    1.09983   100%  50.7    2s
% H  156   150                     459.5782341    1.09983   100%  43.6    2s
% H  182   175                     459.5312341    1.09983   100%  38.3    2s
% H  343   301                     459.4852341    1.09985   100%  34.0    3s
% H  552   477                     457.4812382    1.09985   100%  28.2    4s
%    559   484    1.20343   28  236  457.48124    1.09985   100%  27.9    5s
% H  559   459                     457.4112382    1.09985   100%  27.9    5s
% H  561   438                      17.0994628    1.09985  93.6%  27.8    5s
%    648   489   10.10046   56   91   17.09946    1.09985  93.6%   102   10s
% H  688   456                      11.0984615    1.09985  90.1%   125   12s
%    762   493    9.09147  118   68   11.09846    1.09985  90.1%   152   15s
% H  785   485                      11.0984611    1.09985  90.1%   162   16s
% H  882   525                      11.0984611    1.09985  90.1%   171   19s
%    922   547    2.10157  198   73   11.09846    1.09985  90.1%   174   20s
%   1224   672    9.09546   63   82   11.09846    1.09985  90.1%   176   25s
% H 1293   650                      10.0984793    1.09985  89.1%   191   27s
% H 1342   664                      10.0984728    1.09985  89.1%   192   28s
% H 1394   641                       9.9988642    1.09985  89.0%   190   29s
%   1415   655    7.10161  159   67    9.99886    1.09985  89.0%   190   30s
% H 1563   606                       8.0995257    1.09985  86.4%   196   33s
% H 1628   646                       8.0984726    1.09985  86.4%   192   34s
%   1652   647     cutoff  291         8.09847    1.09985  86.4%   194   35s
%   1915   844    1.10146  423   66    8.09847    1.09985  86.4%   190   40s
%   2355  1195    7.11336  145   34    8.09847    1.09985  86.4%   164   45s
%   2699  1424    2.00599  112  119    8.09847    1.09989  86.4%   163   50s
% H 2756  1253                       7.0994889    1.09989  84.5%   161   50s
% H 3330  1464                       7.0994807    1.09989  84.5%   141   54s
%   3419  1538    1.09991   95  154    7.09948    1.09989  84.5%   137   55s
% H 3844  1901                       7.0994632    1.09990  84.5%   125   57s
%   4086  2057    5.09547  105   41    7.09946    1.09991  84.5%   123   60s
% H 4804  2568                       7.0984669    1.09991  84.5%   107   62s
%   5176  2852     cutoff   75         7.09847    1.09995  84.5%   103   65s
%   5845  3389    2.09926  207   40    7.09847    1.09997  84.5%  97.2   70s
%   6613  3960    5.09865  109   47    7.09847    1.09998  84.5%  89.9   75s
%   7154  4351    5.10046  209   47    7.09847    1.10007  84.5%  87.6   80s
%   7967  4883    5.09546  143   48    7.09847    1.10017  84.5%  82.5   85s
%   8588  5346    2.09846  124   32    7.09847    1.10019  84.5%  82.8   90s
%   9507  6066    6.34002  192   61    7.09847    1.10026  84.5%  77.9   95s
%  10504  6712    3.09847  171  100    7.09847    1.10046  84.5%  73.7  100s
%  11380  7220    7.09488  202   38    7.09847    1.10046  84.5%  71.2  105s
%  12312  7922    6.09546  130   50    7.09847    1.10046  84.5%  68.7  110s
%  13309  8717    2.52699  151   95    7.09847    1.10046  84.5%  65.6  115s
%  14065  9319    5.09847  229   79    7.09847    1.10046  84.5%  64.3  120s
%  15145 10189    5.09646  140   50    7.09847    1.10046  84.5%  61.5  125s
%  16050 10917    7.09649  266  120    7.09847    1.10046  84.5%  59.5  130s
%  16910 11646    5.09547  298   68    7.09847    1.10046  84.5%  58.2  135s
%  17447 12002     cutoff  179         7.09847    1.10046  84.5%  58.1  140s
%  18254 12300    6.38402  207   96    7.09847    1.10046  84.5%  57.8  145s
%  19299 13109    7.09389  293   77    7.09847    1.10046  84.5%  55.9  150s
%  20352 14005    5.09547  299   52    7.09847    1.10046  84.5%  54.6  155s
%  21294 14694    2.09847  161   81    7.09847    1.10046  84.5%  53.4  160s
%  22335 15476    7.09467  251   83    7.09847    1.10046  84.5%  52.1  165s
%  23293 16174    3.09747  177   96    7.09847    1.10046  84.5%  51.3  170s
%  24347 16945    5.09547  200   80    7.09847    1.10046  84.5%  50.3  175s
%  25339 17695     cutoff  218         7.09847    1.10046  84.5%  49.4  180s
%  26221 18294    3.09847  201  112    7.09847    1.10046  84.5%  48.7  185s
%  27147 19035    4.09647  244   71    7.09847    1.10046  84.5%  48.0  190s
%  28066 19718    5.09547  222   85    7.09847    1.10046  84.5%  47.5  195s
%  28954 20428    4.65710  194   78    7.09847    1.10046  84.5%  47.2  200s
%  29783 20983    2.09847  219   72    7.09847    1.10046  84.5%  47.1  205s
%  30685 21431    2.09847  198   86    7.09847    1.10046  84.5%  47.0  210s
%  31593 22085    5.09846  270   30    7.09847    1.10046  84.5%  46.6  215s

% Cutting planes:
%   Cover: 61
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 10
%   Zero half: 1
%   Network: 1

% Explored 32316 nodes (1500000 simplex iterations) in 218.68 seconds (192.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09847 7.09946 7.09948 ... 11.0985

% Iteration limit reached
% Best objective 7.098466884804e+00, best bound 1.100461598490e+00, gap 84.4972%
% Solution is suboptimal

% Synthesized model in 218.9s:
% Variables
% 	position?2	in[1, 16];
% 	position?5	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	position?2 + -1.11765*position?5 + -3.12745*solution?4 + -0.571078*solution?6 + 2.73529*solution?10 <= 0;
% 	-1.33333*solution?9 + solution?13 <= 0;
% end

% Normalized model:
% Variables
% 	position?2	in[1, 16];
% 	position?5	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	position?2 + -1.11765*position?5 + 2.73529*solution?10 + -3.12745*solution?4 + -0.571078*solution?6 <= 0;
% 	solution?13 + -1.33333*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[2] + -1.11765*position[5] + -3.12745*solution[4] + -0.571078*solution[6] + 2.73529*solution[10] <= 0;
constraint -1.33333*solution[9] + solution[13] <= 0;
% MiniZincWarning: model inconsistency detected
