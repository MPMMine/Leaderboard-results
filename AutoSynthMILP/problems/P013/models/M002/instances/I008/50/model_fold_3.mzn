% Solving problem input_P013M002I008_50_3_1032077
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

% Optimize a model with 7124 rows, 4900 columns and 65180 nonzeros
% Model fingerprint: 0xdee6180c
% Variable types: 2730 continuous, 2170 integer (2170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.34s
% Presolved: 5316 rows, 4912 columns, 61860 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2182 integer (2170 binary)
% Found heuristic solution: objective 908.7244807
% Found heuristic solution: objective 908.6994915
% Root relaxation presolved: 4420 rows, 4912 columns, 60068 nonzeros


% Root relaxation: objective 1.050074e+00, 6649 iterations, 0.76 seconds (0.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0  452  908.69949    1.05007   100%     -    1s
%      0     0    1.05008    0   99  908.69949    1.05008   100%     -    1s
%      0     0    1.05021    0   85  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   62  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   64  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   63  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   63  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   61  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   87  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   92  908.69949    1.05021   100%     -    2s
%      0     0    1.05021    0   82  908.69949    1.05021   100%     -    3s
%      0     0    1.05021    0   79  908.69949    1.05021   100%     -    3s
%      0     0    1.05027    0   79  908.69949    1.05027   100%     -    3s
%      0     2    1.05027    0   79  908.69949    1.05027   100%     -    3s
%      9    11    1.08144    9  305  908.69949    1.07497   100%  82.6    5s
% H   26    26                     908.5494915    1.07497   100%  87.4    6s
% H   52    52                     908.4014915    1.07497   100%  46.6    6s
% H   78    78                     908.2724915    1.07497   100%  32.6    7s
% H  104   104                     908.1694915    1.07497   100%  82.8    8s
% H  130   130                     908.0734915    1.07497   100%   137    9s
%    134   136    2.10030  112  106  908.07349    1.07497   100%   152   10s
%    227   228    2.60025  193  176  908.07349    1.07497   100%   161   15s
% H  390   380                     907.9824915    1.10039   100%   133   19s
%    429   421    5.79511   51   77  907.98249    1.10039   100%   125   20s
%    527   517    1.10039   14  445  907.98249    1.10039   100%   124   25s
%    627   583   13.38731   64   91  907.98249    1.10039   100%   125   30s
%    850   724   13.58801  176   82  907.98249    1.10039   100%   110   35s
% H 1020   800                     896.9840940    1.10039   100%  97.0   37s
%   1203   921   13.69193  354   57  896.98409    1.10039   100%  87.2   40s
% H 1358   973                     867.9728628    1.10039   100%  85.7   44s
%   1396   998   13.99184  455   54  867.97286    1.10039   100%  84.2   45s
% H 1463  1008                     851.9797992    1.10039   100%  81.0   47s
% H 1489   989                     851.9406652    1.10039   100%  81.5   49s
%   1511   995   16.39244  515  125  851.94067    1.10039   100%  82.9   50s
%   1570  1018   15.89294  545   48  851.94067    1.10039   100%  91.9   55s
% H 1610  1018                     851.9266652    1.10039   100%   100   62s
%   1675  1021   19.89170  601   74  851.92667    1.10039   100%   102   65s
%   1750  1061    1.19981   43  105  851.92667    1.10039   100%   115   70s
% H 1771  1080                      98.7933648    1.10039  98.9%   117   72s
%   1798  1109    1.19981   67   77   98.79336    1.10039  98.9%   119   75s
%   1852  1163    1.19981   94   83   98.79336    1.10039  98.9%   120   80s
%   1963  1274    2.99801  149   80   98.79336    1.10039  98.9%   127   85s
% H 1975  1284                      78.8851396    1.10039  98.6%   130   88s
% H 2015  1324                      78.8721322    1.10039  98.6%   130   89s
%   2017  1328    3.89711  176  112   78.87213    1.10039  98.6%   132   90s
% H 2081  1390                      76.8642233    1.10039  98.6%   140   95s
%   2222  1527    9.89120  280   79   76.86422    1.10039  98.6%   159  100s
%   2482  1757   30.58167  414   55   76.86422    1.10039  98.6%   152  105s
% H 2527  1800                      76.8631913    1.10039  98.6%   150  106s
%   2775  2001   39.78834  566   75   76.86319    1.10039  98.6%   142  110s
%   2832  2038   45.58365  594   44   76.86319    1.10039  98.6%   143  115s
% H 2938  1611                      29.0999115    1.10039  96.2%   142  118s
% H 2958  1591                      17.0999103    1.10039  93.6%   142  121s
%   3051  1653    1.29971   35   79   17.09991    1.10039  93.6%   144  125s
%   3171  1773    1.29971   95   98   17.09991    1.10039  93.6%   157  130s
%   3433  2021   10.39579  227   83   17.09991    1.10039  93.6%   166  135s
%   3522  2052    5.89501   31  104   17.09991    1.10039  93.6%   176  140s
%   3655  2185    1.29971   98   80   17.09991    1.10039  93.6%   182  145s
%   3902  2429    4.49761  221   63   17.09991    1.10039  93.6%   189  150s
%   4137  2623    1.39961   39   97   17.09991    1.10039  93.6%   184  155s
%   4292  2778    1.39961  117   89   17.09991    1.10039  93.6%   196  160s
%   4505  2940    1.29971   53  104   17.09991    1.10039  93.6%   194  165s
%   4753  3186    2.89841  177   64   17.09991    1.10039  93.6%   195  170s
% H 4924  3321                      16.9979113    1.10039  93.5%   194  178s
%   5006  3372    1.29971   31   87   16.99791    1.10039  93.5%   192  180s
%   5187  3553    3.49751  121   77   16.99791    1.10039  93.5%   196  185s
% H 5231  3534                      16.0989126    1.10039  93.2%   197  186s
%   5755  3971    6.09677  147   62   16.09891    1.10039  93.2%   184  190s
% H 6018  4085                      15.0999381    1.10039  92.7%   177  191s
%   6348  4346   13.99319  164   41   15.09994    1.10039  92.7%   172  195s
%   6917  4809    6.09535  119   69   15.09994    1.10039  92.7%   161  200s
%   7371  5185    5.19709   68   91   15.09994    1.10039  92.7%   156  205s
%   7836  5588    1.79921   48  112   15.09994    1.10039  92.7%   151  210s
%   7997  5749    2.79821  128   72   15.09994    1.10039  92.7%   154  215s
%   8483  6171    6.79458  140   66   15.09994    1.10039  92.7%   149  220s
%   9174  6733    6.99633  102   79   15.09994    1.10039  92.7%   140  225s
%   9599  7080   14.18882   98   34   15.09994    1.10039  92.7%   137  230s
%  10270  7568   13.98686  144   36   15.09994    1.10039  92.7%   132  235s
%  11051  8237   10.19176  245   53   15.09994    1.10039  92.7%   126  240s
%  11785  8846    4.29671   44   72   15.09994    1.10039  92.7%   121  245s
% H11910  8948                      15.0999244    1.10039  92.7%   121  247s
% H11923  8961                      15.0999244    1.10039  92.7%   122  248s
%  11977  9017    7.69322   79  102   15.09992    1.10039  92.7%   123  250s

% Cutting planes:
%   MIR: 1
%   Zero half: 6
%   RLT: 1

% Explored 12115 nodes (1500185 simplex iterations) in 253.00 seconds (224.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.0999 15.0999 16.0989 ... 78.8851

% Iteration limit reached
% Best objective 1.509992441318e+01, best bound 1.100390278035e+00, gap 92.7126%
% Solution is suboptimal

% Synthesized model in 253.6s:
% Variables
% 	position?1	in[1, 32];
% 	position?11	in[1, 32];
% 	position?17	in[1, 32];
% 	position?25	in[1, 32];
% 	position?31	in[1, 32];
% 	solution?11	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?5	in[1, 16];
% Constraints
% 	-2.17757*position?1 + 1.91741*position?11 + 3.02373*position?17 + -1.01498*position?25 + -1.78517*position?31 + -0.931795*solution?2 + -1.41571*solution?5 + -1.2226*solution?11 + -2.93771*solution?15 + -0.756011*solution?21 + 2.5969*solution?26 + solution?27 + 3.37233*solution?28 + 2.59218*solution?30 + 1.66909*solution?31 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 32];
% 	position?11	in[1, 32];
% 	position?17	in[1, 32];
% 	position?25	in[1, 32];
% 	position?31	in[1, 32];
% 	solution?11	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?5	in[1, 16];
% Constraints
% 	-2.17757*position?1 + 1.91741*position?11 + 3.02373*position?17 + -1.01498*position?25 + -1.78517*position?31 + -1.2226*solution?11 + -2.93771*solution?15 + -0.931795*solution?2 + -0.756011*solution?21 + 2.5969*solution?26 + solution?27 + 3.37233*solution?28 + 2.59218*solution?30 + 1.66909*solution?31 + -1.41571*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint -2.17757*position[1] + 1.91741*position[11] + 3.02373*position[17] + -1.01498*position[25] + -1.78517*position[31] + -0.931795*solution[2] + -1.41571*solution[5] + -1.2226*solution[11] + -2.93771*solution[15] + -0.756011*solution[21] + 2.5969*solution[26] + solution[27] + 3.37233*solution[28] + 2.59218*solution[30] + 1.66909*solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
