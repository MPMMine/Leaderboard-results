% Solving problem input_P001M001I005_30_4_1386202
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

% Optimize a model with 6050 rows, 4200 columns and 40150 nonzeros
% Model fingerprint: 0xee345c00
% Variable types: 2394 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4466 rows, 4212 columns, 37246 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 796.6994561
% Root relaxation presolved: 3682 rows, 4212 columns, 35678 nonzeros


% Root relaxation: objective 1.049910e+00, 3817 iterations, 0.20 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04991    0   44  796.69946    1.04991   100%     -    0s
%      0     0    1.04993    0   36  796.69946    1.04993   100%     -    0s
%      0     0    1.04994    0   40  796.69946    1.04994   100%     -    0s
%      0     0    1.04998    0   35  796.69946    1.04998   100%     -    0s
%      0     0    1.06197    0   44  796.69946    1.06197   100%     -    0s
%      0     0    1.06607    0  154  796.69946    1.06607   100%     -    0s
%      0     0    1.09987    0  142  796.69946    1.09987   100%     -    0s
%      0     0    1.09989    0  140  796.69946    1.09989   100%     -    0s
%      0     0    1.09991    0  139  796.69946    1.09991   100%     -    0s
%      0     0    1.09992    0  142  796.69946    1.09992   100%     -    1s
%      0     0    1.09997    0  142  796.69946    1.09997   100%     -    1s
%      0     2    1.09997    0  135  796.69946    1.09997   100%     -    1s
% H   78    78                     796.5714561    1.10007   100%  27.5    2s
% H  104   100                     796.4404561    1.10007   100%  68.2    3s
% H  130   123                     796.3204561    1.10007   100%  77.4    3s
% H  208   200                     795.3204561    1.10007   100%  61.9    4s
%    283   273   10.09327  263  101  795.32046    1.10007   100%  51.0    5s
% H  286   272                     795.1774561    1.10007   100%  50.7    5s
% H  364   340                     795.0734561    1.10007   100%  43.0    5s
% H  533   496                     795.0634561    1.10020   100%  43.9    7s
% H  535   473                     794.9544561    1.10020   100%  43.7    8s
%    542   477   14.48743  353  130  794.95446    1.10020   100%  43.2   10s
%    573   498    9.19270   96  160  794.95446    1.10070   100%  40.8   15s
%    606   522    1.10070   24  126  794.95446    1.10070   100%   105   20s
% H  637   513                      23.9998007    1.10254  95.4%   139   22s
% H  639   489                      22.0997958    1.10254  95.0%   139   22s
% H  786   507                      22.0977958    1.10662  95.0%   134   24s
% H  790   486                      19.0997974    1.10662  94.2%   134   24s
% H  814   479                      16.0998035    1.10662  93.1%   131   24s
%    822   486    4.10418   66   18   16.09980    1.10662  93.1%   130   25s
% H  883   471                      10.0999793    1.10662  89.0%   122   25s
% H  887   450                      10.0999426    1.10662  89.0%   122   25s
% H  889   434                      10.0989510    1.10662  89.0%   122   25s
% *  892   415             102      10.0989484    1.10662  89.0%   121   25s
% H 1310   601                       9.0999346    1.18184  87.0%  96.9   29s
%   1314   605    5.99880  132   33    9.09993    1.18184  87.0%  97.4   30s
% H 1337   600                       9.0999100    1.18184  87.0%  98.4   30s
% H 1337   586                       9.0989415    1.18184  87.0%  98.4   30s
%   1742   832    5.29970  399   38    9.09894    1.18184  87.0%  91.4   35s
% H 1988   936                       9.0989355    1.18184  87.0%  87.9   37s
% H 2096   995                       8.0993020    1.18184  85.4%  89.9   38s
%   2225  1115 infeasible  158         8.09930    1.18184  85.4%  89.3   40s
%   2688  1360    4.09780  139   35    8.09930    1.18739  85.3%  86.1   45s
% H 2744  1408                       8.0992470    1.18739  85.3%  85.3   45s
%   2967  1469    1.19970   48   79    8.09925    1.19706  85.2%  86.5   50s
%   3623  1983    8.09902  111   51    8.09925    1.19970  85.2%  82.8   55s
% H 3941  2233                       8.0992070    1.19970  85.2%  81.6   59s
%   3996  2278    3.79710   53   59    8.09921    1.19970  85.2%  80.7   60s
%   4914  2637    2.20033  169   74    8.09921    1.19970  85.2%  71.7   65s
%   5676  3014    1.99890   72   76    8.09921    1.19970  85.2%  67.5   70s
% H 6508  3537                       8.0990838    1.19970  85.2%  65.2   74s
%   6511  3542    2.19970  132   69    8.09908    1.19970  85.2%  65.4   75s
%   6836  3634     cutoff  119         8.09908    1.19970  85.2%  73.2   80s
%   7203  3884    4.99600  123   65    8.09908    1.19970  85.2%  75.9   85s
%   7873  4343    1.89900   82   63    8.09908    1.19970  85.2%  73.6   90s
%   8321  4661    1.19970   57   57    8.09908    1.19970  85.2%  75.4   95s
%   8856  5073    2.59919   68   57    8.09908    1.19970  85.2%  76.3  101s
%   9381  5480    1.69920   65   53    8.09908    1.19970  85.2%  74.9  105s
%  10065  6012    5.29760  249   37    8.09908    1.19970  85.2%  75.2  110s
%  10937  6734    2.29997   78   62    8.09908    1.19970  85.2%  73.4  115s
%  11876  7437 infeasible  129         8.09908    1.19970  85.2%  71.4  120s
%  12480  7821    3.79710   94   66    8.09908    1.19970  85.2%  71.3  125s
%  13033  8120    5.79521   85   65    8.09908    1.19970  85.2%  71.8  130s
%  13570  8416    8.09580   74   69    8.09908    1.19970  85.2%  73.1  135s
%  13785  8541    6.79627   91   40    8.09908    1.19970  85.2%  78.3  140s
%  14158  8752    5.39750   82   52    8.09908    1.19970  85.2%  80.3  145s
%  14648  9105    2.59922   82   53    8.09908    1.19970  85.2%  81.0  150s
%  15089  9370    2.69820   88   57    8.09908    1.19970  85.2%  81.4  155s
%  15237  9430    2.20003  163   75    8.09908    1.19970  85.2%  86.4  160s
%  15393  9561    7.09880  106   37    8.09908    1.19970  85.2%  91.0  165s
%  15917  9997    7.19671   97   31    8.09908    1.19970  85.2%  89.0  170s
%  16547 10410    2.10010   54   40    8.09908    1.19970  85.2%  87.2  175s
%  17137 10907 infeasible  101         8.09908    1.19970  85.2%  85.3  180s

% Cutting planes:
%   Gomory: 1
%   Cover: 57
%   Flow cover: 34
%   Zero half: 2

% Explored 17916 nodes (1500032 simplex iterations) in 184.32 seconds (163.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09908 8.09921 8.09925 ... 10.099

% Iteration limit reached
% Best objective 8.099083833333e+00, best bound 1.199699098901e+00, gap 85.1872%
% Solution is suboptimal

% Synthesized model in 184.8s:
% Variables
% 	hosts?7	in[0, 1];
% 	visit?1?2	in[1, 8];
% 	visit?2?1	in[1, 8];
% 	visit?3?1	in[1, 8];
% 	visit?4?1	in[1, 8];
% 	visit?4?6	in[1, 8];
% 	visit?7?2	in[1, 8];
% 	visit?8?1	in[1, 8];
% Constraints
% 	241.75*hosts?7 + visit?1?2 + visit?2?1 + 0.75*visit?3?1 + 5.75*visit?4?1 + 5.25*visit?4?6 + -40.9167*visit?7?2 + -0.916667*visit?8?1 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?7	in[0, 1];
% 	visit?1?2	in[1, 8];
% 	visit?2?1	in[1, 8];
% 	visit?3?1	in[1, 8];
% 	visit?4?1	in[1, 8];
% 	visit?4?6	in[1, 8];
% 	visit?7?2	in[1, 8];
% 	visit?8?1	in[1, 8];
% Constraints
% 	241.75*hosts?7 + visit?1?2 + visit?2?1 + 0.75*visit?3?1 + 5.75*visit?4?1 + 5.25*visit?4?6 + -40.9167*visit?7?2 + -0.916667*visit?8?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..8] of int: capacity;
array[1..8] of int: crew;
var set of 1..8: hosts;
array[1..8, 1..6] of var 1..8: visit;
var 6..6: optVar;

constraint 241.75*bool2int((7) in hosts) + visit[1, 2] + visit[2, 1] + 0.75*visit[3, 1] + 5.75*visit[4, 1] + 5.25*visit[4, 6] + -40.9167*visit[7, 2] + -0.916667*visit[8, 1] <= 0;
% MiniZincWarning: model inconsistency detected
