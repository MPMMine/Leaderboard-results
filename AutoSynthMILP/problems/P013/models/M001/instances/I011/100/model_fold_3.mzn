% Solving problem input_P013M001I011_100_3_930142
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

% Optimize a model with 6085 rows, 3990 columns and 80924 nonzeros
% Model fingerprint: 0xab095424
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.51s
% Presolved: 4769 rows, 3990 columns, 79608 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Root relaxation presolved: 4125 rows, 3990 columns, 78320 nonzeros


% Root relaxation: objective 1.050079e+00, 5488 iterations, 1.11 seconds (1.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  625          -    1.05008      -     -    2s
%      0     0    1.10039    0  127          -    1.10039      -     -    3s
%      0     0    1.10048    0  125          -    1.10048      -     -    3s
%      0     0    1.10048    0  125          -    1.10048      -     -    3s
%      0     0    1.10050    0  125          -    1.10050      -     -    3s
%      0     0    1.10050    0  117          -    1.10050      -     -    3s
%      0     0    1.10057    0  117          -    1.10057      -     -    4s
%      0     2    1.10057    0  117          -    1.10057      -     -    4s
%      3     5    1.10061    3  462          -    1.10057      -   627    5s
%    122   124    2.10337  100  327          -    1.10057      -  76.7   10s
%    206   196    1.10066   24  373          -    1.10057      -  76.4   15s
%    259   249    1.10066   77  237          -    1.10057      -  66.0   20s
% H  376   361                     537.0996634    1.10057   100%  70.0   23s
%    430   417    2.10007  211  183  537.09966    1.10057   100%  85.2   25s
% H  494   479                     401.0996563    1.10057   100%  95.4   29s
%    495   482    2.10110  250  232  401.09966    1.10057   100%  95.3   30s
% H  519   505                     401.0976563    1.10057   100%  91.0   33s
%    522   507    2.10100   79  625  401.09766    1.10057   100%  90.4   38s
%    525   509    1.10098  104  117  401.09766    1.10057   100%  89.9   40s
% H  527   485                     401.0966563    1.10061   100%   101   41s
%    549   501    5.09561   23  179  401.09666    1.10063   100%   129   45s
%    573   517    5.09566   35  208  401.09666    1.10063   100%   159   50s
%    611   543   24.77588   54  425  401.09666    1.10064   100%   202   55s
%    646   566    1.10066   72  174  401.09666    1.10064   100%   233   60s
% H  652   543                     401.0876563    1.10064   100%   233   60s
% H  688   544                     392.0876570    1.10064   100%   239   68s
%    707   559   10.10561  102  334  392.08766    1.10064   100%   246   70s
% H  735   553                     392.0856570    1.10064   100%   246   71s
% H  761   550                     392.0836570    1.10064   100%   247   73s
%    857   616    1.10971  177  100  392.08366    1.10064   100%   226   75s
% H  996   667                     392.0826570    1.10064   100%   210   78s
%   1041   665    2.00195  269  100  392.08266    1.10064   100%   203   80s
%   1306   808    2.10038   64  171  392.08266    1.10064   100%   173   85s
% H 1414   856                     385.0976490    1.10064   100%   164   87s
% H 1440   853                     384.0617745    1.10064   100%   162   88s
% H 1466   854                     367.0466813    1.10064   100%   159   89s
%   1475   862    3.99802  149  108  367.04668    1.10064   100%   159   90s
% H 1492   872                     367.0386813    1.10064   100%   157   90s
% H 1518   898                     359.9880860    1.10064   100%   155   91s
% H 1546   922                     346.9870894    1.10064   100%   152   91s
% H 1574   936                     342.9548380    1.10064   100%   150   92s
% H 1600   956                     329.9458378    1.10064   100%   149   94s
%   1609   967    7.99796  214  106  329.94584    1.10064   100%   148   95s
% H 1652  1002                     323.7478770    1.10064   100%   146  100s
% H 1678  1022                     319.7449500    1.10064   100%   145  102s
% H 1704  1048                     316.7181202    1.10064   100%   144  105s
% H 1730  1074                     301.9190127    1.10064   100%   144  107s
%   1746  1092    7.99769  283   94  301.91901    1.10064   100%   143  110s
%   1773  1119    7.99769  296   94  301.91901    1.10064   100%   143  116s
%   1854  1200    7.99769  337   94  301.91901    1.10064   100%   140  122s
%   1919  1265   21.28443  369  191  301.91901    1.10064   100%   139  125s
%   2015  1360   16.99894  417  152  301.91901    1.10064   100%   138  130s
%   2168  1491   24.01290  494  125  301.91901    1.10064   100%   132  135s
% H 2247  1539                     299.9190108    1.10064   100%   131  142s
%   2415  1685    8.10000  128  105  299.91901    1.10064   100%   130  145s
%   2632  1863    8.10143  238  291  299.91901    1.10064   100%   134  150s
% H 2690  1908                     294.9290352    1.10064   100%   134  151s
%   2755  1968    8.10126  301  177  294.92904    1.10064   100%   139  155s
%   2857  2066    9.09876  353   91  294.92904    1.10064   100%   140  162s
%   2949  2154   17.09101  399  341  294.92904    1.10064   100%   143  165s
%   3049  2249   19.09573  450  173  294.92904    1.10064   100%   148  170s
%   3409  2554   41.07517  635  145  294.92904    1.10064   100%   138  175s
%   3682  2762   47.07296  772   98  294.92904    1.10064   100%   131  180s
% H 3688  2762                     283.9335556    1.10064   100%   131  183s
%   3767  2770    1.59966   19   99  283.93356    1.10064   100%   129  185s
%   3980  2975   14.11339  125  213  283.93356    1.10064   100%   135  190s
% H 3996  2987                     272.9358535    1.10064   100%   136  192s
%   4153  3135   36.12049  213  288  272.93585    1.10064   100%   137  195s
%   4280  3234   48.08292  277  339  272.93585    1.10064   100%   138  200s
%   4544  3482   72.03108  411  256  272.93585    1.10064   100%   135  205s
%   4940  3823   94.92004  616  178  272.93585    1.10064   100%   128  211s
% H 4996  3872                     245.8525543    1.10064   100%   127  213s
%   5255  4076   94.93237  778   89  245.85255    1.10064   100%   122  215s
%   5478  4242    2.00096   63  129  245.85255    1.10064   100%   122  221s
%   5586  4350    1.99992  117  113  245.85255    1.10064   100%   127  227s
%   5632  4396    2.99879  140  106  245.85255    1.10064   100%   130  230s
%   5693  4455    3.00109  171  439  245.85255    1.10064   100%   135  235s
%   5769  4531    3.00111  209  179  245.85255    1.10064   100%   138  240s
% H 5846  4592                     233.8518893    1.10064   100%   137  241s
%   6021  4764    6.99885  337   96  233.85189    1.10064   100%   135  245s
%   6243  4960    6.99975  448  104  233.85189    1.10064   100%   133  250s
%   6344  5035    2.99885   47  102  233.85189    1.10064   100%   134  255s
%   6376  5067    3.00088   63  258  233.85189    1.10064   100%   137  260s
%   6673  5295   18.79328  220  165  233.85189    1.10064   100%   132  265s
%   6846  5436   18.79409  308   80  233.85189    1.10064   100%   133  270s
%   7002  5551    2.00005   32  141  233.85189    1.10064   100%   132  275s
% H 7076  5623                     230.8542140    1.10064   100%   132  277s
%   7272  5784   12.99331  175  106  230.85421    1.10064   100%   130  280s
% H 7475  5938                     224.8601400    1.10064   100%   129  283s
%   7619  6042   21.89328  349   95  224.86014    1.10064   100%   127  285s
% H 7687  6095                     206.8652893    1.10064  99.5%   127  287s
%   7732  6142   21.89417  406  130  206.86529    1.10064  99.5%   128  290s
%   7945  6333   38.97750  512  180  206.86529    1.10064  99.5%   126  295s
%   8371  6673   17.17731  225  109  206.86529    1.10064  99.5%   123  300s
% H 8448  6743                     175.6975431    1.10064  99.4%   123  305s
%   9108  7344    2.10095   57  260  175.69754    1.10064  99.4%   115  310s
%   9346  7551   13.90360  250   97  175.69754    1.10064  99.4%   114  315s
%   9585  7757    7.79366   37  140  175.69754    1.10064  99.4%   112  320s
%   9967  8106    1.10070   32  251  175.69754    1.10064  99.4%   110  325s
%  10353  8475    8.00732  359  104  175.69754    1.10064  99.4%   107  330s
%  10847  8940   31.98911  712   96  175.69754    1.10064  99.4%   104  335s
%  11160  9200    3.09866   67   95  175.69754    1.10064  99.4%   102  340s
%  11498  9530   18.98704  336  102  175.69754    1.10064  99.4%   100  345s
%  11861  9862   30.12987  303  201  175.69754    1.10064  99.4%  99.2  350s
%  11933  9902    3.89676   36  152  175.69754    1.10064  99.4%   102  355s
%  12273 10239   13.99928  303  157  175.69754    1.10064  99.4%   100  360s
%  12480 10421   40.03259  423  147  175.69754    1.10064  99.4%   102  366s
%  12810 10688    7.99767  175   93  175.69754    1.10064  99.4%   100  370s
%  13092 10941   35.90086  370  168  175.69754    1.10064  99.4%   101  375s
% H13121 10956                     151.8617940    1.10064  99.3%   101  378s
%  13317 11117   15.79227  130  134  151.86179    1.10064  99.3%   101  380s
% H13616 11389                     151.8597759    1.10064  99.3%   100  386s
%  13811 11575   70.25982  245  222  151.85978    1.10064  99.3%   100  390s
%  14437 12178   90.04413  861   66  151.85978    1.10064  99.3%  96.4  395s
%  14571 12277    2.09890   54  106  151.85978    1.10064  99.3%  97.3  400s
%  14616 12322    1.10286   77  103  151.85978    1.10064  99.3%  98.0  405s
%  14855 12498    9.09507  198   97  151.85978    1.10064  99.3%  96.9  410s
%  15014 12637   10.09943  277  210  151.85978    1.10064  99.3%  96.6  415s
%  15230 12831   11.09937  386  100  151.85978    1.10064  99.3%  96.3  420s
%  15281 12842   12.10000  411   89  151.85978    1.10064  99.3%  96.1  425s
%  15299 12860   12.10000  420   89  151.85978    1.10064  99.3%  96.1  430s
% H15311 12870                     151.8597594    1.10064  99.3%  96.1  436s
%  15326 12885   12.10000  433   89  151.85976    1.10064  99.3%  96.1  440s
%  15333 12892   12.10000  437   89  151.85976    1.10064  99.3%  96.1  445s
%  15354 12913   12.10000  447   89  151.85976    1.10064  99.3%  96.1  450s
%  15410 12934    2.10061   35  203  151.85976    1.10064  99.3%  95.9  455s
%  15594 13116   32.07230  219  237  151.85976    1.10064  99.3%  95.3  460s

% Cutting planes:
%   Gomory: 2
%   Cover: 8
%   GUB cover: 27
%   Zero half: 1

% Explored 15717 nodes (1500049 simplex iterations) in 462.33 seconds (449.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 151.86 151.86 151.862 ... 272.936

% Iteration limit reached
% Best objective 1.518597594109e+02, best bound 1.100638377724e+00, gap 99.2752%
% Solution is suboptimal

% Synthesized model in 462.8s:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + 0.344917*solution?2 + -2.25831*solution?3 + -0.295723*solution?4 + -0.175443*solution?5 + 0.163929*solution?7 + 0.367788*solution?8 + 0.309011*solution?9 + -0.778311*solution?11 + 0.959345*solution?12 + 0.0714182*solution?13 + 0.5393*solution?15 + 0.836434*solution?16 + -0.371043*solution?17 + -0.257103*solution?18 + -0.599553*solution?19 + 0.0126614*solution?20 + 0.253079*solution?21 + -0.13393*solution?24 + 0.110646*solution?25 + -0.551388*solution?26 + 0.0528851*solution?27 + -0.615935*solution?30 + -0.464044*solution?32 + 0.452407*solution?33 + -0.380809*solution?35 + solution?37 + -0.945463*solution?38 + -0.614727*solution?39 + solution?40 + solution?41 + 0.409542*solution?42 + 0.242122*solution?44 + 0.71127*solution?45 + -1.19321*solution?46 <= 0;
% 	solution?1 + -1.75818*solution?2 + -0.250081*solution?4 + -0.675501*solution?5 + 0.516625*solution?8 + 0.410221*solution?10 + solution?12 + -0.189845*solution?13 + -0.226629*solution?14 + -0.760595*solution?16 + solution?19 + -2.23395*solution?23 + -4.08966*solution?24 + solution?25 + -2.4707*solution?28 + -0.181943*solution?29 + -0.762174*solution?32 + -0.223169*solution?33 + -0.607438*solution?35 + 0.520672*solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + 0.799007*solution?44 + solution?46 <= 0;
% 	-0.835277*solution?1 + -0.628139*solution?2 + 0.408506*solution?3 + -0.0516923*solution?4 + 0.696358*solution?5 + -0.179763*solution?7 + 0.270847*solution?8 + -0.0205134*solution?9 + 0.477845*solution?10 + -0.510118*solution?14 + -0.0429266*solution?15 + -0.0493954*solution?16 + 0.0605595*solution?17 + -0.404747*solution?18 + solution?20 + -0.382671*solution?23 + solution?24 + -0.527429*solution?25 + -0.0868366*solution?26 + -0.517391*solution?27 + -0.332503*solution?31 + -0.229389*solution?37 + 0.103163*solution?42 + -0.566178*solution?43 + -0.643226*solution?45 + 0.819603*solution?46 <= 0;
% 	0.587724*solution?4 + -1.07897*solution?5 + -3.45448*solution?7 + solution?10 + -0.837651*solution?13 + -0.186306*solution?17 + solution?22 + -0.0147828*solution?23 + -2.12516*solution?26 + solution?29 + -0.140363*solution?32 + solution?33 + solution?34 + solution?36 + -0.746037*solution?38 + solution?42 + 0.953695*solution?44 + -4.0125*solution?45 <= 0;
% 	0.942114*solution?4 + -3.43153*solution?5 + solution?6 + 0.922858*solution?7 + solution?11 + -11.1985*solution?12 + solution?13 + solution?14 + -0.44217*solution?15 + solution?16 + -2.52136*solution?20 + solution?28 + -0.992801*solution?35 + 0.596694*solution?38 + solution?41 <= 0;
% 	-44.8852*solution?5 + solution?14 + solution?15 + 1.15835*solution?18 + 1.0142*solution?21 + 0.195603*solution?22 + -0.632066*solution?23 + solution?26 + solution?30 + solution?38 + -34.6789*solution?39 + solution?41 + solution?44 + solution?45 + solution?46 <= 0;
% 	-0.50483*solution?8 + 0.544928*solution?13 + -1.39207*solution?18 + -1.57682*solution?25 + 0.675152*solution?26 + 0.538887*solution?28 + solution?32 + -0.847203*solution?44 <= -1;
% 	0.319724*solution?4 + -0.122297*solution?9 + 0.271439*solution?32 + 0.396719*solution?34 <= 15.7606;
% 	0.0689655*solution?11 + -0.517241*solution?44 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?1 + -0.778311*solution?11 + 0.959345*solution?12 + 0.0714182*solution?13 + 0.5393*solution?15 + 0.836434*solution?16 + -0.371043*solution?17 + -0.257103*solution?18 + -0.599553*solution?19 + 0.344917*solution?2 + 0.0126614*solution?20 + 0.253079*solution?21 + -0.13393*solution?24 + 0.110646*solution?25 + -0.551388*solution?26 + 0.0528851*solution?27 + -2.25831*solution?3 + -0.615935*solution?30 + -0.464044*solution?32 + 0.452407*solution?33 + -0.380809*solution?35 + solution?37 + -0.945463*solution?38 + -0.614727*solution?39 + -0.295723*solution?4 + solution?40 + solution?41 + 0.409542*solution?42 + 0.242122*solution?44 + 0.71127*solution?45 + -1.19321*solution?46 + -0.175443*solution?5 + 0.163929*solution?7 + 0.367788*solution?8 + 0.309011*solution?9 <= 0;
% 	solution?1 + 0.410221*solution?10 + solution?12 + -0.189845*solution?13 + -0.226629*solution?14 + -0.760595*solution?16 + solution?19 + -1.75818*solution?2 + -2.23395*solution?23 + -4.08966*solution?24 + solution?25 + -2.4707*solution?28 + -0.181943*solution?29 + -0.762174*solution?32 + -0.223169*solution?33 + -0.607438*solution?35 + 0.520672*solution?38 + solution?39 + -0.250081*solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + 0.799007*solution?44 + solution?46 + -0.675501*solution?5 + 0.516625*solution?8 <= 0;
% 	-0.835277*solution?1 + 0.477845*solution?10 + -0.510118*solution?14 + -0.0429266*solution?15 + -0.0493954*solution?16 + 0.0605595*solution?17 + -0.404747*solution?18 + -0.628139*solution?2 + solution?20 + -0.382671*solution?23 + solution?24 + -0.527429*solution?25 + -0.0868366*solution?26 + -0.517391*solution?27 + 0.408506*solution?3 + -0.332503*solution?31 + -0.229389*solution?37 + -0.0516923*solution?4 + 0.103163*solution?42 + -0.566178*solution?43 + -0.643226*solution?45 + 0.819603*solution?46 + 0.696358*solution?5 + -0.179763*solution?7 + 0.270847*solution?8 + -0.0205134*solution?9 <= 0;
% 	solution?10 + -0.837651*solution?13 + -0.186306*solution?17 + solution?22 + -0.0147828*solution?23 + -2.12516*solution?26 + solution?29 + -0.140363*solution?32 + solution?33 + solution?34 + solution?36 + -0.746037*solution?38 + 0.587724*solution?4 + solution?42 + 0.953695*solution?44 + -4.0125*solution?45 + -1.07897*solution?5 + -3.45448*solution?7 <= 0;
% 	solution?11 + -11.1985*solution?12 + solution?13 + solution?14 + -0.44217*solution?15 + solution?16 + -2.52136*solution?20 + solution?28 + -0.992801*solution?35 + 0.596694*solution?38 + 0.942114*solution?4 + solution?41 + -3.43153*solution?5 + solution?6 + 0.922858*solution?7 <= 0;
% 	solution?14 + solution?15 + 1.15835*solution?18 + 1.0142*solution?21 + 0.195603*solution?22 + -0.632066*solution?23 + solution?26 + solution?30 + solution?38 + -34.6789*solution?39 + solution?41 + solution?44 + solution?45 + solution?46 + -44.8852*solution?5 <= 0;
% 	0.544928*solution?13 + -1.39207*solution?18 + -1.57682*solution?25 + 0.675152*solution?26 + 0.538887*solution?28 + solution?32 + -0.847203*solution?44 + -0.50483*solution?8 <= -1;
% 	0.271439*solution?32 + 0.396719*solution?34 + 0.319724*solution?4 + -0.122297*solution?9 <= 15.7606;
% 	0.0689655*solution?11 + -0.517241*solution?44 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + 0.344917*solution[2] + -2.25831*solution[3] + -0.295723*solution[4] + -0.175443*solution[5] + 0.163929*solution[7] + 0.367788*solution[8] + 0.309011*solution[9] + -0.778311*solution[11] + 0.959345*solution[12] + 0.0714182*solution[13] + 0.5393*solution[15] + 0.836434*solution[16] + -0.371043*solution[17] + -0.257103*solution[18] + -0.599553*solution[19] + 0.0126614*solution[20] + 0.253079*solution[21] + -0.13393*solution[24] + 0.110646*solution[25] + -0.551388*solution[26] + 0.0528851*solution[27] + -0.615935*solution[30] + -0.464044*solution[32] + 0.452407*solution[33] + -0.380809*solution[35] + solution[37] + -0.945463*solution[38] + -0.614727*solution[39] + solution[40] + solution[41] + 0.409542*solution[42] + 0.242122*solution[44] + 0.71127*solution[45] + -1.19321*solution[46] <= 0;
constraint solution[1] + -1.75818*solution[2] + -0.250081*solution[4] + -0.675501*solution[5] + 0.516625*solution[8] + 0.410221*solution[10] + solution[12] + -0.189845*solution[13] + -0.226629*solution[14] + -0.760595*solution[16] + solution[19] + -2.23395*solution[23] + -4.08966*solution[24] + solution[25] + -2.4707*solution[28] + -0.181943*solution[29] + -0.762174*solution[32] + -0.223169*solution[33] + -0.607438*solution[35] + 0.520672*solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + 0.799007*solution[44] + solution[46] <= 0;
constraint -0.835277*solution[1] + -0.628139*solution[2] + 0.408506*solution[3] + -0.0516923*solution[4] + 0.696358*solution[5] + -0.179763*solution[7] + 0.270847*solution[8] + -0.0205134*solution[9] + 0.477845*solution[10] + -0.510118*solution[14] + -0.0429266*solution[15] + -0.0493954*solution[16] + 0.0605595*solution[17] + -0.404747*solution[18] + solution[20] + -0.382671*solution[23] + solution[24] + -0.527429*solution[25] + -0.0868366*solution[26] + -0.517391*solution[27] + -0.332503*solution[31] + -0.229389*solution[37] + 0.103163*solution[42] + -0.566178*solution[43] + -0.643226*solution[45] + 0.819603*solution[46] <= 0;
constraint 0.587724*solution[4] + -1.07897*solution[5] + -3.45448*solution[7] + solution[10] + -0.837651*solution[13] + -0.186306*solution[17] + solution[22] + -0.0147828*solution[23] + -2.12516*solution[26] + solution[29] + -0.140363*solution[32] + solution[33] + solution[34] + solution[36] + -0.746037*solution[38] + solution[42] + 0.953695*solution[44] + -4.0125*solution[45] <= 0;
constraint 0.942114*solution[4] + -3.43153*solution[5] + solution[6] + 0.922858*solution[7] + solution[11] + -11.1985*solution[12] + solution[13] + solution[14] + -0.44217*solution[15] + solution[16] + -2.52136*solution[20] + solution[28] + -0.992801*solution[35] + 0.596694*solution[38] + solution[41] <= 0;
constraint -44.8852*solution[5] + solution[14] + solution[15] + 1.15835*solution[18] + 1.0142*solution[21] + 0.195603*solution[22] + -0.632066*solution[23] + solution[26] + solution[30] + solution[38] + -34.6789*solution[39] + solution[41] + solution[44] + solution[45] + solution[46] <= 0;
constraint -0.50483*solution[8] + 0.544928*solution[13] + -1.39207*solution[18] + -1.57682*solution[25] + 0.675152*solution[26] + 0.538887*solution[28] + solution[32] + -0.847203*solution[44] <= -1;
constraint 0.319724*solution[4] + -0.122297*solution[9] + 0.271439*solution[32] + 0.396719*solution[34] <= 15.7606;
constraint 0.0689655*solution[11] + -0.517241*solution[44] <= 0;
% MiniZincWarning: model inconsistency detected
