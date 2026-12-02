% Solving problem input_P017M001I003_100_3_2538923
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

% Optimize a model with 15297 rows, 10570 columns and 172170 nonzeros
% Model fingerprint: 0x6351ca76
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1307.1337680
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.75s
% Presolved: 11361 rows, 10582 columns, 164898 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Found heuristic solution: objective 1306.1337680
% Root relaxation presolved: 9401 rows, 10582 columns, 160978 nonzeros


% Root relaxation: objective 1.051734e+00, 9644 iterations, 2.47 seconds (3.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05173    0  746 1306.13377    1.05173   100%     -    3s
% H    0     0                    1305.1337680    1.05173   100%     -    3s
%      0     0    1.05177    0  325 1305.13377    1.05177   100%     -    5s
% H    0     0                    1304.1337680    1.05182   100%     -    5s
%      0     0    1.05182    0  362 1304.13377    1.05182   100%     -    6s
%      0     0    1.05218    0  582 1304.13377    1.05218   100%     -    8s
% H    0     0                    1303.1337680    1.05218   100%     -    8s
%      0     0    1.05221    0  614 1303.13377    1.05221   100%     -    9s
%      0     0    1.05222    0  558 1303.13377    1.05222   100%     -   10s
% H    0     0                    1302.1337680    1.05563   100%     -   10s
%      0     0    1.05563    0  611 1302.13377    1.05563   100%     -   11s
%      0     0    1.05563    0  580 1302.13377    1.05563   100%     -   12s
% H    0     0                    1301.1337680    1.05563   100%     -   13s
%      0     0    1.05563    0  570 1301.13377    1.05563   100%     -   14s
%      0     0    1.05563    0  597 1301.13377    1.05563   100%     -   15s
% H    0     0                    1300.1337680    1.05563   100%     -   15s
%      0     0    1.05563    0  556 1300.13377    1.05563   100%     -   17s
%      0     0    1.05563    0  566 1300.13377    1.05563   100%     -   19s
% H    0     0                    1300.0817060    1.05563   100%     -   20s
%      0     0    1.05563    0  462 1300.08171    1.05563   100%     -   21s
%      0     0    1.05800    0  207 1300.08171    1.05800   100%     -   22s
%      0     0    1.09684    0  155 1300.08171    1.09684   100%     -   23s
%      0     0    1.10152    0  149 1300.08171    1.10152   100%     -   24s
% H    0     0                    1300.0437000    1.10153   100%     -   25s
%      0     0    1.10157    0  145 1300.04370    1.10157   100%     -   25s
%      0     0    1.10160    0  135 1300.04370    1.10160   100%     -   27s
%      0     0    1.10160    0  133 1300.04370    1.10160   100%     -   28s
%      0     0    1.10160    0  139 1300.04370    1.10160   100%     -   30s
%      0     0    1.10160    0  139 1300.04370    1.10160   100%     -   31s
% H    0     0                    1300.0135640    1.10160   100%     -   36s
%      0     2    1.10160    0  139 1300.01356    1.10160   100%     -   36s
%      8    10    1.10164    5  129 1300.01356    1.10164   100%  1301   40s
%     17    19    1.10222   13  109 1300.01356    1.10164   100%  1010   45s
% H   26    26                    1299.9875320    1.10164   100%   781   47s
%     45    47    1.10242   39  120 1299.98753    1.10164   100%   456   50s
% H   52    52                    1299.9795260    1.10164   100%   395   50s
% H   78    78                    1299.9615760    1.10164   100%   266   52s
%    110   112    1.10348  104  109 1299.96158    1.10164   100%   191   55s
% H  130   130                    1299.9595520    1.10164   100%   174   56s
% H  156   156                    1299.9575500    1.10164   100%   146   58s
%    177   175    6.10276  160  125 1299.95755    1.10164   100%   135   60s
% H  182   178                    1299.9555460    1.10164   100%   132   61s
%    194   192    6.10098  169  100 1299.95555    1.10164   100%   171   65s
%    201   199    6.12429  174  177 1299.95555    1.10164   100%   241   70s
%    202   200    6.10098  174  100 1299.95555    1.10164   100%   239  115s
% H  208   204                    1299.6555460    1.10164   100%   246  117s
%    213   211    6.10627  181  142 1299.65555    1.10164   100%   270  120s
%    221   219    6.12382  185  175 1299.65555    1.10164   100%   323  125s
%    232   230    6.10807  191  150 1299.65555    1.10164   100%   363  130s
%    239   237    6.11430  195  147 1299.65555    1.10164   100%   398  135s
%    245   243    6.11752  198  169 1299.65555    1.10164   100%   461  141s
%    250   248    6.12192  201  174 1299.65555    1.10164   100%   494  145s
%    281   279    6.10099  231  105 1299.65555    1.10164   100%   447  150s
%    322   320    6.10099  272  105 1299.65555    1.10164   100%   394  155s
%    364   362    6.10099  314  105 1299.65555    1.10164   100%   349  160s
%    397   395    6.10103  347  119 1299.65555    1.10164   100%   329  165s
% H  416   412                    1298.4555460    1.10164   100%   317  167s
%    441   439    6.10103  391  119 1298.45555    1.10164   100%   299  170s
% H  468   464                    1295.4555460    1.10164   100%   283  173s
%    486   484    6.10103  436  119 1295.45555    1.10164   100%   273  175s
% H  494   490                    1293.4555470    1.10164   100%   269  175s
%    522   518   16.12865  471  151 1293.45555    1.10164   100%   261  180s
%    589   585   27.09035  537  170 1293.45555    1.10164   100%   240  185s
% H  598   592                    1293.4545590    1.10164   100%   237  185s
%    609   605   80.91634  552  258 1293.45456    1.10164   100%   252  190s
% H  625   609                    1293.4495620    1.10164   100%   252  193s
%    630   611    1.16529   79  139 1293.44956    1.10166   100%   252  209s
%    632   612   17.06002  508  217 1293.44956    1.10166   100%   251  214s
%    633   613    6.10103  439  143 1293.44956    1.10166   100%   250  215s
%    635   614    6.10497  143  141 1293.44956    1.10166   100%   250  221s
%    637   616    6.38533  453  137 1293.44956    1.10166   100%   249  226s
%    639   617    6.10126  263  139 1293.44956    1.10166   100%   248  231s
%    641   618    6.10103  376  141 1293.44956    1.10166   100%   247  238s
%    642   619   16.79443  496  149 1293.44956    1.10166   100%   247  241s
%    644   620   16.62477  474  141 1293.44956    1.10187   100%   246  245s
%    646   622    1.14650   97  149 1293.44956    1.10187   100%   245  251s
%    647   622    6.37616  455  177 1293.44956    1.10187   100%   245  256s
%    649   624    6.10099  203  141 1293.44956    1.10187   100%   244  261s
%    651   625    2.10198  118  287 1293.44956    1.10187   100%   243  272s
%    652   626   16.12096  469  273 1293.44956    1.10187   100%   243  280s
%    653   626    1.16180   92  267 1293.44956    1.10187   100%   243  285s
%    655   628    6.10126  314  319 1293.44956    1.10187   100%   242  302s
% H  656   596                    1006.4611970    1.10187   100%   242  312s
% H  657   566                    1006.4431970    1.10188   100%   541  315s
%    658   569    1.10188   11  319 1006.44320    1.10188   100%   577  324s
%    659   569    1.10188   11  253 1006.44320    1.10188   100%   598  330s
%    665   573   11.09084   14  140 1006.44320    1.10188   100%   614  339s
%    667   575   19.08289   15  168 1006.44320    1.10188   100%   621  341s
%    669   576   13.38849   16  121 1006.44320    1.10188   100%   637  345s
%    671   577    1.10241   17  152 1006.44320    1.10188   100%   657  351s
%    674   579    1.10242   19  143 1006.44320    1.10188   100%   663  355s
%    678   582    1.10377   21  194 1006.44320    1.10188   100%   677  361s
%    681   584    2.00170   22  171 1006.44320    1.10188   100%   690  367s
% H  683   555                    1006.4221970    1.10188   100%   688  369s
%    684   558    1.10382   24  248 1006.42220    1.10188   100%   694  370s
% H  688   531                     789.1370164    1.10188   100%   703  379s
%    689   533    1.80235   26  164  789.13702    1.10188   100%   712  382s
%    691   535    2.10173   27  135  789.13702    1.10188   100%   719  386s
%    695   537    2.10221   29  145  789.13702    1.10188   100%   729  390s
%    701   541    2.10266   32  134  789.13702    1.10188   100%   737  396s
%    704   542    2.10381   34  134  789.13702    1.10188   100%   746  400s
%    709   546    2.10412   37  132  789.13702    1.10188   100%   752  405s
%    717   549    2.10550   41  142  789.13702    1.10188   100%   755  410s
%    723   553    3.10428   44  102  789.13702    1.10188   100%   765  415s
%    727   556    3.10441   46  114  789.13702    1.10188   100%   775  421s
%    733   560    3.10442   49  116  789.13702    1.10188   100%   784  427s
%    735   561    7.80040   50  113  789.13702    1.10188   100%   790  430s
%    739   564    3.10478   52  107  789.13702    1.10188   100%   800  435s
% H  745   540                     788.9500164    1.10188   100%   800  439s
%    746   542    2.10635   56  135  788.95002    1.10188   100%   803  440s
%    752   546    2.10662   59  107  788.95002    1.10188   100%   805  446s
%    755   548    3.10508   60  108  788.95002    1.10188   100%   810  450s
%    762   553    2.10728   64  124  788.95002    1.10188   100%   813  455s
%    767   556    3.10538   66  112  788.95002    1.10188   100%   820  461s
%    771   559    3.10594   68  123  788.95002    1.10188   100%   828  466s
%    775   562    3.10619   70  110  788.95002    1.10188   100%   835  471s
%    779   564    3.10587   72  125  788.95002    1.10188   100%   846  478s
%    782   566    2.10786   74  152  788.95002    1.10188   100%   848  480s
% H  785   542                     679.0910158    1.10188   100%   849  489s
%    787   546    3.10616   76  106  679.09102    1.10188   100%   854  490s
%    793   550    3.10656   79  114  679.09102    1.10188   100%   860  495s
%    799   554    3.10638   82  106  679.09102    1.10188   100%   867  501s
%    803   556    3.10630   84  110  679.09102    1.10188   100%   873  505s
%    807   559    3.10694   86  106  679.09102    1.10188   100%   879  510s
%    811   562    3.10769   88  119  679.09102    1.10188   100%   890  517s
% H  813   537                     679.0840158    1.10188   100%   888  518s
%    815   540    3.10800   90  112  679.08402    1.10188   100%   892  520s
%    821   544    3.10889   93  103  679.08402    1.10188   100%   897  526s
%    825   547    3.10841   95  114  679.08402    1.10188   100%   901  530s
%    831   551    3.10857   98  110  679.08402    1.10188   100%   910  536s
%    835   554    3.10826  100  105  679.08402    1.10188   100%   914  540s
% H  838   532                     678.0790158    1.10188   100%   914  542s
%    841   536    3.11040  103  103  678.07902    1.10188   100%   920  545s
%    847   540    3.11054  106  108  678.07902    1.10188   100%   926  551s
%    851   542    3.11071  108  107  678.07902    1.10188   100%   931  555s
%    857   546    3.11224  111  113  678.07902    1.10188   100%   940  561s
%    862   550    2.11541  114  177  678.07902    1.10188   100%   942  565s
%    867   553    3.11325  116  103  678.07902    1.10188   100%   951  571s
%    871   556    3.11437  118  106  678.07902    1.10188   100%   960  576s
%    875   558    3.11539  120  110  678.07902    1.10188   100%   966  580s
%    881   562    3.11651  123   95  678.07902    1.10188   100%   972  585s
% H  882   540                     635.1060211    1.10188   100%   971  588s
%    883   543    3.11680  124   95  635.10602    1.10188   100%   974  590s
%    888   546    2.12305  127  163  635.10602    1.10188   100%   978  595s
%    892   549    2.12338  129  162  635.10602    1.10188   100%   986  600s

% Cutting planes:
%   Cover: 518
%   MIR: 1

% Explored 893 nodes (946322 simplex iterations) in 600.03 seconds (513.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 635.106 678.079 679.084 ... 1293.45

% Time limit reached
% Best objective 6.351060211186e+02, best bound 1.101876249352e+00, gap 99.8265%
% Solution is suboptimal

% Synthesized model in 601.4s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?7 + balls?10 + balls?14 + balls?15 + balls?20 + balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?29 + balls?32 + balls?37 + balls?39 + balls?42 + balls?45 + balls?47 + balls?48 + balls?49 + balls?51 + balls?52 + balls?56 + balls?57 + balls?58 + balls?61 + -37*balls?62 + lines?1 + lines?2 + lines?5 + lines?6 + lines?8 + lines?12 + lines?13 + lines?14 + lines?18 + lines?19 + lines?20 + lines?22 + lines?24 + lines?25 + lines?27 + lines?30 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?43 + lines?49 + lines?50 + lines?52 + lines?53 + lines?54 + lines?57 + lines?59 + lines?60 + lines?61 + -41*lines?63 + lines?65 + lines?67 + lines?68 + -5*lines?69 + lines?72 + -41*lines?73 + lines?75 + lines?76 <= 0;
% 	balls?2 + balls?7 + balls?9 + balls?13 + 0.434074*balls?17 + balls?19 + -0.465185*balls?20 + balls?22 + -0.527407*balls?23 + balls?26 + balls?28 + balls?31 + balls?34 + -1.20741*balls?35 + balls?37 + balls?43 + balls?44 + balls?47 + balls?48 + balls?51 + balls?54 + balls?55 + balls?57 + balls?61 + balls?64 + lines?1 + lines?2 + lines?5 + lines?6 + -0.493333*lines?7 + lines?8 + lines?9 + -0.604444*lines?10 + lines?12 + lines?15 + -1.8637*lines?20 + -4.07259*lines?21 + lines?23 + lines?25 + lines?26 + lines?31 + 0.877037*lines?32 + lines?33 + -2.98667*lines?34 + lines?36 + -1.91556*lines?38 + -1.64889*lines?39 + lines?40 + -0.317037*lines?41 + lines?42 + -0.328889*lines?46 + 0.859259*lines?48 + lines?53 + -1.20444*lines?54 + lines?56 + lines?59 + lines?64 + -3.24889*lines?66 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + -2.83407*lines?76 <= 19.4519;
% 	balls?5 + balls?6 + balls?7 + balls?11 + balls?13 + balls?16 + balls?17 + balls?19 + balls?20 + balls?22 + balls?27 + balls?33 + balls?34 + balls?36 + balls?40 + balls?41 + balls?43 + balls?46 + balls?49 + balls?52 + balls?57 + balls?60 + balls?61 + balls?63 + balls?64 + lines?1 + lines?2 + lines?3 + lines?5 + lines?6 + lines?7 + lines?11 + lines?14 + lines?17 + lines?19 + lines?20 + lines?22 + lines?23 + lines?25 + lines?32 + lines?33 + lines?37 + lines?39 + lines?41 + lines?43 + lines?45 + lines?47 + lines?51 + lines?53 + lines?58 + lines?63 + lines?65 + lines?67 + lines?70 <= 48;
% 	balls?3 + balls?8 + balls?9 + balls?11 + balls?12 + balls?13 + balls?18 + balls?21 + balls?23 + balls?29 + balls?31 + balls?32 + balls?38 + balls?39 + balls?43 + balls?54 + balls?55 + -balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?63 + balls?64 + lines?7 + lines?12 + lines?14 + lines?18 + lines?19 + lines?21 + lines?27 + -1.77778*lines?30 + -1.11111*lines?32 + lines?35 + lines?36 + lines?41 + -1.77778*lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + -2.88889*lines?48 + -3.44444*lines?52 + lines?54 + lines?55 + -0.888889*lines?56 + -3.22222*lines?60 + lines?61 + lines?66 + lines?70 + lines?72 + lines?73 <= 21.8889;
% 	balls?2 + balls?3 + balls?10 + balls?15 + balls?18 + balls?20 + balls?25 + balls?26 + balls?27 + balls?33 + balls?34 + -3*balls?35 + balls?37 + balls?38 + balls?44 + balls?45 + balls?49 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?58 + balls?60 + lines?9 + lines?12 + -2*lines?22 + lines?24 + lines?25 + lines?29 + lines?31 + lines?32 + lines?34 + lines?37 + lines?39 + lines?40 + lines?41 + lines?43 + lines?46 + lines?50 + lines?52 + lines?53 + lines?55 + lines?56 + lines?62 + lines?63 + -4*lines?65 + lines?68 + lines?69 + lines?71 + lines?74 + lines?76 <= 33;
% 	-3*balls?6 + balls?9 + balls?12 + balls?13 + balls?16 + balls?23 + balls?28 + balls?31 + balls?36 + balls?37 + balls?39 + balls?43 + balls?44 + balls?52 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + balls?62 + lines?3 + lines?4 + lines?5 + -3*lines?10 + lines?11 + lines?15 + lines?16 + lines?18 + lines?22 + lines?24 + lines?28 + lines?33 + lines?35 + lines?37 + -2*lines?42 + lines?45 + lines?49 + lines?50 + lines?51 + lines?55 + lines?56 + lines?57 + lines?59 + lines?63 + lines?72 <= 28;
% 	-6.95*balls?2 + -3.25*balls?3 + balls?5 + balls?6 + balls?10 + balls?12 + balls?14 + balls?18 + -1.4*balls?20 + -3.85*balls?21 + balls?33 + -0.85*balls?35 + -1.1*balls?46 + balls?51 + -3.95*balls?52 + balls?55 + -1.95*balls?61 + lines?2 + lines?4 + lines?7 + lines?8 + -8.15*lines?11 + lines?17 + lines?19 + lines?20 + lines?21 + lines?31 + lines?32 + lines?34 + -3.35*lines?37 + lines?38 + lines?40 + lines?42 + lines?45 + lines?47 + lines?51 + lines?53 + -1.25*lines?57 + lines?60 + lines?61 + lines?62 + lines?66 + lines?70 + lines?73 + lines?76 <= 0;
% 	balls?1 + balls?3 + balls?4 + balls?5 + balls?8 + balls?13 + balls?20 + balls?22 + balls?25 + balls?28 + balls?33 + balls?36 + balls?45 + balls?47 + balls?52 + balls?53 + balls?59 + balls?62 + lines?1 + -6*lines?6 + -2.4*lines?7 + -6.8*lines?11 + -1.4*lines?12 + lines?13 + lines?17 + lines?20 + lines?22 + lines?23 + lines?26 + lines?27 + -3.4*lines?32 + lines?33 + -3.4*lines?34 + -7.2*lines?37 + lines?46 + lines?47 + lines?50 + -3*lines?55 + lines?59 + lines?63 + -1.8*lines?64 + lines?67 + -2.2*lines?70 + lines?71 <= 0;
% 	-2.73529*balls?1 + -1.64706*balls?2 + balls?4 + balls?5 + -2.20588*balls?7 + balls?10 + -2.26471*balls?11 + balls?12 + -4.08824*balls?15 + balls?16 + balls?20 + balls?22 + balls?24 + balls?29 + balls?30 + balls?34 + balls?35 + balls?42 + balls?43 + balls?45 + -3.52941*balls?46 + balls?50 + -3.76471*balls?54 + balls?56 + -0.882353*balls?58 + balls?61 + -7*lines?4 + lines?12 + lines?20 + -2.29412*lines?21 + lines?24 + lines?27 + lines?29 + lines?33 + lines?41 + lines?42 + lines?44 + -2.05882*lines?45 + lines?59 + lines?68 + lines?70 <= 0;
% 	balls?1 + -0.571899*balls?4 + -1.39602*balls?11 + -3.06944*balls?16 + balls?21 + balls?22 + balls?23 + -1.26367*balls?25 + -1.37705*balls?26 + 0.667936*balls?31 + balls?45 + balls?50 + -2.14675*balls?52 + -2.0467*balls?57 + balls?59 + -0.823942*lines?4 + lines?5 + lines?11 + lines?12 + lines?15 + -1.75438*lines?18 + lines?22 + lines?34 + lines?36 + -1.56754*lines?37 + lines?41 + lines?44 + lines?46 + -0.0650794*lines?47 + lines?51 + -3.42034*lines?56 + lines?57 + -1.2476*lines?60 + -1.27362*lines?63 + lines?68 + -0.671918*lines?69 + lines?70 + lines?72 + lines?74 + -0.350753*lines?76 <= 0;
% 	-0.903686*balls?2 + balls?3 + -0.862752*balls?8 + balls?9 + balls?10 + -1.96203*balls?20 + -0.61567*balls?28 + balls?31 + balls?32 + balls?33 + -1.95666*balls?44 + balls?45 + -2.65031*balls?48 + balls?51 + balls?53 + -3.15077*balls?54 + balls?59 + -0.500463*balls?60 + balls?63 + -0.754029*lines?3 + lines?10 + lines?15 + -1.78348*lines?19 + -1.44823*lines?21 + lines?22 + lines?23 + lines?26 + lines?31 + -2.01334*lines?34 + -0.108724*lines?37 + lines?43 + -1.37118*lines?44 + lines?46 + lines?55 + -2.22115*lines?56 + -1.58715*lines?57 + lines?65 + lines?69 + lines?71 + -0.252454*lines?74 <= 0;
% 	-1.41768*balls?7 + -0.0112474*balls?8 + -1.5862*balls?14 + 0.742454*balls?19 + 0.921141*balls?22 + -1.00127*balls?27 + balls?28 + balls?29 + -1.46203*balls?33 + balls?34 + balls?36 + -0.296181*balls?40 + balls?42 + balls?44 + -2.09697*balls?46 + balls?47 + balls?49 + balls?50 + -0.420156*balls?53 + -0.417869*balls?55 + -2.74944*balls?57 + balls?58 + -2.88092*balls?62 + -0.122959*balls?63 + -0.0822266*lines?3 + -0.377899*lines?6 + lines?12 + lines?18 + -1.38254*lines?19 + -2.42289*lines?24 + -0.790811*lines?32 + -0.878376*lines?34 + lines?43 + lines?53 + lines?58 + 0.25691*lines?59 + lines?64 + lines?67 + lines?71 + lines?75 <= 0;
% 	balls?3 + balls?5 + -2.5*balls?6 + balls?7 + -5.5*balls?8 + -7.5*balls?10 + balls?11 + balls?13 + balls?16 + balls?18 + balls?26 + balls?41 + balls?42 + -4.5*balls?44 + -1.5*balls?50 + balls?52 + balls?57 + -4.5*balls?59 + balls?64 + lines?2 + lines?3 + lines?6 + -3.5*lines?11 + lines?12 + lines?15 + -4*lines?18 + lines?19 + lines?20 + lines?24 + lines?35 + lines?37 + lines?41 + lines?42 + lines?45 + lines?49 + lines?51 + -5.5*lines?52 + lines?54 + lines?55 + lines?67 <= 0;
% 	-2*balls?1 + -balls?28 + balls?31 + -lines?30 + lines?36 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?10 + balls?14 + balls?15 + balls?20 + balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?29 + balls?32 + balls?37 + balls?39 + balls?42 + balls?45 + balls?47 + balls?48 + balls?49 + balls?51 + balls?52 + balls?56 + balls?57 + balls?58 + balls?61 + -37*balls?62 + balls?7 + lines?1 + lines?12 + lines?13 + lines?14 + lines?18 + lines?19 + lines?2 + lines?20 + lines?22 + lines?24 + lines?25 + lines?27 + lines?30 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?43 + lines?49 + lines?5 + lines?50 + lines?52 + lines?53 + lines?54 + lines?57 + lines?59 + lines?6 + lines?60 + lines?61 + -41*lines?63 + lines?65 + lines?67 + lines?68 + -5*lines?69 + lines?72 + -41*lines?73 + lines?75 + lines?76 + lines?8 <= 0;
% 	balls?13 + 0.434074*balls?17 + balls?19 + balls?2 + -0.465185*balls?20 + balls?22 + -0.527407*balls?23 + balls?26 + balls?28 + balls?31 + balls?34 + -1.20741*balls?35 + balls?37 + balls?43 + balls?44 + balls?47 + balls?48 + balls?51 + balls?54 + balls?55 + balls?57 + balls?61 + balls?64 + balls?7 + balls?9 + lines?1 + -0.604444*lines?10 + lines?12 + lines?15 + lines?2 + -1.8637*lines?20 + -4.07259*lines?21 + lines?23 + lines?25 + lines?26 + lines?31 + 0.877037*lines?32 + lines?33 + -2.98667*lines?34 + lines?36 + -1.91556*lines?38 + -1.64889*lines?39 + lines?40 + -0.317037*lines?41 + lines?42 + -0.328889*lines?46 + 0.859259*lines?48 + lines?5 + lines?53 + -1.20444*lines?54 + lines?56 + lines?59 + lines?6 + lines?64 + -3.24889*lines?66 + lines?69 + -0.493333*lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + -2.83407*lines?76 + lines?8 + lines?9 <= 19.4519;
% 	balls?11 + balls?13 + balls?16 + balls?17 + balls?19 + balls?20 + balls?22 + balls?27 + balls?33 + balls?34 + balls?36 + balls?40 + balls?41 + balls?43 + balls?46 + balls?49 + balls?5 + balls?52 + balls?57 + balls?6 + balls?60 + balls?61 + balls?63 + balls?64 + balls?7 + lines?1 + lines?11 + lines?14 + lines?17 + lines?19 + lines?2 + lines?20 + lines?22 + lines?23 + lines?25 + lines?3 + lines?32 + lines?33 + lines?37 + lines?39 + lines?41 + lines?43 + lines?45 + lines?47 + lines?5 + lines?51 + lines?53 + lines?58 + lines?6 + lines?63 + lines?65 + lines?67 + lines?7 + lines?70 <= 48;
% 	balls?11 + balls?12 + balls?13 + balls?18 + balls?21 + balls?23 + balls?29 + balls?3 + balls?31 + balls?32 + balls?38 + balls?39 + balls?43 + balls?54 + balls?55 + -balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?63 + balls?64 + balls?8 + balls?9 + lines?12 + lines?14 + lines?18 + lines?19 + lines?21 + lines?27 + -1.77778*lines?30 + -1.11111*lines?32 + lines?35 + lines?36 + lines?41 + -1.77778*lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + -2.88889*lines?48 + -3.44444*lines?52 + lines?54 + lines?55 + -0.888889*lines?56 + -3.22222*lines?60 + lines?61 + lines?66 + lines?7 + lines?70 + lines?72 + lines?73 <= 21.8889;
% 	balls?10 + balls?15 + balls?18 + balls?2 + balls?20 + balls?25 + balls?26 + balls?27 + balls?3 + balls?33 + balls?34 + -3*balls?35 + balls?37 + balls?38 + balls?44 + balls?45 + balls?49 + balls?50 + balls?51 + balls?53 + balls?54 + balls?55 + balls?58 + balls?60 + lines?12 + -2*lines?22 + lines?24 + lines?25 + lines?29 + lines?31 + lines?32 + lines?34 + lines?37 + lines?39 + lines?40 + lines?41 + lines?43 + lines?46 + lines?50 + lines?52 + lines?53 + lines?55 + lines?56 + lines?62 + lines?63 + -4*lines?65 + lines?68 + lines?69 + lines?71 + lines?74 + lines?76 + lines?9 <= 33;
% 	balls?12 + balls?13 + balls?16 + balls?23 + balls?28 + balls?31 + balls?36 + balls?37 + balls?39 + balls?43 + balls?44 + balls?52 + balls?54 + balls?55 + balls?56 + balls?58 + balls?59 + -3*balls?6 + balls?62 + balls?9 + -3*lines?10 + lines?11 + lines?15 + lines?16 + lines?18 + lines?22 + lines?24 + lines?28 + lines?3 + lines?33 + lines?35 + lines?37 + lines?4 + -2*lines?42 + lines?45 + lines?49 + lines?5 + lines?50 + lines?51 + lines?55 + lines?56 + lines?57 + lines?59 + lines?63 + lines?72 <= 28;
% 	balls?10 + balls?12 + balls?14 + balls?18 + -6.95*balls?2 + -1.4*balls?20 + -3.85*balls?21 + -3.25*balls?3 + balls?33 + -0.85*balls?35 + -1.1*balls?46 + balls?5 + balls?51 + -3.95*balls?52 + balls?55 + balls?6 + -1.95*balls?61 + -8.15*lines?11 + lines?17 + lines?19 + lines?2 + lines?20 + lines?21 + lines?31 + lines?32 + lines?34 + -3.35*lines?37 + lines?38 + lines?4 + lines?40 + lines?42 + lines?45 + lines?47 + lines?51 + lines?53 + -1.25*lines?57 + lines?60 + lines?61 + lines?62 + lines?66 + lines?7 + lines?70 + lines?73 + lines?76 + lines?8 <= 0;
% 	balls?1 + balls?13 + balls?20 + balls?22 + balls?25 + balls?28 + balls?3 + balls?33 + balls?36 + balls?4 + balls?45 + balls?47 + balls?5 + balls?52 + balls?53 + balls?59 + balls?62 + balls?8 + lines?1 + -6.8*lines?11 + -1.4*lines?12 + lines?13 + lines?17 + lines?20 + lines?22 + lines?23 + lines?26 + lines?27 + -3.4*lines?32 + lines?33 + -3.4*lines?34 + -7.2*lines?37 + lines?46 + lines?47 + lines?50 + -3*lines?55 + lines?59 + -6*lines?6 + lines?63 + -1.8*lines?64 + lines?67 + -2.4*lines?7 + -2.2*lines?70 + lines?71 <= 0;
% 	-2.73529*balls?1 + balls?10 + -2.26471*balls?11 + balls?12 + -4.08824*balls?15 + balls?16 + -1.64706*balls?2 + balls?20 + balls?22 + balls?24 + balls?29 + balls?30 + balls?34 + balls?35 + balls?4 + balls?42 + balls?43 + balls?45 + -3.52941*balls?46 + balls?5 + balls?50 + -3.76471*balls?54 + balls?56 + -0.882353*balls?58 + balls?61 + -2.20588*balls?7 + lines?12 + lines?20 + -2.29412*lines?21 + lines?24 + lines?27 + lines?29 + lines?33 + -7*lines?4 + lines?41 + lines?42 + lines?44 + -2.05882*lines?45 + lines?59 + lines?68 + lines?70 <= 0;
% 	balls?1 + -1.39602*balls?11 + -3.06944*balls?16 + balls?21 + balls?22 + balls?23 + -1.26367*balls?25 + -1.37705*balls?26 + 0.667936*balls?31 + -0.571899*balls?4 + balls?45 + balls?50 + -2.14675*balls?52 + -2.0467*balls?57 + balls?59 + lines?11 + lines?12 + lines?15 + -1.75438*lines?18 + lines?22 + lines?34 + lines?36 + -1.56754*lines?37 + -0.823942*lines?4 + lines?41 + lines?44 + lines?46 + -0.0650794*lines?47 + lines?5 + lines?51 + -3.42034*lines?56 + lines?57 + -1.2476*lines?60 + -1.27362*lines?63 + lines?68 + -0.671918*lines?69 + lines?70 + lines?72 + lines?74 + -0.350753*lines?76 <= 0;
% 	balls?10 + -0.903686*balls?2 + -1.96203*balls?20 + -0.61567*balls?28 + balls?3 + balls?31 + balls?32 + balls?33 + -1.95666*balls?44 + balls?45 + -2.65031*balls?48 + balls?51 + balls?53 + -3.15077*balls?54 + balls?59 + -0.500463*balls?60 + balls?63 + -0.862752*balls?8 + balls?9 + lines?10 + lines?15 + -1.78348*lines?19 + -1.44823*lines?21 + lines?22 + lines?23 + lines?26 + -0.754029*lines?3 + lines?31 + -2.01334*lines?34 + -0.108724*lines?37 + lines?43 + -1.37118*lines?44 + lines?46 + lines?55 + -2.22115*lines?56 + -1.58715*lines?57 + lines?65 + lines?69 + lines?71 + -0.252454*lines?74 <= 0;
% 	-1.5862*balls?14 + 0.742454*balls?19 + 0.921141*balls?22 + -1.00127*balls?27 + balls?28 + balls?29 + -1.46203*balls?33 + balls?34 + balls?36 + -0.296181*balls?40 + balls?42 + balls?44 + -2.09697*balls?46 + balls?47 + balls?49 + balls?50 + -0.420156*balls?53 + -0.417869*balls?55 + -2.74944*balls?57 + balls?58 + -2.88092*balls?62 + -0.122959*balls?63 + -1.41768*balls?7 + -0.0112474*balls?8 + lines?12 + lines?18 + -1.38254*lines?19 + -2.42289*lines?24 + -0.0822266*lines?3 + -0.790811*lines?32 + -0.878376*lines?34 + lines?43 + lines?53 + lines?58 + 0.25691*lines?59 + -0.377899*lines?6 + lines?64 + lines?67 + lines?71 + lines?75 <= 0;
% 	-7.5*balls?10 + balls?11 + balls?13 + balls?16 + balls?18 + balls?26 + balls?3 + balls?41 + balls?42 + -4.5*balls?44 + balls?5 + -1.5*balls?50 + balls?52 + balls?57 + -4.5*balls?59 + -2.5*balls?6 + balls?64 + balls?7 + -5.5*balls?8 + -3.5*lines?11 + lines?12 + lines?15 + -4*lines?18 + lines?19 + lines?2 + lines?20 + lines?24 + lines?3 + lines?35 + lines?37 + lines?41 + lines?42 + lines?45 + lines?49 + lines?51 + -5.5*lines?52 + lines?54 + lines?55 + lines?6 + lines?67 <= 0;
% 	-2*balls?1 + -balls?28 + balls?31 + -lines?30 + lines?36 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[1] + balls[7] + balls[10] + balls[14] + balls[15] + balls[20] + balls[23] + balls[24] + balls[25] + balls[27] + balls[28] + balls[29] + balls[32] + balls[37] + balls[39] + balls[42] + balls[45] + balls[47] + balls[48] + balls[49] + balls[51] + balls[52] + balls[56] + balls[57] + balls[58] + balls[61] + -37*balls[62] + lines[1] + lines[2] + lines[5] + lines[6] + lines[8] + lines[12] + lines[13] + lines[14] + lines[18] + lines[19] + lines[20] + lines[22] + lines[24] + lines[25] + lines[27] + lines[30] + lines[32] + lines[33] + lines[34] + lines[36] + lines[37] + lines[38] + lines[43] + lines[49] + lines[50] + lines[52] + lines[53] + lines[54] + lines[57] + lines[59] + lines[60] + lines[61] + -41*lines[63] + lines[65] + lines[67] + lines[68] + -5*lines[69] + lines[72] + -41*lines[73] + lines[75] + lines[76] <= 0;
constraint balls[2] + balls[7] + balls[9] + balls[13] + 0.434074*balls[17] + balls[19] + -0.465185*balls[20] + balls[22] + -0.527407*balls[23] + balls[26] + balls[28] + balls[31] + balls[34] + -1.20741*balls[35] + balls[37] + balls[43] + balls[44] + balls[47] + balls[48] + balls[51] + balls[54] + balls[55] + balls[57] + balls[61] + balls[64] + lines[1] + lines[2] + lines[5] + lines[6] + -0.493333*lines[7] + lines[8] + lines[9] + -0.604444*lines[10] + lines[12] + lines[15] + -1.8637*lines[20] + -4.07259*lines[21] + lines[23] + lines[25] + lines[26] + lines[31] + 0.877037*lines[32] + lines[33] + -2.98667*lines[34] + lines[36] + -1.91556*lines[38] + -1.64889*lines[39] + lines[40] + -0.317037*lines[41] + lines[42] + -0.328889*lines[46] + 0.859259*lines[48] + lines[53] + -1.20444*lines[54] + lines[56] + lines[59] + lines[64] + -3.24889*lines[66] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + -2.83407*lines[76] <= 19.4519;
constraint balls[5] + balls[6] + balls[7] + balls[11] + balls[13] + balls[16] + balls[17] + balls[19] + balls[20] + balls[22] + balls[27] + balls[33] + balls[34] + balls[36] + balls[40] + balls[41] + balls[43] + balls[46] + balls[49] + balls[52] + balls[57] + balls[60] + balls[61] + balls[63] + balls[64] + lines[1] + lines[2] + lines[3] + lines[5] + lines[6] + lines[7] + lines[11] + lines[14] + lines[17] + lines[19] + lines[20] + lines[22] + lines[23] + lines[25] + lines[32] + lines[33] + lines[37] + lines[39] + lines[41] + lines[43] + lines[45] + lines[47] + lines[51] + lines[53] + lines[58] + lines[63] + lines[65] + lines[67] + lines[70] <= 48;
constraint balls[3] + balls[8] + balls[9] + balls[11] + balls[12] + balls[13] + balls[18] + balls[21] + balls[23] + balls[29] + balls[31] + balls[32] + balls[38] + balls[39] + balls[43] + balls[54] + balls[55] + -balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[63] + balls[64] + lines[7] + lines[12] + lines[14] + lines[18] + lines[19] + lines[21] + lines[27] + -1.77778*lines[30] + -1.11111*lines[32] + lines[35] + lines[36] + lines[41] + -1.77778*lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + -2.88889*lines[48] + -3.44444*lines[52] + lines[54] + lines[55] + -0.888889*lines[56] + -3.22222*lines[60] + lines[61] + lines[66] + lines[70] + lines[72] + lines[73] <= 21.8889;
constraint balls[2] + balls[3] + balls[10] + balls[15] + balls[18] + balls[20] + balls[25] + balls[26] + balls[27] + balls[33] + balls[34] + -3*balls[35] + balls[37] + balls[38] + balls[44] + balls[45] + balls[49] + balls[50] + balls[51] + balls[53] + balls[54] + balls[55] + balls[58] + balls[60] + lines[9] + lines[12] + -2*lines[22] + lines[24] + lines[25] + lines[29] + lines[31] + lines[32] + lines[34] + lines[37] + lines[39] + lines[40] + lines[41] + lines[43] + lines[46] + lines[50] + lines[52] + lines[53] + lines[55] + lines[56] + lines[62] + lines[63] + -4*lines[65] + lines[68] + lines[69] + lines[71] + lines[74] + lines[76] <= 33;
constraint -3*balls[6] + balls[9] + balls[12] + balls[13] + balls[16] + balls[23] + balls[28] + balls[31] + balls[36] + balls[37] + balls[39] + balls[43] + balls[44] + balls[52] + balls[54] + balls[55] + balls[56] + balls[58] + balls[59] + balls[62] + lines[3] + lines[4] + lines[5] + -3*lines[10] + lines[11] + lines[15] + lines[16] + lines[18] + lines[22] + lines[24] + lines[28] + lines[33] + lines[35] + lines[37] + -2*lines[42] + lines[45] + lines[49] + lines[50] + lines[51] + lines[55] + lines[56] + lines[57] + lines[59] + lines[63] + lines[72] <= 28;
constraint -6.95*balls[2] + -3.25*balls[3] + balls[5] + balls[6] + balls[10] + balls[12] + balls[14] + balls[18] + -1.4*balls[20] + -3.85*balls[21] + balls[33] + -0.85*balls[35] + -1.1*balls[46] + balls[51] + -3.95*balls[52] + balls[55] + -1.95*balls[61] + lines[2] + lines[4] + lines[7] + lines[8] + -8.15*lines[11] + lines[17] + lines[19] + lines[20] + lines[21] + lines[31] + lines[32] + lines[34] + -3.35*lines[37] + lines[38] + lines[40] + lines[42] + lines[45] + lines[47] + lines[51] + lines[53] + -1.25*lines[57] + lines[60] + lines[61] + lines[62] + lines[66] + lines[70] + lines[73] + lines[76] <= 0;
constraint balls[1] + balls[3] + balls[4] + balls[5] + balls[8] + balls[13] + balls[20] + balls[22] + balls[25] + balls[28] + balls[33] + balls[36] + balls[45] + balls[47] + balls[52] + balls[53] + balls[59] + balls[62] + lines[1] + -6*lines[6] + -2.4*lines[7] + -6.8*lines[11] + -1.4*lines[12] + lines[13] + lines[17] + lines[20] + lines[22] + lines[23] + lines[26] + lines[27] + -3.4*lines[32] + lines[33] + -3.4*lines[34] + -7.2*lines[37] + lines[46] + lines[47] + lines[50] + -3*lines[55] + lines[59] + lines[63] + -1.8*lines[64] + lines[67] + -2.2*lines[70] + lines[71] <= 0;
constraint -2.73529*balls[1] + -1.64706*balls[2] + balls[4] + balls[5] + -2.20588*balls[7] + balls[10] + -2.26471*balls[11] + balls[12] + -4.08824*balls[15] + balls[16] + balls[20] + balls[22] + balls[24] + balls[29] + balls[30] + balls[34] + balls[35] + balls[42] + balls[43] + balls[45] + -3.52941*balls[46] + balls[50] + -3.76471*balls[54] + balls[56] + -0.882353*balls[58] + balls[61] + -7*lines[4] + lines[12] + lines[20] + -2.29412*lines[21] + lines[24] + lines[27] + lines[29] + lines[33] + lines[41] + lines[42] + lines[44] + -2.05882*lines[45] + lines[59] + lines[68] + lines[70] <= 0;
constraint balls[1] + -0.571899*balls[4] + -1.39602*balls[11] + -3.06944*balls[16] + balls[21] + balls[22] + balls[23] + -1.26367*balls[25] + -1.37705*balls[26] + 0.667936*balls[31] + balls[45] + balls[50] + -2.14675*balls[52] + -2.0467*balls[57] + balls[59] + -0.823942*lines[4] + lines[5] + lines[11] + lines[12] + lines[15] + -1.75438*lines[18] + lines[22] + lines[34] + lines[36] + -1.56754*lines[37] + lines[41] + lines[44] + lines[46] + -0.0650794*lines[47] + lines[51] + -3.42034*lines[56] + lines[57] + -1.2476*lines[60] + -1.27362*lines[63] + lines[68] + -0.671918*lines[69] + lines[70] + lines[72] + lines[74] + -0.350753*lines[76] <= 0;
constraint -0.903686*balls[2] + balls[3] + -0.862752*balls[8] + balls[9] + balls[10] + -1.96203*balls[20] + -0.61567*balls[28] + balls[31] + balls[32] + balls[33] + -1.95666*balls[44] + balls[45] + -2.65031*balls[48] + balls[51] + balls[53] + -3.15077*balls[54] + balls[59] + -0.500463*balls[60] + balls[63] + -0.754029*lines[3] + lines[10] + lines[15] + -1.78348*lines[19] + -1.44823*lines[21] + lines[22] + lines[23] + lines[26] + lines[31] + -2.01334*lines[34] + -0.108724*lines[37] + lines[43] + -1.37118*lines[44] + lines[46] + lines[55] + -2.22115*lines[56] + -1.58715*lines[57] + lines[65] + lines[69] + lines[71] + -0.252454*lines[74] <= 0;
constraint -1.41768*balls[7] + -0.0112474*balls[8] + -1.5862*balls[14] + 0.742454*balls[19] + 0.921141*balls[22] + -1.00127*balls[27] + balls[28] + balls[29] + -1.46203*balls[33] + balls[34] + balls[36] + -0.296181*balls[40] + balls[42] + balls[44] + -2.09697*balls[46] + balls[47] + balls[49] + balls[50] + -0.420156*balls[53] + -0.417869*balls[55] + -2.74944*balls[57] + balls[58] + -2.88092*balls[62] + -0.122959*balls[63] + -0.0822266*lines[3] + -0.377899*lines[6] + lines[12] + lines[18] + -1.38254*lines[19] + -2.42289*lines[24] + -0.790811*lines[32] + -0.878376*lines[34] + lines[43] + lines[53] + lines[58] + 0.25691*lines[59] + lines[64] + lines[67] + lines[71] + lines[75] <= 0;
constraint balls[3] + balls[5] + -2.5*balls[6] + balls[7] + -5.5*balls[8] + -7.5*balls[10] + balls[11] + balls[13] + balls[16] + balls[18] + balls[26] + balls[41] + balls[42] + -4.5*balls[44] + -1.5*balls[50] + balls[52] + balls[57] + -4.5*balls[59] + balls[64] + lines[2] + lines[3] + lines[6] + -3.5*lines[11] + lines[12] + lines[15] + -4*lines[18] + lines[19] + lines[20] + lines[24] + lines[35] + lines[37] + lines[41] + lines[42] + lines[45] + lines[49] + lines[51] + -5.5*lines[52] + lines[54] + lines[55] + lines[67] <= 0;
constraint -2*balls[1] + -balls[28] + balls[31] + -lines[30] + lines[36] <= 0;
% MiniZincWarning: model inconsistency detected
