% Solving problem input_P016M001I011_100_2_1909888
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

% Optimize a model with 72823 rows, 51660 columns and 997500 nonzeros
% Model fingerprint: 0xbd76e887
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9810.5168140
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 11.20s
% Presolved: 52451 rows, 51672 columns, 959704 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 939348 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.636820e+07   0.000000e+00     15s
%    11848    7.1396639e-01   1.094563e+06   0.000000e+00     15s
%    40106    3.9819298e+02   7.553310e+02   0.000000e+00     20s
%    44833    3.9835888e+02   3.912177e+03   0.000000e+00     25s
%    49403    3.9858196e+02   1.805256e+02   0.000000e+00     30s
%    52889    1.0592132e+00   0.000000e+00   0.000000e+00     34s
%    52889    1.0592132e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.059213e+00, 52889 iterations, 22.29 seconds (23.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  111 9810.51681    1.05921   100%     -   34s
% H    0     0                    9810.4872297    1.05921   100%     -   45s
%      0     0    1.05921    0   78 9810.48723    1.05921   100%     -   48s
%      0     0    1.05922    0  110 9810.48723    1.05922   100%     -   59s
%      0     0    1.05922    0   24 9810.48723    1.05922   100%     -   62s
%      0     0    1.05922    0   21 9810.48723    1.05922   100%     -   62s
%      0     0    1.05922    0   25 9810.48723    1.05922   100%     -   64s
%      0     0    1.05922    0   11 9810.48723    1.05922   100%     -   66s
%      0     0    1.05922    0   13 9810.48723    1.05922   100%     -   68s
% H    0     0                    9810.4640771    1.05922   100%     -   69s
%      0     0    1.05922    0   15 9810.46408    1.05922   100%     -   69s
%      0     0    1.05922    0   17 9810.46408    1.05922   100%     -   72s
%      0     0    1.05922    0   15 9810.46408    1.05922   100%     -   73s
%      0     0    1.05922    0   17 9810.46408    1.05922   100%     -   73s
%      0     0    1.05922    0   19 9810.46408    1.05922   100%     -   76s
% H    0     0                    9810.4462373    1.05922   100%     -   77s
%      0     0    1.05922    0   21 9810.44624    1.05922   100%     -   77s
%      0     0    1.05922    0   23 9810.44624    1.05922   100%     -   79s
%      0     0    1.05922    0   25 9810.44624    1.05922   100%     -   80s
%      0     0    1.05922    0   27 9810.44624    1.05922   100%     -   82s
%      0     0    1.05922    0   27 9810.44624    1.05922   100%     -   83s
% H    0     0                    9810.4288714    1.05922   100%     -   84s
%      0     2    1.06262    0   27 9810.42887    1.06262   100%     -   86s
%      1     3    1.06262    1  126 9810.42887    1.06262   100%  1295   91s
%      2     4    1.06262    2  129 9810.42887    1.06262   100%   650   96s
%      4     6    1.06262    4  190 9810.42887    1.06262   100%   344  100s
%      5     7    1.06266    5  206 9810.42887    1.06266   100%   279  105s
%      7     9    1.06604    7  198 9810.42887    1.06604   100%   400  112s
%      9    11    1.06604    9  202 9810.42887    1.06604   100%   324  115s
%     12    14    1.06604   12  156 9810.42887    1.06604   100%   245  130s
%     15    17    1.06605   15  152 9810.42887    1.06605   100%   201  135s
%     17    19    1.06605   17  124 9810.42887    1.06605   100%   178  141s
%     20    22    1.06605   20  132 9810.42887    1.06605   100%   153  145s
%     25    27    1.06605   25  134 9810.42887    1.06605   100%   123  151s
% H   27    27                      65.1091822    1.06605  98.4%   114  156s
%     28    30    1.06950   28  148   65.10918    1.06605  98.4%   112  160s
%     30    32    1.07648   30  174   65.10918    1.06605  98.4%   107  165s
%     33    35    1.08715   33  164   65.10918    1.06605  98.4%  97.2  170s
%     36    38    1.09439   36  158   65.10918    1.06605  98.4%  92.4  175s
%     37    39    1.09805   37  165   65.10918    1.06605  98.4%   232  211s
%     39    41    1.10051   39   73   65.10918    1.06605  98.4%   231  218s
%     40    42    1.10051   40   75   65.10918    1.06605  98.4%   225  220s
%     41    43    1.10547   41  180   65.10918    1.06605  98.4%   293  235s
%     43    45    1.10546   43  179   65.10918    1.06605  98.4%   280  240s
%     44    46    1.10546   44  180   65.10918    1.06605  98.4%   274  247s
%     45    47    1.10546   45  180   65.10918    1.06605  98.4%   268  250s
%     47    49    1.10920   47  113   65.10918    1.06605  98.4%   292  265s
%     50    52    1.10921   50  101   65.10918    1.06605  98.4%   276  272s
%     51    53    1.10921   51  106   65.10918    1.06605  98.4%   271  277s
% H   52    52                      65.1021822    1.06605  98.4%   266  278s
%     52    54    1.10921   52  103   65.10218    1.06605  98.4%   266  281s
%     53    55    1.10921   53  104   65.10218    1.06605  98.4%   262  285s
%     54    56    1.10921   54  104   65.10218    1.06605  98.4%   257  297s
%     55    57    1.10921   55  104   65.10218    1.06605  98.4%   253  300s
%     58    60    1.10921   58  103   65.10218    1.06605  98.4%   241  307s
%     59    61    1.10922   59  105   65.10218    1.06605  98.4%   238  311s
%     63    65    1.10922   63  105   65.10218    1.06605  98.4%   223  315s
%     68    70    1.10922   68  105   65.10218    1.06605  98.4%   207  320s
%     74    76    1.10922   74  103   65.10218    1.06605  98.4%   191  325s
% H   78    78                      65.0971822    1.06605  98.4%   181  328s
%     80    82    1.10922   80  104   65.09718    1.06605  98.4%   177  330s
%     81    83    1.10922   81  103   65.09718    1.06605  98.4%   174  345s
%     85    87    1.10923   85  103   65.09718    1.06605  98.4%   166  351s
%     88    90    1.10923   88  103   65.09718    1.06605  98.4%   161  355s
%     93    95    1.10923   93  103   65.09718    1.06605  98.4%   152  360s
%    100   102    1.10924  100  102   65.09718    1.06605  98.4%   142  365s
%    105   107    1.10924  105  103   65.09718    1.06605  98.4%   135  370s
%    113   115    1.10924  113  102   65.09718    1.06605  98.4%   126  375s
%    116   118    1.10925  116  102   65.09718    1.06605  98.4%   123  380s
%    122   124    1.10925  122  102   65.09718    1.06605  98.4%   117  385s
%    130   132    1.10926  130  102   65.09718    1.06605  98.4%   110  391s
%    134   136    1.10926  134  103   65.09718    1.06605  98.4%   107  396s
%    138   140    1.10926  138  103   65.09718    1.06605  98.4%   104  401s
%    143   145    1.10928  143  101   65.09718    1.06605  98.4%   101  405s
%    147   149    1.10940  147  101   65.09718    1.06605  98.4%   100  410s
%    148   150    1.10948  148  117   65.09718    1.06605  98.4%   106  425s
%    149   151    1.10949  149  119   65.09718    1.06605  98.4%   107  434s
%    150   152    1.10949  150  120   65.09718    1.06605  98.4%   107  438s
%    151   153    1.10949  151  122   65.09718    1.06605  98.4%   107  440s
%    153   155    1.10950  153  120   65.09718    1.06605  98.4%   106  446s
%    155   157    1.10951  155  121   65.09718    1.06605  98.4%   106  453s
%    156   158    1.10951  156  121   65.09718    1.06605  98.4%   105  456s
%    157   159    1.10951  157  121   65.09718    1.06605  98.4%   105  460s
%    159   161    1.10951  159  123   65.09718    1.06605  98.4%   104  465s
%    161   163    1.10952  161  120   65.09718    1.06605  98.4%   103  470s
%    164   166    1.10952  164  122   65.09718    1.06605  98.4%   102  476s
%    167   169    1.10953  167  122   65.09718    1.06605  98.4%   101  481s
%    171   173    1.10953  171  122   65.09718    1.06605  98.4%  99.2  485s
%    176   178    1.10953  176  120   65.09718    1.06605  98.4%  97.1  490s
%    185   187    1.10954  185  119   65.09718    1.06605  98.4%  92.9  496s
%    189   191    1.10954  189  117   65.09718    1.06605  98.4%  91.3  500s
%    194   196    1.10955  194  120   65.09718    1.06605  98.4%  89.4  506s
%    198   200    1.10955  198  120   65.09718    1.06605  98.4%  88.0  510s
%    202   204    1.10956  202  122   65.09718    1.06605  98.4%  86.7  516s
%    205   207    1.10956  205  122   65.09718    1.06605  98.4%  85.8  520s
% H  208   208                      65.0921822    1.06605  98.4%  84.8  522s
%    209   211    1.10957  209  121   65.09218    1.06605  98.4%  84.8  525s
%    217   219    1.10958  217  119   65.09218    1.06605  98.4%  82.6  530s
%    224   226    1.10959  224  119   65.09218    1.06605  98.4%  80.5  535s
%    232   234    1.10960  232  123   65.09218    1.06605  98.4%  78.3  540s
%    238   240    1.10961  238  122   65.09218    1.06605  98.4%  76.6  545s
%    249   251    1.10962  249  121   65.09218    1.06605  98.4%  73.8  550s
%    260   262    1.10963  260  120   65.09218    1.06605  98.4%  71.1  555s
%    266   268    1.10963  266  122   65.09218    1.06605  98.4%  69.8  560s
%    276   278    1.10964  276  120   65.09218    1.06605  98.4%  67.7  565s
%    282   284    1.10965  282  123   65.09218    1.06605  98.4%  66.6  570s
% H  286   286                      65.0851822    1.06605  98.4%  65.7  570s
%    294   296    1.10966  294  124   65.08518    1.06605  98.4%  64.2  575s
%    302   304    1.10967  302  123   65.08518    1.06605  98.4%  62.9  580s
% H  312   312                      65.0841822    1.06605  98.4%  61.1  583s
%    316   318    1.10968  316  119   65.08418    1.06605  98.4%  60.7  585s
%    327   329    1.10969  327  120   65.08418    1.06605  98.4%  58.9  600s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 10

% Explored 328 nodes (72985 simplex iterations) in 600.06 seconds (271.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 65.0842 65.0852 65.0922 ... 9810.49

% Time limit reached
% Best objective 6.508418220217e+01, best bound 1.066045258764e+00, gap 98.3621%
% Solution is suboptimal

% Synthesized model in 651.2s:
% Variables
% 	buy?16	in[0, 998.456];
% 	buy?41	in[0, 998.456];
% 	buy?42	in[0, 998.456];
% 	buy?51	in[0, 998.456];
% 	buy?58	in[0, 998.456];
% 	buy?95	in[0, 998.456];
% 	charge?12	in[0, 1];
% 	charge?28	in[0, 1];
% 	charge?40	in[0, 1];
% 	charge?54	in[0, 1];
% 	charge?58	in[0, 1];
% 	charge?61	in[0, 1];
% 	charge?66	in[0, 1];
% 	charge?87	in[0, 1];
% 	charge?95	in[0, 1];
% 	cost?25	in[0, 1188.44];
% 	cost?36	in[0, 1188.44];
% 	cost?38	in[0, 1188.44];
% 	cost?68	in[0, 1188.44];
% 	cost?82	in[0, 1188.44];
% 	cost?89	in[0, 1188.44];
% 	discharge?16	in[0, 1];
% 	discharge?44	in[0, 1];
% 	discharge?65	in[0, 1];
% 	discharge?7	in[0, 1];
% 	discharge?71	in[0, 1];
% 	discharge?79	in[0, 1];
% 	discharge?96	in[0, 1];
% 	earn?14	in[0, 3.24756];
% 	earn?17	in[0, 3.24756];
% 	earn?30	in[0, 3.24756];
% 	earn?45	in[0, 3.24756];
% 	earn?46	in[0, 3.24756];
% 	earn?53	in[0, 3.24756];
% 	earn?65	in[0, 3.24756];
% 	earn?79	in[0, 3.24756];
% 	earn?8	in[0, 3.24756];
% 	production?23	in[0, 1.8982];
% 	production?60	in[0, 1.8982];
% 	production?73	in[0, 1.8982];
% 	sell?29	in[0, 3.99978];
% 	sell?30	in[0, 3.99978];
% 	sell?40	in[0, 3.99978];
% 	sell?60	in[0, 3.99978];
% 	sell?76	in[0, 3.99978];
% 	sell?9	in[0, 3.99978];
% 	sell?91	in[0, 3.99978];
% 	sell?94	in[0, 3.99978];
% 	soc?2	in[2.65, 15.67];
% 	soc?20	in[2.65, 15.67];
% 	soc?43	in[2.65, 15.67];
% 	soc?55	in[2.65, 15.67];
% 	soc?57	in[2.65, 15.67];
% 	soc?69	in[2.65, 15.67];
% 	soc?7	in[2.65, 15.67];
% 	soc?75	in[2.65, 15.67];
% 	soc?76	in[2.65, 15.67];
% Constraints
% 	charge?54 + discharge?44 + discharge?96 + -0.827023*soc?20 + cost?38 <= 0;
% 	0.0625787*buy?58 + -0.0542173*sell?60 + -0.161024*sell?91 + -0.0887196*charge?66 + -2.55497*earn?53 <= 0;
% 	sell?29 + -0.507785*soc?55 + cost?25 + earn?8 + earn?30 <= 0;
% 	-0.00227604*production?60 + 0.00184366*cost?36 + -0.221569*earn?45 + -0.100391*earn?46 <= 0;
% 	sell?9 + charge?95 + discharge?65 + -0.859581*soc?57 + cost?82 <= 0;
% 	charge?54 + discharge?71 + -0.731375*soc?69 + cost?68 + cost?89 <= 0;
% 	production?23 + sell?76 + charge?61 + -0.0142621*soc?7 + -0.201427*soc?75 <= 0;
% 	buy?41 + buy?95 + sell?40 + discharge?7 + -1.29569*soc?43 <= 0;
% 	0.158248*charge?40 + charge?87 + -0.665854*soc?75 + 2.94396*earn?14 + earn?65 <= 0;
% 	charge?12 + charge?28 + 0.0251623*soc?2 + -0.27367*soc?76 + earn?79 <= 0;
% 	-0.00182547*buy?16 + 0.00208667*buy?51 + -0.000345023*sell?30 + -0.00280915*discharge?16 + 0.00140962*earn?17 <= 0;
% 	-8.92132*production?73 + 0.00796953*buy?42 + -0.0161043*sell?94 + -0.00892132*charge?58 + -0.00634501*discharge?79 <= 0;
% end

% Normalized model:
% Variables
% 	buy?16	in[0, 998.456];
% 	buy?41	in[0, 998.456];
% 	buy?42	in[0, 998.456];
% 	buy?51	in[0, 998.456];
% 	buy?58	in[0, 998.456];
% 	buy?95	in[0, 998.456];
% 	charge?12	in[0, 1];
% 	charge?28	in[0, 1];
% 	charge?40	in[0, 1];
% 	charge?54	in[0, 1];
% 	charge?58	in[0, 1];
% 	charge?61	in[0, 1];
% 	charge?66	in[0, 1];
% 	charge?87	in[0, 1];
% 	charge?95	in[0, 1];
% 	cost?25	in[0, 1188.44];
% 	cost?36	in[0, 1188.44];
% 	cost?38	in[0, 1188.44];
% 	cost?68	in[0, 1188.44];
% 	cost?82	in[0, 1188.44];
% 	cost?89	in[0, 1188.44];
% 	discharge?16	in[0, 1];
% 	discharge?44	in[0, 1];
% 	discharge?65	in[0, 1];
% 	discharge?7	in[0, 1];
% 	discharge?71	in[0, 1];
% 	discharge?79	in[0, 1];
% 	discharge?96	in[0, 1];
% 	earn?14	in[0, 3.24756];
% 	earn?17	in[0, 3.24756];
% 	earn?30	in[0, 3.24756];
% 	earn?45	in[0, 3.24756];
% 	earn?46	in[0, 3.24756];
% 	earn?53	in[0, 3.24756];
% 	earn?65	in[0, 3.24756];
% 	earn?79	in[0, 3.24756];
% 	earn?8	in[0, 3.24756];
% 	production?23	in[0, 1.8982];
% 	production?60	in[0, 1.8982];
% 	production?73	in[0, 1.8982];
% 	sell?29	in[0, 3.99978];
% 	sell?30	in[0, 3.99978];
% 	sell?40	in[0, 3.99978];
% 	sell?60	in[0, 3.99978];
% 	sell?76	in[0, 3.99978];
% 	sell?9	in[0, 3.99978];
% 	sell?91	in[0, 3.99978];
% 	sell?94	in[0, 3.99978];
% 	soc?2	in[2.65, 15.67];
% 	soc?20	in[2.65, 15.67];
% 	soc?43	in[2.65, 15.67];
% 	soc?55	in[2.65, 15.67];
% 	soc?57	in[2.65, 15.67];
% 	soc?69	in[2.65, 15.67];
% 	soc?7	in[2.65, 15.67];
% 	soc?75	in[2.65, 15.67];
% 	soc?76	in[2.65, 15.67];
% Constraints
% 	charge?54 + cost?38 + discharge?44 + discharge?96 + -0.827023*soc?20 <= 0;
% 	0.0625787*buy?58 + -0.0887196*charge?66 + -2.55497*earn?53 + -0.0542173*sell?60 + -0.161024*sell?91 <= 0;
% 	cost?25 + earn?30 + earn?8 + sell?29 + -0.507785*soc?55 <= 0;
% 	0.00184366*cost?36 + -0.221569*earn?45 + -0.100391*earn?46 + -0.00227604*production?60 <= 0;
% 	charge?95 + cost?82 + discharge?65 + sell?9 + -0.859581*soc?57 <= 0;
% 	charge?54 + cost?68 + cost?89 + discharge?71 + -0.731375*soc?69 <= 0;
% 	charge?61 + production?23 + sell?76 + -0.0142621*soc?7 + -0.201427*soc?75 <= 0;
% 	buy?41 + buy?95 + discharge?7 + sell?40 + -1.29569*soc?43 <= 0;
% 	0.158248*charge?40 + charge?87 + 2.94396*earn?14 + earn?65 + -0.665854*soc?75 <= 0;
% 	charge?12 + charge?28 + earn?79 + 0.0251623*soc?2 + -0.27367*soc?76 <= 0;
% 	-0.00182547*buy?16 + 0.00208667*buy?51 + -0.00280915*discharge?16 + 0.00140962*earn?17 + -0.000345023*sell?30 <= 0;
% 	0.00796953*buy?42 + -0.00892132*charge?58 + -0.00634501*discharge?79 + -8.92132*production?73 + -0.0161043*sell?94 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.455885: buy;
array[1..96] of var 0.0..3.999779: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.444943: cost;
array[1..96] of var 0.0..3.24756: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 9.991803449..15.559970076: total_earn;

constraint charge[54] + discharge[44] + discharge[96] + -0.827023*soc[20] + cost[38] <= 0;
constraint 0.0625787*buy[58] + -0.0542173*sell[60] + -0.161024*sell[91] + -0.0887196*charge[66] + -2.55497*earn[53] <= 0;
constraint sell[29] + -0.507785*soc[55] + cost[25] + earn[8] + earn[30] <= 0;
constraint -0.00227604*production[60] + 0.00184366*cost[36] + -0.221569*earn[45] + -0.100391*earn[46] <= 0;
constraint sell[9] + charge[95] + discharge[65] + -0.859581*soc[57] + cost[82] <= 0;
constraint charge[54] + discharge[71] + -0.731375*soc[69] + cost[68] + cost[89] <= 0;
constraint production[23] + sell[76] + charge[61] + -0.0142621*soc[7] + -0.201427*soc[75] <= 0;
constraint buy[41] + buy[95] + sell[40] + discharge[7] + -1.29569*soc[43] <= 0;
constraint 0.158248*charge[40] + charge[87] + -0.665854*soc[75] + 2.94396*earn[14] + earn[65] <= 0;
constraint charge[12] + charge[28] + 0.0251623*soc[2] + -0.27367*soc[76] + earn[79] <= 0;
constraint -0.00182547*buy[16] + 0.00208667*buy[51] + -0.000345023*sell[30] + -0.00280915*discharge[16] + 0.00140962*earn[17] <= 0;
constraint -8.92132*production[73] + 0.00796953*buy[42] + -0.0161043*sell[94] + -0.00892132*charge[58] + -0.00634501*discharge[79] <= 0;
% MiniZincWarning: model inconsistency detected
