% Solving problem input_P002M001I034_50_1_1874360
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

% Optimize a model with 118354 rows, 84350 columns and 694198 nonzeros
% Model fingerprint: 0x68c90ead
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13042.727461
% Presolve removed 33628 rows and 28 columns (presolve time = 5s) ...
% Presolve removed 33616 rows and 16 columns
% Presolve time: 9.99s
% Presolved: 84738 rows, 84334 columns, 631858 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50372 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 13040.710451
% Root relaxation presolved: 67952 rows, 84334 columns, 598286 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655273e+01   3.216991e+07   0.000000e+00     13s
%    33236    5.0269785e+02   3.414563e+07   0.000000e+00     15s
%    67604    1.1477306e+03   1.064368e+05   0.000000e+00     20s
%    79245    1.1480470e+03   9.192292e+02   0.000000e+00     25s
%    80145    1.1480651e+03   5.533324e+03   0.000000e+00     30s
%    80845    1.1480983e+03   9.223363e+02   0.000000e+00     36s
%    81355    1.1481225e+03   4.881572e+04   0.000000e+00     40s
%    82275    1.1481563e+03   8.758907e+02   0.000000e+00     45s
%    82955    1.1481753e+03   5.148527e+02   0.000000e+00     51s
%    83555    1.1481910e+03   6.951487e+02   0.000000e+00     56s
%    84545    1.1482202e+03   1.045987e+03   0.000000e+00     61s
%    85655    1.1482439e+03   7.014991e+02   0.000000e+00     66s
%    86405    1.1482603e+03   3.930644e+03   0.000000e+00     71s
%    87535    1.1482804e+03   8.983995e+02   0.000000e+00     76s
%    88845    1.1483028e+03   1.287648e+03   0.000000e+00     80s
%    90155    1.1483394e+03   6.117881e+02   0.000000e+00     85s
%    91125    1.1483687e+03   4.747512e+03   0.000000e+00     91s
%    91765    1.1484259e+03   1.487740e+03   0.000000e+00     96s
%    92665    1.1484876e+03   3.792738e+03   0.000000e+00    100s
%    94455    1.1485123e+03   2.696367e-02   0.000000e+00    106s
%    95105    1.1485123e+03   4.519969e-02   0.000000e+00    110s
%    95755    1.1485123e+03   2.625380e-02   0.000000e+00    115s
%    96565    1.1485123e+03   8.085429e-02   0.000000e+00    121s
%    97215    1.1485123e+03   1.015450e-01   0.000000e+00    125s
%    98035    1.1485123e+03   8.094464e-02   0.000000e+00    131s
%    99183    1.1158582e+00   0.000000e+00   1.517810e+03    135s
%   105501    1.0657980e+00   0.000000e+00   4.378629e+00    140s
%   107531    1.0657978e+00   0.000000e+00   1.738393e+00    145s
%   109041    1.0657978e+00   0.000000e+00   1.770284e+00    151s
%   110171    1.0657978e+00   0.000000e+00   3.300549e-01    155s
%   111541    1.0657978e+00   0.000000e+00   2.675957e-01    160s
%   112891    1.0657978e+00   0.000000e+00   9.029786e-01    165s
%   115002    1.0657991e+00   3.170525e-02   0.000000e+00    171s
%   115732    1.0658005e+00   1.017291e-02   0.000000e+00    175s
%   116472    1.0658025e+00   5.437456e-01   0.000000e+00    180s
%   117402    1.0658046e+00   8.812768e-02   0.000000e+00    186s
%   118062    1.0658063e+00   3.521992e-02   0.000000e+00    190s
%   118862    1.0658082e+00   6.057066e-03   0.000000e+00    196s
%   119522    1.0658100e+00   3.309826e-03   0.000000e+00    201s
%   120192    1.0658117e+00   3.617643e-02   0.000000e+00    206s
%   120662    1.0658161e+00   1.198893e-01   0.000000e+00    211s
%   121202    1.0658236e+00   4.927750e-02   0.000000e+00    215s
%   121742    1.0658364e+00   1.278375e-01   0.000000e+00    221s
%   124214    1.0658328e+00   0.000000e+00   0.000000e+00    223s
%   124214    1.0658328e+00   0.000000e+00   0.000000e+00    223s

% Root relaxation: objective 1.065833e+00, 124214 iterations, 212.24 seconds (106.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   73 13040.7105    1.06583   100%     -  224s
% H    0     0                    13038.710451    1.06583   100%     -  224s
% H    0     0                    13038.670285    1.06583   100%     -  225s
%      0     0    1.06584    0   82 13038.6703    1.06584   100%     -  228s
% H    0     0                      80.0157695    1.06584  98.7%     -  236s
% H    0     0                      79.9797695    1.06584  98.7%     -  236s
%      0     0    1.06585    0   75   79.97977    1.06585  98.7%     -  253s
%      0     0    1.06585    0   79   79.97977    1.06585  98.7%     -  256s
%      0     0    1.06585    0   77   79.97977    1.06585  98.7%     -  261s
%      0     0    1.06585    0   77   79.97977    1.06585  98.7%     -  264s
%      0     0    1.06585    0   78   79.97977    1.06585  98.7%     -  270s
%      0     0    1.06585    0   78   79.97977    1.06585  98.7%     -  272s
%      0     0    1.06586    0   80   79.97977    1.06586  98.7%     -  277s
%      0     0    1.06586    0   76   79.97977    1.06586  98.7%     -  280s
%      0     0    1.06594    0   78   79.97977    1.06594  98.7%     -  284s
%      0     0    1.06594    0   80   79.97977    1.06594  98.7%     -  286s
%      0     0    1.06594    0   81   79.97977    1.06594  98.7%     -  290s
%      0     0    1.06594    0   75   79.97977    1.06594  98.7%     -  294s
%      0     0    1.06594    0   70   79.97977    1.06594  98.7%     -  297s
%      0     0    1.06594    0   75   79.97977    1.06594  98.7%     -  300s
%      0     0    1.06594    0   74   79.97977    1.06594  98.7%     -  304s
%      0     2    1.06594    0   74   79.97977    1.06594  98.7%     -  335s
%      1     3    1.06924    1  434   79.97977    1.06604  98.7%  3472  357s
%      2     4    1.07267    2  421   79.97977    1.06604  98.7%  1756  360s
%      4     6    1.07785    4  157   79.97977    1.06604  98.7%   879  365s
%      5     7    1.08310    5  389   79.97977    1.06604  98.7%   714  370s
%      7     9    1.09018    7  136   79.97977    1.06604  98.7%   510  375s
%      9    11    1.09737    9  332   79.97977    1.06604  98.7%   417  385s
%     10    12    1.10101   10  326   79.97977    1.06604  98.7%   378  391s
%     11    13    1.10467   11  323   79.97977    1.06604  98.7%   358  396s
%     13    15    1.11207   13  282   79.97977    1.06604  98.7%   307  403s
%     14    16    1.11581   14   96   79.97977    1.06604  98.7%   285  406s
%     16    18    1.11581   16   75   79.97977    1.06604  98.7%   250  414s
%     17    19    1.11581   17   83   79.97977    1.06604  98.7%   254  419s
%     18    20    1.11582   18   80   79.97977    1.06604  98.7%   240  424s
%     19    21    1.11581   19  126   79.97977    1.06604  98.7%   271  437s
%     20    22    1.11581   20  121   79.97977    1.06604  98.7%   259  444s
%     21    23    1.11585   21   54   79.97977    1.06604  98.7%   254  449s
%     22    24    1.11586   22   55   79.97977    1.06604  98.7%   244  453s
%     23    25    1.11586   23   55   79.97977    1.06604  98.7%   234  455s
%     26    28    1.11586   26   55   79.97977    1.06604  98.7%   207  460s
%     28    30    1.11586   28   55   79.97977    1.06604  98.7%   193  466s
%     31    33    1.11586   31   55   79.97977    1.06604  98.7%   174  471s
%     33    35    1.11586   33   55   79.97977    1.06604  98.7%   164  475s
%     36    38    1.11586   36   55   79.97977    1.06604  98.7%   151  480s
%     39    41    1.11586   39   55   79.97977    1.06604  98.7%   139  485s
%     42    44    1.11587   42   55   79.97977    1.06604  98.7%   130  490s
%     45    47    1.11587   45   55   79.97977    1.06604  98.7%   121  495s
% H   52    52                      79.9767665    1.06604  98.7%   105  500s
%     54    56    1.11587   54   55   79.97677    1.06604  98.7%   102  505s
%     59    61    1.11587   59   55   79.97677    1.06604  98.7%  93.8  510s
%     66    68    1.11587   66   55   79.97677    1.06604  98.7%  84.2  515s
%     73    75    1.11587   73   55   79.97677    1.06604  98.7%  76.6  520s
% H   78    78                      79.9767655    1.06604  98.7%  71.9  523s
%     81    83    1.11587   81   55   79.97677    1.06604  98.7%  69.5  544s
%     82    84    1.11587   82   55   79.97677    1.06604  98.7%  68.7  546s
%     89    91    1.11588   89   55   79.97677    1.06604  98.7%  63.9  550s
%     96    98    1.11588   96   55   79.97677    1.06604  98.7%  59.5  555s
% H  104   104                      79.9757655    1.06604  98.7%  55.2  559s
%    104   106    1.11588  104   55   79.97577    1.06604  98.7%  55.2  560s
%    109   111    1.11588  109   55   79.97577    1.06604  98.7%  53.1  565s
%    116   118    1.11588  116   55   79.97577    1.06604  98.7%  50.1  571s
%    121   123    1.11588  121   55   79.97577    1.06604  98.7%  48.3  575s
%    128   130    1.11589  128   55   79.97577    1.06604  98.7%  46.0  581s
%    134   136    1.11589  134   55   79.97577    1.06604  98.7%  44.2  585s
%    143   145    1.11589  143   55   79.97577    1.06604  98.7%  41.7  590s
%    150   152    1.11590  150   54   79.97577    1.06604  98.7%  40.0  595s
%    154   156    1.11590  154   55   79.97577    1.06604  98.7%  39.3  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 10
%   Zero half: 3

% Explored 155 nodes (134237 simplex iterations) in 600.09 seconds (320.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 79.9758 79.9768 79.9768 ... 13042.7

% Time limit reached
% Best objective 7.997576551287e+01, best bound 1.066044059553e+00, gap 98.6670%
% Solution is suboptimal

% Synthesized model in 723.3s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?111	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?11	in[1, 23];
% 	slot?110	in[1, 23];
% 	slot?157	in[1, 23];
% 	slot?162	in[1, 23];
% 	slot?167	in[1, 23];
% 	slot?174	in[1, 23];
% 	slot?180	in[1, 23];
% 	slot?182	in[1, 23];
% 	slot?183	in[1, 23];
% 	slot?193	in[1, 23];
% 	slot?22	in[1, 23];
% 	slot?23	in[1, 23];
% 	slot?26	in[1, 23];
% 	slot?45	in[1, 23];
% 	slot?91	in[1, 23];
% 	slot?94	in[1, 23];
% Constraints
% 	-0.0606633*slot?11 + -0.0473114*slot?22 + -0.0803236*slot?45 + -0.199054*slot?157 + -0.156164*slot?162 + -0.109144*slot?167 + 0.0728359*slot?174 + 0.0533656*slot?182 + 0.0453157*slot?193 + setup?1?27 + setup?1?32 + setup?1?61 + 2.49267*setup?1?68 + setup?1?76 + setup?1?82 + setup?1?106 + -1.86337*setup?1?166 + -0.527358*setup?2?5 + -0.893618*setup?2?68 + 1.50982*setup?2?94 + setup?2?108 + setup?3?13 + setup?3?46 + setup?3?66 + -0.201142*setup?3?104 + setup?3?109 + setup?3?111 + setup?3?122 + setup?3?132 + setup?3?149 + 0.672368*setup?3?178 + setup?4?73 + setup?4?105 + 0.48648*setup?4?153 + setup?4?192 + setup?5?5 + setup?5?22 + setup?5?32 + setup?5?57 + setup?5?72 + setup?5?83 + setup?5?121 + setup?5?169 <= -1;
% 	setup?3?43 <= 0;
% 	-slot?26 + setup?1?6 + setup?3?3 <= 0;
% 	-0.333333*slot?110 + setup?1?14 + setup?5?124 <= 0;
% 	-0.0550459*slot?23 + -0.0642202*slot?180 + setup?1?169 <= 0;
% 	-0.25*slot?91 + setup?1?5 + setup?3?145 <= 0;
% 	setup?5?10 <= 0;
% 	setup?5?125 <= 0;
% 	-slot?94 + setup?1?111 + setup?1?181 <= 0;
% 	-slot?183 + setup?2?25 + setup?4?13 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?111	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?11	in[1, 23];
% 	slot?110	in[1, 23];
% 	slot?157	in[1, 23];
% 	slot?162	in[1, 23];
% 	slot?167	in[1, 23];
% 	slot?174	in[1, 23];
% 	slot?180	in[1, 23];
% 	slot?182	in[1, 23];
% 	slot?183	in[1, 23];
% 	slot?193	in[1, 23];
% 	slot?22	in[1, 23];
% 	slot?23	in[1, 23];
% 	slot?26	in[1, 23];
% 	slot?45	in[1, 23];
% 	slot?91	in[1, 23];
% 	slot?94	in[1, 23];
% Constraints
% 	setup?1?106 + -1.86337*setup?1?166 + setup?1?27 + setup?1?32 + setup?1?61 + 2.49267*setup?1?68 + setup?1?76 + setup?1?82 + setup?2?108 + -0.527358*setup?2?5 + -0.893618*setup?2?68 + 1.50982*setup?2?94 + -0.201142*setup?3?104 + setup?3?109 + setup?3?111 + setup?3?122 + setup?3?13 + setup?3?132 + setup?3?149 + 0.672368*setup?3?178 + setup?3?46 + setup?3?66 + setup?4?105 + 0.48648*setup?4?153 + setup?4?192 + setup?4?73 + setup?5?121 + setup?5?169 + setup?5?22 + setup?5?32 + setup?5?5 + setup?5?57 + setup?5?72 + setup?5?83 + -0.0606633*slot?11 + -0.199054*slot?157 + -0.156164*slot?162 + -0.109144*slot?167 + 0.0728359*slot?174 + 0.0533656*slot?182 + 0.0453157*slot?193 + -0.0473114*slot?22 + -0.0803236*slot?45 <= -1;
% 	setup?3?43 <= 0;
% 	setup?1?6 + setup?3?3 + -slot?26 <= 0;
% 	setup?1?14 + setup?5?124 + -0.333333*slot?110 <= 0;
% 	setup?1?169 + -0.0642202*slot?180 + -0.0550459*slot?23 <= 0;
% 	setup?1?5 + setup?3?145 + -0.25*slot?91 <= 0;
% 	setup?5?10 <= 0;
% 	setup?5?125 <= 0;
% 	setup?1?111 + setup?1?181 + -slot?94 <= 0;
% 	setup?2?25 + setup?4?13 + -slot?183 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0606633*slot[11] + -0.0473114*slot[22] + -0.0803236*slot[45] + -0.199054*slot[157] + -0.156164*slot[162] + -0.109144*slot[167] + 0.0728359*slot[174] + 0.0533656*slot[182] + 0.0453157*slot[193] + setup[1, 27] + setup[1, 32] + setup[1, 61] + 2.49267*setup[1, 68] + setup[1, 76] + setup[1, 82] + setup[1, 106] + -1.86337*setup[1, 166] + -0.527358*setup[2, 5] + -0.893618*setup[2, 68] + 1.50982*setup[2, 94] + setup[2, 108] + setup[3, 13] + setup[3, 46] + setup[3, 66] + -0.201142*setup[3, 104] + setup[3, 109] + setup[3, 111] + setup[3, 122] + setup[3, 132] + setup[3, 149] + 0.672368*setup[3, 178] + setup[4, 73] + setup[4, 105] + 0.48648*setup[4, 153] + setup[4, 192] + setup[5, 5] + setup[5, 22] + setup[5, 32] + setup[5, 57] + setup[5, 72] + setup[5, 83] + setup[5, 121] + setup[5, 169] <= -1;
constraint setup[3, 43] <= 0;
constraint -slot[26] + setup[1, 6] + setup[3, 3] <= 0;
constraint -0.333333*slot[110] + setup[1, 14] + setup[5, 124] <= 0;
constraint -0.0550459*slot[23] + -0.0642202*slot[180] + setup[1, 169] <= 0;
constraint -0.25*slot[91] + setup[1, 5] + setup[3, 145] <= 0;
constraint setup[5, 10] <= 0;
constraint setup[5, 125] <= 0;
constraint -slot[94] + setup[1, 111] + setup[1, 181] <= 0;
constraint -slot[183] + setup[2, 25] + setup[4, 13] <= 0;
% MiniZincWarning: model inconsistency detected
