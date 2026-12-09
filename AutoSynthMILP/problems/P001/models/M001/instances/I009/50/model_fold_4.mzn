% Solving problem input_P001M001I009_50_4_3689618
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

% Optimize a model with 8006 rows, 5530 columns and 69698 nonzeros
% Model fingerprint: 0xa3ceec13
% Variable types: 3108 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 5946 rows, 5542 columns, 65910 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 1034.6996522
% Found heuristic solution: objective 1034.6996512
% Root relaxation presolved: 4924 rows, 5542 columns, 63866 nonzeros


% Root relaxation: objective 1.050106e+00, 6868 iterations, 0.44 seconds (0.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0   62 1034.69965    1.05011   100%     -    0s
%      0     0    1.05011    0  131 1034.69965    1.05011   100%     -    0s
%      0     0    1.05012    0   67 1034.69965    1.05012   100%     -    1s
%      0     0    1.05017    0   59 1034.69965    1.05017   100%     -    1s
%      0     0    1.05019    0   59 1034.69965    1.05019   100%     -    1s
%      0     0    1.05024    0   56 1034.69965    1.05024   100%     -    1s
%      0     0    1.06621    0  120 1034.69965    1.06621   100%     -    1s
%      0     0    1.06621    0  122 1034.69965    1.06621   100%     -    1s
%      0     0    1.06625    0  131 1034.69965    1.06625   100%     -    1s
%      0     0    1.10016    0  114 1034.69965    1.10016   100%     -    1s
%      0     0    1.10031    0  158 1034.69965    1.10031   100%     -    2s
%      0     0    1.10031    0  159 1034.69965    1.10031   100%     -    2s
% H    0     0                    1034.5706512    1.10031   100%     -    2s
%      0     0    1.10031    0  153 1034.57065    1.10031   100%     -    2s
%      0     0    1.10037    0  151 1034.57065    1.10037   100%     -    2s
%      0     0    1.10040    0  155 1034.57065    1.10040   100%     -    2s
%      0     0    1.10045    0  151 1034.57065    1.10045   100%     -    2s
%      0     0    1.10045    0  156 1034.57065    1.10045   100%     -    2s
%      0     0    1.10045    0  156 1034.57065    1.10045   100%     -    2s
%      0     0    1.10048    0  156 1034.57065    1.10048   100%     -    2s
% H    0     0                      29.0000402    1.10049  96.2%     -    3s
%      0     2    1.10049    0  156   29.00004    1.10049  96.2%     -    3s
%     24    26    1.10100   22   95   29.00004    1.10049  96.2%   104    5s
%    194   196    1.10178  190   49   29.00004    1.10049  96.2%  30.9   10s
%    485   465    2.10022   91   58   29.00004    1.10049  96.2%  70.5   15s
% H  527   500                      21.1000349    1.10049  94.8%  87.2   16s
%    536   506    3.09914   95  111   21.10003    1.10049  94.8%  85.8   20s
%    554   518    2.10007  239  152   21.10003    1.10051  94.8%  83.0   25s
%    575   534    7.69333   19   81   21.10003    1.10051  94.8%   140   30s
%    610   556    1.59954   37   80   21.10003    1.10051  94.8%   233   35s
%    705   619    2.10050   84   49   21.10003    1.10051  94.8%   241   40s
% H  785   641                      16.1000370    1.10051  93.2%   233   41s
%    991   703    1.60004   17   53   16.10004    1.10051  93.2%   196   45s
% H 1083   736                      16.0940375    1.10051  93.2%   201   47s
% H 1136   738                      16.0940345    1.10051  93.2%   192   48s
%   1201   764    7.10310  127   89   16.09403    1.10051  93.2%   200   50s
% H 1214   741                      16.0910344    1.10051  93.2%   201   50s
% H 1318   786                      16.0910344    1.10051  93.2%   210   54s
%   1361   816    7.30105  209   54   16.09103    1.10051  93.2%   206   55s
% H 1372   679                      10.0990440    1.10051  89.1%   205   55s
% H 1422   687                      10.0990378    1.10051  89.1%   199   55s
% H 1426   669                      10.0990367    1.10051  89.1%   198   55s
%   1530   720    2.09904   61   51   10.09904    1.10051  89.1%   216   60s
%   1808   964    4.49874  200   66   10.09904    1.10051  89.1%   199   65s
%   1933  1047 infeasible  263        10.09904    1.10051  89.1%   206   70s
%   2116  1150    2.10709   63   49   10.09904    1.10051  89.1%   205   75s
%   2437  1419    3.09804   54   48   10.09904    1.10051  89.1%   188   80s
%   2725  1653    9.09885  200   45   10.09904    1.10051  89.1%   184   85s
%   2958  1848    8.19650  119   63   10.09904    1.10051  89.1%   189   90s
%   3491  2273 infeasible  161        10.09904    1.10051  89.1%   172   95s
% H 3603  2180                       9.1003783    1.10051  87.9%   172   96s
% H 3659  2205                       9.1002411    1.10051  87.9%   169   96s
% H 3848  2357                       9.1001651    1.10051  87.9%   162   97s
%   4149  2580 infeasible  100         9.10017    1.10051  87.9%   153  100s
% H 4201  2594                       9.0991673    1.10051  87.9%   154  101s
%   4637  2914    5.10210   90   51    9.09917    1.10051  87.9%   148  105s
% H 4746  2978                       9.0990971    1.10051  87.9%   146  105s
% H 5101  3252                       9.0990716    1.10051  87.9%   139  109s
%   5161  3273    1.19994   40   72    9.09907    1.10051  87.9%   139  110s
% H 5453  3507                       9.0990583    1.10067  87.9%   134  111s
%   5907  3854    3.10299   64   55    9.09906    1.10087  87.9%   127  115s
%   6502  4296    8.19636   66   51    9.09906    1.10110  87.9%   121  120s
%   7261  4883    3.09855   36   67    9.09906    1.10125  87.9%   113  125s
%   7866  5322    7.19405   83   50    9.09906    1.10144  87.9%   109  130s
%   8560  5692    7.12764   88   53    9.09906    1.10157  87.9%   105  135s
%   9220  6114    2.11205   75   44    9.09906    1.10369  87.9%   102  140s
%   9407  6222    1.90001   21  135    9.09906    1.10558  87.8%   110  146s
%   9624  6342    5.14221   87   53    9.09906    1.10953  87.8%   111  150s
%  10291  6761    2.09964   45   70    9.09906    1.12310  87.7%   107  155s
%  10831  7154    2.11718   74   53    9.09906    1.12773  87.6%   105  160s
%  11494  7635    4.29744   47   78    9.09906    1.12800  87.6%   103  165s
%  12152  8046    2.24795   89   45    9.09906    1.12973  87.6%   102  170s
%  12788  8412    2.14301   76   55    9.09906    1.13363  87.5%   101  175s
%  13424  8635    2.11347   62   67    9.09906    1.13857  87.5%  98.9  180s
%  13879  8900    3.09697   81   65    9.09906    1.14903  87.4%  98.7  185s
%  14302  9121 infeasible  100         9.09906    1.15446  87.3%   101  190s
%  14576  9302    1.79963   23  112    9.09906    1.16915  87.2%   105  197s

% Cutting planes:
%   Gomory: 1
%   Cover: 122
%   MIR: 1
%   Flow cover: 13
%   Zero half: 1
%   Network: 3

% Explored 14577 nodes (1541832 simplex iterations) in 197.12 seconds (289.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09906 9.09907 9.0991 ... 16.091

% Iteration limit reached
% Best objective 9.099058257545e+00, best bound 1.169154500003e+00, gap 87.1508%
% Solution is suboptimal

% Synthesized model in 197.5s:
% Variables
% 	hosts?2	in[0, 1];
% 	visit?11?1	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?4?4	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?8?2	in[1, 12];
% 	visit?9?1	in[1, 12];
% Constraints
% 	15.9074*hosts?2 + 4.7163*visit?1?2 + visit?4?4 + -3.34004*visit?5?1 + -1.11871*visit?6?1 + visit?6?4 + 1.8994*visit?8?2 + -2.09054*visit?9?1 + -1.18511*visit?11?1 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?2	in[0, 1];
% 	visit?11?1	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?4?4	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?8?2	in[1, 12];
% 	visit?9?1	in[1, 12];
% Constraints
% 	15.9074*hosts?2 + -1.18511*visit?11?1 + 4.7163*visit?1?2 + visit?4?4 + -3.34004*visit?5?1 + -1.11871*visit?6?1 + visit?6?4 + 1.8994*visit?8?2 + -2.09054*visit?9?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 5..9: optVar;

constraint 15.9074*bool2int((2) in hosts) + 4.7163*visit[1, 2] + visit[4, 4] + -3.34004*visit[5, 1] + -1.11871*visit[6, 1] + visit[6, 4] + 1.8994*visit[8, 2] + -2.09054*visit[9, 1] + -1.18511*visit[11, 1] <= 0;
% MiniZincWarning: model inconsistency detected
