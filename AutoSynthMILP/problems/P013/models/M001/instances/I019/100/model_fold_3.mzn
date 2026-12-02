% Solving problem input_P013M001I019_100_3_890611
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

% Optimize a model with 9221 rows, 6230 columns and 135068 nonzeros
% Model fingerprint: 0x93687370
% Variable types: 3318 continuous, 2912 integer (2912 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 1.07s
% Presolved: 7021 rows, 6242 columns, 131020 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2924 integer (2912 binary)
% Found heuristic solution: objective 1104.7169432
% Found heuristic solution: objective 1104.6999967
% Root relaxation presolved: 5929 rows, 6242 columns, 128836 nonzeros


% Root relaxation: objective 1.050490e+00, 11119 iterations, 2.30 seconds (2.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05049    0  138 1104.70000    1.05049   100%     -    4s
%      0     0    1.05050    0  613 1104.70000    1.05050   100%     -    5s
%      0     0    1.05056    0  197 1104.70000    1.05056   100%     -    7s
%      0     0    1.05056    0  201 1104.70000    1.05056   100%     -    7s
%      0     0    1.05056    0  172 1104.70000    1.05056   100%     -    7s
%      0     0    1.05056    0  170 1104.70000    1.05056   100%     -    8s
%      0     0    1.05060    0  175 1104.70000    1.05060   100%     -    8s
%      0     0    1.05060    0  175 1104.70000    1.05060   100%     -    8s
%      0     0    1.05060    0  171 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  171 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  175 1104.70000    1.05060   100%     -    9s
%      0     0    1.05062    0  175 1104.70000    1.05062   100%     -   10s
%      0     0    1.05062    0  210 1104.70000    1.05062   100%     -   10s
%      0     0    1.05062    0  179 1104.70000    1.05062   100%     -   11s
%      0     0    1.05062    0  179 1104.70000    1.05062   100%     -   11s
%      0     0    1.05063    0  179 1104.70000    1.05063   100%     -   11s
%      0     2    1.05063    0  179 1104.70000    1.05063   100%     -   12s
%      1     3    1.05397    1  675 1104.70000    1.05065   100% 15083   19s
%      7     9    1.07153    6  668 1104.70000    1.05756   100%  2170   20s
%     21    23    1.10098   20  565 1104.70000    1.05756   100%   764   25s
%     46    48    1.10191   43  110 1104.70000    1.05756   100%   371   30s
% H  104   104                    1104.5529967    1.05756   100%   169   33s
%    123   122    2.00026  114  120 1104.55300    1.05756   100%   151   35s
% H  130   125                    1104.4229967    1.05756   100%   151   36s
%    155   151    2.00021  134  115 1104.42300    1.05756   100%   144   40s
%    180   176    2.00094  147  180 1104.42300    1.05756   100%   147   45s
% H  182   176                    1104.2939967    1.05756   100%   145   45s
%    224   220    2.00015  188  122 1104.29400    1.05756   100%   127   50s
%    272   268    2.00190  235  193 1104.29400    1.05756   100%   108   55s
%    329   318   13.38772    3  315 1104.29400    1.08358   100%  95.5   60s
%    376   365   13.78722   41  201 1104.29400    1.08358   100%   101   65s
% H  416   403                    1104.1720107    1.08358   100%  95.9   68s
%    447   436   13.78722  111  172 1104.17201    1.08358   100%  92.7   70s
% H  466   453                    1104.0570107    1.08358   100%  93.3   71s
%    519   507    2.00114  179  179 1104.05701    1.08358   100%   100   80s
%    524   510    2.00043  154  409 1104.05701    1.08358   100%  99.3   85s
%    530   516    1.08358   14  625 1104.05701    1.08358   100%   144   92s
%    542   524   22.87782   20  426 1104.05701    1.08358   100%   158   95s
%    554   532   13.38762   26  213 1104.05701    1.09058   100%   196  100s
%    574   546    2.10028   36  106 1104.05701    1.10103   100%   200  105s
%    636   587    2.10060   67  101 1104.05701    1.10103   100%   192  110s
%    690   623    2.10138   94  108 1104.05701    1.10103   100%   189  115s
%    776   648   12.29804  141  116 1104.05701    1.10103   100%   182  120s
%    812   670   12.29804  160  124 1104.05701    1.10103   100%   191  125s
%    864   701   12.29804  186  118 1104.05701    1.10103   100%   189  130s
%    942   741   16.09645  227  106 1104.05701    1.10103   100%   184  135s
%   1030   765 infeasible  278      1104.05701    1.10103   100%   177  140s
%   1105   795   20.09529  321  129 1104.05701    1.10103   100%   174  145s
%   1181   825   20.09720  367  140 1104.05701    1.10103   100%   170  150s
%   1239   863   19.19810  396  116 1104.05701    1.10103   100%   171  155s
%   1297   899   19.39790  427  126 1104.05701    1.10103   100%   171  160s
%   1334   923   26.79051  445  122 1104.05701    1.10103   100%   182  165s
%   1372   947   24.79251  464  133 1104.05701    1.10103   100%   195  170s
%   1394   960   26.79051  475  127 1104.05701    1.10103   100%   214  175s
% H 1412   943                    1070.0031675    1.10103   100%   225  179s
%   1432   959   26.79051  494  137 1070.00317    1.10103   100%   224  180s
% H 1438   936                    1069.9333083    1.10103   100%   226  182s
% H 1464   930                    1016.0114854    1.10103   100%   222  185s
% H 1490   925                     993.9983234    1.10103   100%   220  191s
% H 1516   922                     992.9785609    1.10103   100%   220  195s
% H 1542   919                     981.9814997    1.10103   100%   218  198s
%   1560   933   26.79051  558  137  981.98150    1.10103   100%   219  200s
% H 1584   928                     731.2242771    1.10103   100%   220  204s
%   1608   949   24.29301  582  118  731.22428    1.10103   100%   217  205s
% H 1639   978                     731.2202779    1.10103   100%   213  214s
%   1658   999   24.79251  607  131  731.22028    1.10103   100%   213  215s
%   1694  1034   31.28901  625  109  731.22028    1.10103   100%   211  220s
%   1716  1035 infeasible  636       731.22028    1.10103   100%   227  225s
%   1744  1035 infeasible  650       731.22028    1.10103   100%   244  230s
%   1775  1036   24.29401  666   98  731.22028    1.10103   100%   259  238s
%   1788  1040    2.30038   35  150  731.22028    1.10103   100%   265  240s
%   1836  1088    2.30049   59  173  731.22028    1.10103   100%   272  245s
%   1891  1143    2.10044   87   87  731.22028    1.10103   100%   276  250s
% H 1959  1209                     731.2162779    1.10103   100%   269  253s
%   1991  1222   10.10301  140  102  731.21628    1.10103   100%   265  255s
%   2018  1233   13.09520  155   97  731.21628    1.10103   100%   262  263s
% H 2019  1232                     725.2084031    1.10103   100%   262  268s
%   2044  1251   13.69460  168  131  725.20840    1.10103   100%   260  270s
%   2103  1300   13.19709  198  109  725.20840    1.10103   100%   257  275s
%   2163  1352   13.69858  229  126  725.20840    1.10103   100%   254  280s
%   2228  1401   14.29904  263  170  725.20840    1.10103   100%   251  285s
%   2243  1416   26.28699  270  185  725.20840    1.10103   100%   259  291s
%   2253  1426   26.28699  275  154  725.20840    1.10103   100%   267  295s
%   2255  1428   26.28699  276  150  725.20840    1.10103   100%   269  303s
%   2266  1439   14.29897  282  137  725.20840    1.10103   100%   270  305s
%   2387  1560   24.18908  342  126  725.20840    1.10103   100%   256  310s
% H 2415  1584                     717.1922623    1.10103   100%   258  318s
%   2419  1586 infeasible  358       717.19226    1.10103   100%   263  320s
%   2429  1587   37.07720  363  113  717.19226    1.10103   100%   271  326s
%   2437  1588   36.17720  367  142  717.19226    1.10103   100%   277  330s
%   2445  1594   36.17720  371  152  717.19226    1.10103   100%   282  335s
%   2453  1598 infeasible  375       717.19226    1.10103   100%   287  340s
%   2462  1601   24.18908  380  122  717.19226    1.10103   100%   291  350s
%   2471  1606 infeasible  384       717.19226    1.10103   100%   297  355s
%   2480  1609   24.18908  389  122  717.19226    1.10103   100%   301  360s
%   2486  1610   24.18908  392  119  717.19226    1.10103   100%   304  368s
%   2491  1612   36.17810  394  125  717.19226    1.10103   100%   307  370s
%   2505  1612 infeasible  402       717.19226    1.10103   100%   313  375s
%   2517  1612 infeasible  408       717.19226    1.10103   100%   318  380s
%   2529  1613    1.10103   33  111  717.19226    1.10103   100%   321  385s
%   2555  1639    2.10068   46   94  717.19226    1.10103   100%   320  396s
%   2593  1677    1.30169   65  120  717.19226    1.10103   100%   319  400s
%   2689  1773    2.10197  113  100  717.19226    1.10103   100%   311  405s
%   2818  1842   18.29605  180  138  717.19226    1.10103   100%   299  410s
%   2860  1880   17.49685  202  121  717.19226    1.10103   100%   298  415s
%   2914  1930   17.69876  229  123  717.19226    1.10103   100%   296  420s
% H 2938  1949                     717.1892623    1.10103   100%   296  423s
%   2957  1967   17.39906  251  109  717.18926    1.10103   100%   295  425s
%   2964  1974   17.09936  255   78  717.18926    1.10103   100%   295  430s
%   3006  2016   18.29822  276  155  717.18926    1.10103   100%   292  444s
%   3011  2021   29.08744  278  105  717.18926    1.10103   100%   292  445s
%   3066  2075   18.29823  306  118  717.18926    1.10103   100%   290  450s
%   3085  2093   31.28523  315  128  717.18926    1.10103   100%   295  455s
%   3112  2120   18.29823  329  115  717.18926    1.10103   100%   295  466s
%   3126  2134   18.29823  336  124  717.18926    1.10103   100%   298  470s
%   3155  2163   29.28725  350  137  717.18926    1.10103   100%   301  475s
%   3183  2189   29.28725  364  134  717.18926    1.10103   100%   305  480s
%   3220  2226   18.29824  383  113  717.18926    1.10103   100%   306  485s
%   3227  2231   29.28725  386  132  717.18926    1.10103   100%   310  492s
%   3241  2244   31.28524  393  143  717.18926    1.10103   100%   313  495s
%   3267  2269   29.28725  406  134  717.18926    1.10103   100%   317  500s
%   3298  2298   18.29835  422  111  717.18926    1.10103   100%   322  505s
%   3309  2309   31.28634  427  147  717.18926    1.10103   100%   328  510s
%   3313  2313   31.28633  429  149  717.18926    1.10103   100%   330  518s
%   3318  2317   18.29836  432  111  717.18926    1.10103   100%   332  520s
%   3331  2330   31.28637  438  120  717.18926    1.10103   100%   339  525s
%   3343  2342   31.28639  444  118  717.18926    1.10103   100%   344  530s
%   3353  2352   31.28639  449  120  717.18926    1.10103   100%   349  538s
%   3357  2356   31.28641  451  136  717.18926    1.10103   100%   351  540s
%   3373  2372   31.28646  459  118  717.18926    1.10103   100%   358  545s
%   3385  2383   31.28651  465  116  717.18926    1.10103   100%   363  550s
%   3391  2388   31.28695  468  114  717.18926    1.10103   100%   365  556s
%   3433  2422   54.16583  489  113  717.18926    1.10103   100%   363  560s
%   3498  2452    3.29900   41  162  717.18926    1.10103   100%   362  566s
%   3506  2460    2.30000   45  138  717.18926    1.10103   100%   366  570s
%   3530  2484    2.40085   57  117  717.18926    1.10103   100%   369  575s
%   3570  2524    2.20119   77  131  717.18926    1.10103   100%   368  583s
%   3582  2536    3.09971   83   99  717.18926    1.10103   100%   368  585s
%   3639  2593    3.10031  112  104  717.18926    1.10103   100%   367  590s
%   3652  2606    3.09925  118   98  717.18926    1.10103   100%   366  600s

% Cutting planes:
%   GUB cover: 31
%   Zero half: 2

% Explored 3653 nodes (1349507 simplex iterations) in 600.01 seconds (428.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 717.189 717.192 725.208 ... 1016.01

% Time limit reached
% Best objective 7.171892623237e+02, best bound 1.101031005522e+00, gap 99.8465%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?15	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?64	in[1, 39];
% 	solution?65	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	solution?2 + solution?3 + solution?6 + solution?8 + -10.1239*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -4.25356*solution?16 + solution?17 + solution?18 + solution?19 + -0.98372*solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + 0.707377*solution?34 + solution?36 + -8.59291*solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + -6.76773*solution?55 + -10.9076*solution?56 + solution?57 + solution?58 + solution?60 + -23.9657*solution?61 + solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?77 <= -1;
% 	solution?1 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -1000*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -1000*solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?43 + solution?44 + solution?46 + -1000*solution?48 + solution?49 + solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?63 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?74 + solution?75 + solution?76 + solution?78 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -1000*solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + -1000*solution?39 + solution?41 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?51 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?63 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + -1000*solution?75 + solution?77 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -13.0113*solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?56 + solution?57 + -62.6412*solution?58 + solution?59 + solution?63 + solution?66 + solution?67 + solution?69 + solution?70 + solution?74 + solution?75 + -75.6299*solution?77 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?34 + solution?35 + solution?37 + solution?39 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?52 + solution?53 + solution?55 + -42.1724*solution?56 + solution?57 + solution?59 + solution?60 + -115.883*solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?69 + solution?70 + solution?71 + solution?72 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?1 + -6.42243*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -56.8954*solution?7 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + 43.3243*solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + -60.8569*solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + -8.18892*solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + 10.4121*solution?42 + -16.4146*solution?44 + -73.107*solution?45 + -29.8956*solution?46 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + -10.5169*solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?75 + solution?76 + 108.488*solution?78 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + -4.73632*solution?19 + solution?21 + solution?22 + 8.32763*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -21.6409*solution?28 + solution?29 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?46 + -13.9941*solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + -23.6633*solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + -17.0604*solution?67 + solution?68 + solution?70 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?3 + -22.9049*solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -16.9045*solution?12 + solution?13 + solution?14 + solution?15 + solution?19 + solution?20 + 21.2701*solution?22 + solution?23 + solution?24 + -16.2826*solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?49 + solution?50 + solution?51 + -0.614287*solution?52 + solution?54 + solution?55 + solution?57 + solution?58 + -55.5738*solution?59 + solution?61 + -2.68436*solution?63 + solution?64 + solution?65 + 2.81495*solution?66 + solution?68 + solution?69 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + -59.9657*solution?20 + 8.88054*solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + -353.51*solution?29 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + 98.7062*solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?61 + solution?63 + -57.0928*solution?64 + solution?66 + solution?67 + solution?68 + -22.2146*solution?69 + solution?70 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + -1.13644*solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + 0.737525*solution?18 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?34 + solution?35 + 0.553771*solution?38 + solution?39 + solution?40 + solution?41 + -9.1876*solution?42 + solution?43 + -14.8903*solution?44 + 1.36637*solution?45 + -8.97032*solution?49 + -6.34889*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + -15.7953*solution?58 + solution?60 + solution?63 + solution?66 + solution?67 + 0.306112*solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + -4.04547*solution?76 + solution?77 + 6.72541*solution?78 <= -1;
% 	solution?1 + -129.668*solution?2 + solution?3 + solution?7 + -56.0341*solution?8 + solution?9 + 23.7198*solution?11 + solution?13 + solution?14 + solution?16 + solution?18 + solution?20 + -94.3449*solution?22 + -122.286*solution?23 + solution?26 + solution?29 + solution?30 + solution?32 + -187.852*solution?33 + solution?35 + solution?37 + solution?44 + solution?46 + solution?47 + -108.007*solution?50 + solution?51 + solution?55 + 67.7161*solution?56 + 88.6342*solution?59 + solution?61 + 112.029*solution?62 + 144.831*solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?72 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	solution?2 + solution?3 + solution?9 + solution?11 + solution?13 + 1.27151*solution?14 + solution?17 + -103.014*solution?22 + solution?23 + solution?27 + -74.8697*solution?28 + solution?29 + solution?30 + solution?32 + 90.9401*solution?33 + solution?34 + solution?35 + -13.7268*solution?37 + -111.217*solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?53 + solution?59 + -13.6785*solution?61 + 84.4723*solution?62 + solution?63 + solution?67 + solution?68 + 48.625*solution?72 + solution?74 + solution?76 + solution?78 <= -1;
% 	solution?1 + solution?2 + solution?6 + solution?9 + solution?10 + solution?13 + solution?20 + solution?21 + solution?33 + solution?34 + solution?35 + solution?37 + solution?40 + solution?47 + solution?50 + solution?52 + solution?53 + solution?64 + solution?67 + solution?70 + solution?71 + solution?74 + -1000*solution?76 <= -1;
% 	solution?11 + -19.452*solution?12 + 169.405*solution?13 + solution?14 + solution?15 + solution?19 + -326.364*solution?29 + 303.908*solution?33 + 277.066*solution?35 + solution?37 + -275.898*solution?46 + -285.465*solution?48 + 33.3625*solution?50 + solution?51 + solution?53 + -285.16*solution?58 + solution?59 + solution?62 + -131.421*solution?65 + -74.831*solution?66 + solution?69 + 274.597*solution?71 + solution?75 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?15	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?64	in[1, 39];
% 	solution?65	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -4.25356*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + -0.98372*solution?20 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + 0.707377*solution?34 + solution?36 + -8.59291*solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + -6.76773*solution?55 + -10.9076*solution?56 + solution?57 + solution?58 + solution?6 + solution?60 + -23.9657*solution?61 + solution?65 + solution?66 + solution?67 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?77 + solution?8 + -10.1239*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + -1000*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -1000*solution?27 + solution?28 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?43 + solution?44 + solution?46 + -1000*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?63 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?74 + solution?75 + solution?76 + solution?78 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -1000*solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + -1000*solution?39 + solution?4 + solution?41 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?51 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + -1000*solution?75 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?56 + solution?57 + -62.6412*solution?58 + solution?59 + solution?6 + solution?63 + solution?66 + solution?67 + solution?69 + -13.0113*solution?7 + solution?70 + solution?74 + solution?75 + -75.6299*solution?77 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?34 + solution?35 + solution?37 + solution?39 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?52 + solution?53 + solution?55 + -42.1724*solution?56 + solution?57 + solution?59 + solution?6 + solution?60 + -115.883*solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?75 + solution?76 + solution?77 + solution?78 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + 43.3243*solution?19 + -6.42243*solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + -60.8569*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + -8.18892*solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + 10.4121*solution?42 + -16.4146*solution?44 + -73.107*solution?45 + -29.8956*solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + -10.5169*solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + -56.8954*solution?7 + solution?75 + solution?76 + 108.488*solution?78 + solution?9 <= -1;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + -4.73632*solution?19 + solution?2 + solution?21 + solution?22 + 8.32763*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -21.6409*solution?28 + solution?29 + solution?3 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?46 + -13.9941*solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + -23.6633*solution?56 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + -17.0604*solution?67 + solution?68 + solution?7 + solution?70 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?78 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -16.9045*solution?12 + solution?13 + solution?14 + solution?15 + solution?19 + solution?2 + solution?20 + 21.2701*solution?22 + solution?23 + solution?24 + -16.2826*solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?38 + solution?39 + -22.9049*solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?49 + solution?50 + solution?51 + -0.614287*solution?52 + solution?54 + solution?55 + solution?57 + solution?58 + -55.5738*solution?59 + solution?6 + solution?61 + -2.68436*solution?63 + solution?64 + solution?65 + 2.81495*solution?66 + solution?68 + solution?69 + solution?7 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?78 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + -59.9657*solution?20 + 8.88054*solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + -353.51*solution?29 + solution?3 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + 98.7062*solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?6 + solution?61 + solution?63 + -57.0928*solution?64 + solution?66 + solution?67 + solution?68 + -22.2146*solution?69 + solution?7 + solution?70 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 <= -1;
% 	solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + 0.737525*solution?18 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?27 + solution?3 + solution?34 + solution?35 + 0.553771*solution?38 + solution?39 + solution?40 + solution?41 + -9.1876*solution?42 + solution?43 + -14.8903*solution?44 + 1.36637*solution?45 + -8.97032*solution?49 + solution?5 + -6.34889*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + -15.7953*solution?58 + solution?6 + solution?60 + solution?63 + solution?66 + solution?67 + 0.306112*solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + -4.04547*solution?76 + solution?77 + 6.72541*solution?78 + solution?8 + -1.13644*solution?9 <= -1;
% 	solution?1 + 23.7198*solution?11 + solution?13 + solution?14 + solution?16 + solution?18 + -129.668*solution?2 + solution?20 + -94.3449*solution?22 + -122.286*solution?23 + solution?26 + solution?29 + solution?3 + solution?30 + solution?32 + -187.852*solution?33 + solution?35 + solution?37 + solution?44 + solution?46 + solution?47 + -108.007*solution?50 + solution?51 + solution?55 + 67.7161*solution?56 + 88.6342*solution?59 + solution?61 + 112.029*solution?62 + 144.831*solution?65 + solution?66 + solution?67 + solution?69 + solution?7 + solution?70 + solution?72 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 + -56.0341*solution?8 + solution?9 <= -1;
% 	solution?11 + solution?13 + 1.27151*solution?14 + solution?17 + solution?2 + -103.014*solution?22 + solution?23 + solution?27 + -74.8697*solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + 90.9401*solution?33 + solution?34 + solution?35 + -13.7268*solution?37 + -111.217*solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?53 + solution?59 + -13.6785*solution?61 + 84.4723*solution?62 + solution?63 + solution?67 + solution?68 + 48.625*solution?72 + solution?74 + solution?76 + solution?78 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?13 + solution?2 + solution?20 + solution?21 + solution?33 + solution?34 + solution?35 + solution?37 + solution?40 + solution?47 + solution?50 + solution?52 + solution?53 + solution?6 + solution?64 + solution?67 + solution?70 + solution?71 + solution?74 + -1000*solution?76 + solution?9 <= -1;
% 	solution?11 + -19.452*solution?12 + 169.405*solution?13 + solution?14 + solution?15 + solution?19 + -326.364*solution?29 + 303.908*solution?33 + 277.066*solution?35 + solution?37 + -275.898*solution?46 + -285.465*solution?48 + 33.3625*solution?50 + solution?51 + solution?53 + -285.16*solution?58 + solution?59 + solution?62 + -131.421*solution?65 + -74.831*solution?66 + solution?69 + 274.597*solution?71 + solution?75 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[2] + solution[3] + solution[6] + solution[8] + -10.1239*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -4.25356*solution[16] + solution[17] + solution[18] + solution[19] + -0.98372*solution[20] + solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + 0.707377*solution[34] + solution[36] + -8.59291*solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + -6.76773*solution[55] + -10.9076*solution[56] + solution[57] + solution[58] + solution[60] + -23.9657*solution[61] + solution[65] + solution[66] + solution[67] + solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[75] + solution[77] <= -1;
constraint solution[1] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -1000*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -1000*solution[27] + solution[28] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + solution[43] + solution[44] + solution[46] + -1000*solution[48] + solution[49] + solution[50] + solution[51] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + solution[63] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[74] + solution[75] + solution[76] + solution[78] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + -1000*solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + -1000*solution[39] + solution[41] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[51] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[60] + solution[61] + solution[62] + solution[63] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + -1000*solution[75] + solution[77] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -13.0113*solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[56] + solution[57] + -62.6412*solution[58] + solution[59] + solution[63] + solution[66] + solution[67] + solution[69] + solution[70] + solution[74] + solution[75] + -75.6299*solution[77] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[34] + solution[35] + solution[37] + solution[39] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[52] + solution[53] + solution[55] + -42.1724*solution[56] + solution[57] + solution[59] + solution[60] + -115.883*solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[69] + solution[70] + solution[71] + solution[72] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[1] + -6.42243*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -56.8954*solution[7] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + 43.3243*solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + -60.8569*solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + -8.18892*solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + 10.4121*solution[42] + -16.4146*solution[44] + -73.107*solution[45] + -29.8956*solution[46] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + -10.5169*solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[75] + solution[76] + 108.488*solution[78] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + -4.73632*solution[19] + solution[21] + solution[22] + 8.32763*solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + -21.6409*solution[28] + solution[29] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[46] + -13.9941*solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + -23.6633*solution[56] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + -17.0604*solution[67] + solution[68] + solution[70] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[3] + -22.9049*solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -16.9045*solution[12] + solution[13] + solution[14] + solution[15] + solution[19] + solution[20] + 21.2701*solution[22] + solution[23] + solution[24] + -16.2826*solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[49] + solution[50] + solution[51] + -0.614287*solution[52] + solution[54] + solution[55] + solution[57] + solution[58] + -55.5738*solution[59] + solution[61] + -2.68436*solution[63] + solution[64] + solution[65] + 2.81495*solution[66] + solution[68] + solution[69] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[18] + solution[19] + -59.9657*solution[20] + 8.88054*solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + -353.51*solution[29] + solution[31] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + 98.7062*solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[61] + solution[63] + -57.0928*solution[64] + solution[66] + solution[67] + solution[68] + -22.2146*solution[69] + solution[70] + solution[73] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + -1.13644*solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + 0.737525*solution[18] + solution[19] + solution[20] + solution[22] + solution[24] + solution[25] + solution[26] + solution[27] + solution[34] + solution[35] + 0.553771*solution[38] + solution[39] + solution[40] + solution[41] + -9.1876*solution[42] + solution[43] + -14.8903*solution[44] + 1.36637*solution[45] + -8.97032*solution[49] + -6.34889*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + -15.7953*solution[58] + solution[60] + solution[63] + solution[66] + solution[67] + 0.306112*solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + -4.04547*solution[76] + solution[77] + 6.72541*solution[78] <= -1;
constraint solution[1] + -129.668*solution[2] + solution[3] + solution[7] + -56.0341*solution[8] + solution[9] + 23.7198*solution[11] + solution[13] + solution[14] + solution[16] + solution[18] + solution[20] + -94.3449*solution[22] + -122.286*solution[23] + solution[26] + solution[29] + solution[30] + solution[32] + -187.852*solution[33] + solution[35] + solution[37] + solution[44] + solution[46] + solution[47] + -108.007*solution[50] + solution[51] + solution[55] + 67.7161*solution[56] + 88.6342*solution[59] + solution[61] + 112.029*solution[62] + 144.831*solution[65] + solution[66] + solution[67] + solution[69] + solution[70] + solution[72] + solution[73] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint solution[2] + solution[3] + solution[9] + solution[11] + solution[13] + 1.27151*solution[14] + solution[17] + -103.014*solution[22] + solution[23] + solution[27] + -74.8697*solution[28] + solution[29] + solution[30] + solution[32] + 90.9401*solution[33] + solution[34] + solution[35] + -13.7268*solution[37] + -111.217*solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[53] + solution[59] + -13.6785*solution[61] + 84.4723*solution[62] + solution[63] + solution[67] + solution[68] + 48.625*solution[72] + solution[74] + solution[76] + solution[78] <= -1;
constraint solution[1] + solution[2] + solution[6] + solution[9] + solution[10] + solution[13] + solution[20] + solution[21] + solution[33] + solution[34] + solution[35] + solution[37] + solution[40] + solution[47] + solution[50] + solution[52] + solution[53] + solution[64] + solution[67] + solution[70] + solution[71] + solution[74] + -1000*solution[76] <= -1;
constraint solution[11] + -19.452*solution[12] + 169.405*solution[13] + solution[14] + solution[15] + solution[19] + -326.364*solution[29] + 303.908*solution[33] + 277.066*solution[35] + solution[37] + -275.898*solution[46] + -285.465*solution[48] + 33.3625*solution[50] + solution[51] + solution[53] + -285.16*solution[58] + solution[59] + solution[62] + -131.421*solution[65] + -74.831*solution[66] + solution[69] + 274.597*solution[71] + solution[75] <= 0;
% MiniZincWarning: model inconsistency detected
