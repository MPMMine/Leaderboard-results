% Solving problem input_P013M002I007_50_3_1229507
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

% Optimize a model with 6732 rows, 4620 columns and 61212 nonzeros
% Model fingerprint: 0x8f37c7ff
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 5036 rows, 4632 columns, 58100 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7194435
% Found heuristic solution: objective 852.6994557
% Root relaxation presolved: 4196 rows, 4632 columns, 56420 nonzeros


% Root relaxation: objective 1.050022e+00, 6639 iterations, 0.59 seconds (0.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0  107  852.69946    1.05002   100%     -    1s
%      0     0    1.05002    0   77  852.69946    1.05002   100%     -    1s
%      0     0    1.05006    0   73  852.69946    1.05006   100%     -    1s
%      0     0    1.05007    0   73  852.69946    1.05007   100%     -    1s
%      0     0    1.05009    0   58  852.69946    1.05009   100%     -    1s
%      0     0    1.05013    0   59  852.69946    1.05013   100%     -    1s
%      0     0    1.05016    0   58  852.69946    1.05016   100%     -    1s
%      0     0    1.05016    0   58  852.69946    1.05016   100%     -    1s
%      0     0    1.05016    0   58  852.69946    1.05016   100%     -    1s
%      0     0    1.05016    0   60  852.69946    1.05016   100%     -    1s
%      0     0    1.05016    0  170  852.69946    1.05016   100%     -    2s
% H    0     0                     852.5944557    1.05016   100%     -    2s
%      0     0    1.05016    0   62  852.59446    1.05016   100%     -    2s
%      0     0    1.05016    0  125  852.59446    1.05016   100%     -    2s
%      0     0    1.05016    0  125  852.59446    1.05016   100%     -    2s
%      0     2    1.05016    0  125  852.59446    1.05016   100%     -    2s
%      6     8    1.06216    4  181  852.59446    1.06216   100%  1868    5s
% H   26    26                     852.4884557    1.07837   100%   460    6s
% H   94    94                     851.9734557    1.07837   100%   168    7s
%    115   110    2.10204   97  187  851.97346    1.07837   100%   323   10s
%    263   249    7.49447  216  151  851.97346    1.07837   100%   250   15s
%    490   465    9.59126   53   87  851.97346    1.07911   100%   183   20s
%    542   513    1.07911   11  238  851.97346    1.07911   100%   203   26s
%    551   519   11.48926   15  102  851.97346    1.07911   100%   243   30s
%    569   531    9.09186   24  115  851.97346    1.09656   100%   302   35s
%    684   606    1.19976   82   58  851.97346    1.10023   100%   280   40s
%   1067   836    2.09906   94   60  851.97346    1.10023   100%   204   45s
% H 1189   890                     841.9834598    1.10023   100%   186   46s
% H 1215   882                     841.9816241    1.10023   100%   183   46s
% H 1241   858                     841.9599691    1.10023   100%   179   47s
% H 1267   854                     836.9581846    1.10026   100%   176   47s
% H 1293   849                     836.9336494    1.10026   100%   175   48s
% H 1322   849                     794.0929036    1.10026   100%   172   49s
%   1343   865    2.29866   80   59  794.09290    1.10026   100%   171   50s
% H 1345   846                     794.0761856    1.10026   100%   170   50s
% H 1397   862                     783.0829720    1.10026   100%   166   52s
%   1570   970    2.19876   59   66  783.08297    1.10026   100%   157   55s
% H 1647  1045                     655.2402580    1.10026   100%   153   58s
% H 1650  1048                     647.2336607    1.10026   100%   153   59s
%   1672  1072    2.39856  110   68  647.23366    1.10026   100%   152   60s
%   1901  1301    2.20103  225   44  647.23366    1.10026   100%   146   65s
% H 1920  1308                      75.0848350    1.10026  98.5%   145   67s
% H 1959  1337                      75.0698350    1.10038  98.5%   142   69s
%   1974  1354    1.39956   54   85   75.06983    1.10038  98.5%   143   72s
% H 1975  1353                      72.0668346    1.10038  98.5%   142   74s
%   1976  1356    1.39956   55   75   72.06683    1.10038  98.5%   143   75s
%   2179  1559    2.29876  156   56   72.06683    1.10038  98.5%   138   80s
% H 2307  1683                      36.0978625    1.10038  97.0%   134   83s
%   2349  1722    6.19885  241   57   36.09786    1.10038  97.0%   139   85s
%   2385  1757    6.09786  259   58   36.09786    1.10038  97.0%   152   90s
% H 2393  1762                      33.0998655    1.10038  96.7%   155   93s
% H 2394  1763                      33.0889363    1.10038  96.7%   157   93s
% H 2420  1789                      33.0889242    1.10038  96.7%   158   95s
%   2540  1910    5.79916  337  139   33.08892    1.10038  96.7%   161  100s
%   2579  1949   14.89226  356  125   33.08892    1.10038  96.7%   167  105s
%   2599  1969   14.89226  366  110   33.08892    1.10038  96.7%   173  110s
%   2732  2102    5.79916  433   94   33.08892    1.10038  96.7%   174  115s
%   2843  2212   15.89236  488  111   33.08892    1.10038  96.7%   178  120s
% H 2958  2306                      15.9998537    1.10038  93.1%   180  128s
%   2959  2309   12.09486  546   58   15.99985    1.10038  93.1%   180  131s
%   3150  2476   13.09887  642   62   15.99985    1.10038  93.1%   176  135s
% H 3428  2685                      15.9988536    1.10063  93.1%   167  138s
%   3653  2910    3.09927  166   55   15.99885    1.10063  93.1%   161  140s
%   4263  3334    1.10334   51   32   15.99885    1.10087  93.1%   145  145s
%   5030  3915   11.18977  104   56   15.99885    1.10105  93.1%   128  150s
%   5411  4254   13.29576  364   51   15.99885    1.10107  93.1%   124  155s
% H 5637  4427                      15.9988524    1.10115  93.1%   124  158s
%   5928  4653   15.09412  137  213   15.99885    1.10132  93.1%   120  160s
% H 6073  4752                      15.9978524    1.10160  93.1%   118  161s
%   6420  4970   12.19875  180   18   15.99785    1.10160  93.1%   114  165s
%   6984  5403   15.09389  301   37   15.99785    1.10179  93.1%   108  170s
% * 7275  5546             203      15.0988535    1.10203  92.7%   105  171s
%   7585  5744    7.10255   57   34   15.09885    1.10299  92.7%   103  175s
%   9309  6682   11.12587   73   25   15.09885    1.10585  92.7%  87.9  180s
%  10374  7291    2.29866   57   59   15.09885    1.10832  92.7%  81.8  185s
%  10745  7620   14.09560  245  121   15.09885    1.10832  92.7%  82.0  190s
%  12243  8293    2.11128   55   31   15.09885    1.11358  92.6%  74.5  195s
%  14433  9342    2.10158   56   31   15.09885    1.14184  92.4%  65.9  200s
%  16102 10229   11.19381  108   43   15.09885    1.19976  92.1%  61.6  205s
%  17070 10986   10.09387  119   37   15.09885    1.19976  92.1%  61.0  210s
%  17882 11663    2.29865   35   56   15.09885    1.19976  92.1%  59.7  215s
%  18496 12189    8.09734  158   40   15.09885    1.19976  92.1%  59.1  220s
%  19440 12896 infeasible  107        15.09885    1.19976  92.1%  58.8  225s
%  20193 13460   13.38757  101   64   15.09885    1.19976  92.1%  58.4  230s
%  21309 14280    7.59936  133   99   15.09885    1.19976  92.1%  57.7  235s
%  21953 14811    2.29865   54   52   15.09885    1.19976  92.1%  57.6  240s
%  22426 15201   10.10116  221  106   15.09885    1.19976  92.1%  58.2  245s
%  23608 16089    2.29866   79   69   15.09885    1.19976  92.1%  57.2  250s
%  24725 16701    3.19776  129   59   15.09885    1.19976  92.1%  56.8  255s
%  25540 17185   10.29066   81   50   15.09885    1.19976  92.1%  57.0  260s

% Cutting planes:
%   Zero half: 13
%   RLT: 1

% Explored 26287 nodes (1500259 simplex iterations) in 263.46 seconds (237.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.0989 15.9979 15.9989 ... 72.0668

% Iteration limit reached
% Best objective 1.509885352494e+01, best bound 1.199755363719e+00, gap 92.0540%
% Solution is suboptimal

% Synthesized model in 263.9s:
% Variables
% 	position?13	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?26	in[1, 30];
% 	position?4	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?7	in[1, 15];
% Constraints
% 	-0.00162783*position?2 + 0.45234*position?4 + 0.450657*position?13 + -0.191874*position?20 + 1.09799*solution?1 + -0.596323*solution?3 + solution?7 + 0.623471*solution?16 + -1.61813*solution?17 + -0.369913*solution?19 + -0.306308*solution?23 + 0.634945*solution?26 + -0.73146*solution?27 <= 0;
% 	position?9 + -0.772727*position?26 <= 0;
% end

% Normalized model:
% Variables
% 	position?13	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?26	in[1, 30];
% 	position?4	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?7	in[1, 15];
% Constraints
% 	0.450657*position?13 + -0.00162783*position?2 + -0.191874*position?20 + 0.45234*position?4 + 1.09799*solution?1 + 0.623471*solution?16 + -1.61813*solution?17 + -0.369913*solution?19 + -0.306308*solution?23 + 0.634945*solution?26 + -0.73146*solution?27 + -0.596323*solution?3 + solution?7 <= 0;
% 	-0.772727*position?26 + position?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -0.00162783*position[2] + 0.45234*position[4] + 0.450657*position[13] + -0.191874*position[20] + 1.09799*solution[1] + -0.596323*solution[3] + solution[7] + 0.623471*solution[16] + -1.61813*solution[17] + -0.369913*solution[19] + -0.306308*solution[23] + 0.634945*solution[26] + -0.73146*solution[27] <= 0;
constraint position[9] + -0.772727*position[26] <= 0;
% MiniZincWarning: model inconsistency detected
