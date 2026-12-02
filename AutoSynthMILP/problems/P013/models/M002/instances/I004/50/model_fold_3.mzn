% Solving problem input_P013M002I004_50_3_1159098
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0x3ffe4f3e
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 460.6992555
% Found heuristic solution: objective 459.7992574
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.099734e+00, 2256 iterations, 0.13 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09973    0  116  459.79926    1.09973   100%     -    0s
%      0     0    1.09973    0  116  459.79926    1.09973   100%     -    0s
%      0     2    1.09973    0  116  459.79926    1.09973   100%     -    0s
% H   78    78                     459.7402574    1.09973   100%  45.2    0s
% H  104   104                     459.6682574    1.09973   100%  38.4    1s
% H  130   128                     459.6122574    1.09973   100%  37.6    1s
% H  156   149                     459.5502574    1.09975   100%  40.3    1s
% H  182   175                     459.4992574    1.09975   100%  44.6    1s
% H  187   180                     459.3942574    1.09975   100%  47.3    1s
%    542   501    1.10004   11   54  459.39426    1.10003   100%  63.7    5s
%    604   542   11.09458   42  105  459.39426    1.10003   100%   129   10s
%    656   576   11.08947   68  102  459.39426    1.10003   100%   181   15s
%    708   611   10.09047   94   93  459.39426    1.10003   100%   225   20s
%    787   663    1.10046  134   90  459.39426    1.10003   100%   238   25s
%   1102   855    2.09849   50   49  459.39426    1.10003   100%   210   30s
% H 1113   835                     455.3953176    1.10003   100%   210   30s
% H 1217   836                     455.3943105    1.10003   100%   206   33s
%   1259   863    2.09846   36   52  455.39431    1.10003   100%   207   35s
% H 1269   845                     455.3934112    1.10003   100%   209   35s
%   1329   887   10.09047   71   96  455.39341    1.10003   100%   225   40s
%   1405   938    9.09639  109   94  455.39341    1.10003   100%   235   45s
% H 1503   980                     451.3963481    1.10003   100%   228   47s
%   1655  1059   10.09025   22  108  451.39635    1.10003   100%   212   50s
% H 1685  1053                     447.3999997    1.10003   100%   210   50s
% H 1959  1322                     447.3979997    1.10003   100%   191   54s
%   1974  1333   12.09465  182   64  447.39800    1.10003   100%   191   55s
% H 1975  1332                     447.3939802    1.10003   100%   191   56s
%   2109  1401   25.88953  255   50  447.39398    1.10003   100%   181   61s
% H 2143  1428                     443.4133680    1.10003   100%   186   63s
%   2191  1476   10.09042   64   88  443.41337    1.10003   100%   191   65s
% H 2244  1452                      23.9003689    1.10003  95.4%   194   67s
% H 2245  1453                      23.8993689    1.10003  95.4%   194   67s
%   2271  1481   12.09371  104  104   23.89937    1.10003  95.4%   199   71s
%   2325  1535    7.09347  131   77   23.89937    1.10003  95.4%   204   76s
%   2443  1653    4.10010  190  105   23.89937    1.10003  95.4%   198   80s
%   2661  1829   10.09047   81   90   23.89937    1.10003  95.4%   204   85s
%   2837  2005    5.09928  169   63   23.89937    1.10003  95.4%   203   90s
% H 3005  2149                      22.9996217    1.10003  95.2%   197   91s
%   3153  2278    2.10026   74   56   22.99962    1.10003  95.2%   198   95s
%   3682  2698    2.09846   51   52   22.99962    1.10003  95.2%   177  101s
% H 3722  2722                      22.0995980    1.10003  95.0%   179  103s
%   3783  2781    1.10046  102  176   22.09960    1.10003  95.0%   181  105s
%   3864  2862    8.09690  142   92   22.09960    1.10003  95.0%   187  110s
% H 3882  2878                      22.0985987    1.10003  95.0%   188  111s
%   3988  2984    8.09947  204   86   22.09860    1.10003  95.0%   191  115s
%   4272  3258   13.99523  346  103   22.09860    1.10003  95.0%   187  120s
%   4635  3529    4.09847   89   50   22.09860    1.10003  95.0%   177  125s
%   5249  4076    1.10046  261  130   22.09860    1.10003  95.0%   158  130s
% H 5639  4346                      19.9996547    1.10003  94.5%   149  135s
%   6276  4944    1.10046  160  144   19.99965    1.10003  94.5%   137  140s
%   6754  5405    1.10046  250  148   19.99965    1.10003  94.5%   129  145s
%   7446  6027    3.24322  334   78   19.99965    1.10003  94.5%   120  150s
%   7603  6161   11.08947  104   83   19.99965    1.10003  94.5%   122  155s
%   7710  6268    1.10046  158  114   19.99965    1.10003  94.5%   126  160s
%   7813  6371   11.08947  209   84   19.99965    1.10003  94.5%   129  165s
%   7934  6491    4.09647  270   58   19.99965    1.10003  94.5%   131  170s
%   8320  6816    1.10046  238  116   19.99965    1.10003  94.5%   127  175s
%   9597  7959   19.28852   98  107   19.99965    1.10003  94.5%   113  180s
% H10347  8578                      19.9996533    1.10003  94.5%   107  184s
%  10538  8748   14.10274  228   56   19.99965    1.10003  94.5%   105  185s
%  11347  9486    1.10046  130  106   19.99965    1.10003  94.5%  99.0  190s
%  12043 10082    7.69277  117   69   19.99965    1.10003  94.5%  95.9  195s
%  12147 10178   13.09506  169  115   19.99965    1.10003  94.5%  98.4  200s
%  12303 10327    9.09763  247   95   19.99965    1.10003  94.5%   101  205s
%  12526 10521   11.09637  360   80   19.99965    1.10003  94.5%   103  210s
%  13484 11252   10.09106   81  114   19.99965    1.10003  94.5%  98.4  215s
% H13502 11268                      19.9987725    1.10003  94.5%  98.4  215s
% H13685 11036                      18.9999611    1.10003  94.2%  97.8  217s
%  14216 11401   12.00153   92  129   18.99996    1.10003  94.2%  95.8  220s
%  15030 11952    1.10156   69  128   18.99996    1.10006  94.2%  93.1  225s
%  16037 12780   15.88751   98  119   18.99996    1.10019  94.2%  89.0  230s
%  16752 13283   14.10477  148  132   18.99996    1.10027  94.2%  87.7  235s

% Explored 17329 nodes (1500031 simplex iterations) in 238.61 seconds (199.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 19 19.9988 19.9997 ... 443.413

% Iteration limit reached
% Best objective 1.899996106102e+01, best bound 1.100275728354e+00, gap 94.2091%
% Solution is suboptimal

% Synthesized model in 238.9s:
% Variables
% 	position?1	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?4	in[1, 16];
% 	position?6	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	-5.29468*position?1 + -13.9712*position?2 + 63.5399*position?4 + 17.9458*position?6 + -position?9 + -10.2319*position?11 + -72.1666*position?12 + 19.8019*position?15 + 32.3938*position?16 + -13.188*solution?3 + -14.8109*solution?6 + -24.5739*solution?7 + 17.7971*solution?10 + 36.985*solution?13 + -32.5236*solution?15 + -18.9881*solution?16 <= -118.265;
% 	-0.583333*position?16 + solution?6 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?4	in[1, 16];
% 	position?6	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	-5.29468*position?1 + -10.2319*position?11 + -72.1666*position?12 + 19.8019*position?15 + 32.3938*position?16 + -13.9712*position?2 + 63.5399*position?4 + 17.9458*position?6 + -position?9 + 17.7971*solution?10 + 36.985*solution?13 + -32.5236*solution?15 + -18.9881*solution?16 + -13.188*solution?3 + -14.8109*solution?6 + -24.5739*solution?7 <= -118.265;
% 	-0.583333*position?16 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -5.29468*position[1] + -13.9712*position[2] + 63.5399*position[4] + 17.9458*position[6] + -position[9] + -10.2319*position[11] + -72.1666*position[12] + 19.8019*position[15] + 32.3938*position[16] + -13.188*solution[3] + -14.8109*solution[6] + -24.5739*solution[7] + 17.7971*solution[10] + 36.985*solution[13] + -32.5236*solution[15] + -18.9881*solution[16] <= -118.265;
constraint -0.583333*position[16] + solution[6] <= 0;
% MiniZincWarning: model inconsistency detected
