% Solving problem input_P013M002I007_74_3_1231387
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

% Optimize a model with 7080 rows, 4788 columns and 82044 nonzeros
% Model fingerprint: 0xcfebf69f
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 5384 rows, 4800 columns, 78932 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7174616
% Found heuristic solution: objective 852.6994761
% Root relaxation presolved: 4544 rows, 4800 columns, 77252 nonzeros


% Root relaxation: objective 1.050029e+00, 7345 iterations, 0.95 seconds (1.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  190  852.69948    1.05003   100%     -    1s
%      0     0    1.05008    0  116  852.69948    1.05008   100%     -    2s
%      0     0    1.05014    0   85  852.69948    1.05014   100%     -    2s
%      0     0    1.05023    0   85  852.69948    1.05023   100%     -    2s
%      0     0    1.05023    0   94  852.69948    1.05023   100%     -    2s
%      0     0    1.05023    0   94  852.69948    1.05023   100%     -    2s
%      0     0    1.05023    0   88  852.69948    1.05023   100%     -    3s
%      0     0    1.05023    0   88  852.69948    1.05023   100%     -    3s
%      0     0    1.05023    0  103  852.69948    1.05023   100%     -    3s
%      0     0    1.05023    0  103  852.69948    1.05023   100%     -    3s
%      0     2    1.05023    0  103  852.69948    1.05023   100%     -    3s
%      2     4    1.05692    2  383  852.69948    1.05692   100%  5320    6s
%     92    94    2.09997   85   82  852.69948    1.09040   100%   156   10s
%    134   126    2.10191  106  196  852.69948    1.09040   100%   424   15s
%    162   140    2.10170  120  211  852.69948    1.09040   100%   669   20s
% H  187   160                     852.0254761    1.09040   100%   674   22s
%    202   170    2.10114  143  195  852.02548    1.09040   100%   743   26s
%    260   222    2.69927  179  107  852.02548    1.09040   100%   675   30s
%    438   390    5.79506   11   87  852.02548    1.09888   100%   460   35s
%    541   492    2.10003   90  103  852.02548    1.09888   100%   394   40s
%    555   503    1.09888   11  379  852.02548    1.09888   100%   416   45s
%    564   509   13.38725   15  134  852.02548    1.09888   100%   466   50s
%    576   517   24.77607   21  202  852.02548    1.09888   100%   498   55s
%    609   539    1.10058   38   68  852.02548    1.10026   100%   512   60s
%    635   557    1.10072   51   75  852.02548    1.10026   100%   538   65s
%    668   579    2.29881   67  260  852.02548    1.10026   100%   551   70s
%    725   617    1.19976   96   83  852.02548    1.10026   100%   531   75s
%    820   680    4.09786  143   84  852.02548    1.10026   100%   485   80s
%    836   691    9.99206  151  138  852.02548    1.10026   100%   507   85s
%    873   713    1.29976  170   89  852.02548    1.10026   100%   509   90s
% H  930   723                     851.0254778    1.10026   100%   491   94s
%    943   734    2.19976  205   77  851.02548    1.10026   100%   486   95s
%   1002   766    2.20142  236   80  851.02548    1.10026   100%   474  100s
% H 1098   788                     847.1081421    1.10031   100%   442  103s
% H 1124   784                     847.0234925    1.10031   100%   433  104s
%   1155   806    1.20628   87   58  847.02349    1.10031   100%   423  105s
%   1205   829    1.29965   40  187  847.02349    1.10031   100%   421  110s
%   1249   858    1.29965   62  161  847.02349    1.10031   100%   419  115s
%   1282   880    2.09886   78  140  847.02349    1.10031   100%   422  120s
%   1319   905    1.29965   97  165  847.02349    1.10031   100%   429  125s
%   1367   929    2.09886  121  155  847.02349    1.10031   100%   424  130s
%   1426   968   10.89016  150  139  847.02349    1.10031   100%   421  135s
% H 1436   951                     813.0205291    1.10031   100%   420  136s
%   1480   982    9.89116  177  119  813.02053    1.10031   100%   418  140s
% H 1488   965                     812.9935892    1.10031   100%   419  142s
% H 1514   963                     800.9805284    1.10031   100%   415  144s
%   1534   978    9.89116  204  145  800.98053    1.10031   100%   413  145s
% H 1592   997                     800.9785284    1.10031   100%   407  151s
% H 1618  1022                     759.0073124    1.10031   100%   402  154s
%   1623  1029    2.09896  249  153  759.00731    1.10031   100%   402  155s
% H 1644  1048                     752.0578872    1.10031   100%   400  158s
% H 1670  1074                     722.0582737    1.10031   100%   398  161s
%   1732  1138    9.89126  303  128  722.05827    1.10031   100%   394  165s
% H 1741  1145                     445.5618091    1.10031   100%   393  168s
% H 1748  1152                     445.5618026    1.10031   100%   392  171s
% H 1768  1172                     438.5688096    1.10031   100%   391  175s
%   1852  1258    6.39566  363  108  438.56881    1.10031   100%   384  180s
% H 1959  1337                     438.5658096    1.10031   100%   370  183s
%   1988  1346   10.19386  431   84  438.56581    1.10031   100%   368  185s
%   2041  1351    1.29965   30  161  438.56581    1.10031   100%   363  190s
% H 2068  1376                      59.8981670    1.10031  98.2%   364  193s
%   2095  1405    3.09805   57   82   59.89817    1.10031  98.2%   361  197s
%   2122  1432    4.09712   70   82   59.89817    1.10031  98.2%   357  200s
%   2177  1478    8.09373   97   79   59.89817    1.10031  98.2%   349  206s
%   2509  1716    1.10112   45   75   59.89817    1.10031  98.2%   319  210s
% H 2530  1735                      46.0998597    1.10031  97.6%   318  212s
%   2729  1913   11.19598  158   60   46.09986    1.10031  97.6%   310  215s
% H 2958  2098                      40.0998582    1.10031  97.3%   292  221s
%   3201  2308   13.19081  129   68   40.09986    1.10031  97.3%   278  225s
%   3475  2401    4.89606   54  149   40.09986    1.10031  97.3%   261  231s
%   3688  2600   13.68748  237   97   40.09986    1.10031  97.3%   256  235s
% H 3690  2600                      40.0988582    1.10031  97.3%   256  237s
%   3920  2787   23.09288  390   59   40.09886    1.10031  97.3%   244  240s
%   4284  3113    8.49646  234   85   40.09886    1.10031  97.3%   233  246s
%   4690  3467    5.19766  155   88   40.09886    1.10031  97.3%   218  250s
% H 4924  3637                      37.0998899    1.10031  97.0%   212  256s
%   5189  3869   17.28968  297   87   37.09989    1.10031  97.0%   205  260s
%   5873  4382   10.39065  136  107   37.09989    1.10041  97.0%   189  265s
% H 5925  4425                      37.0998892    1.10041  97.0%   188  266s
%   5983  4468   14.28902  198   99   37.09989    1.10041  97.0%   187  270s
%   6421  4777    1.10123   61   82   37.09989    1.10046  97.0%   179  275s
%   6655  4982    6.19986  254   84   37.09989    1.10046  97.0%   176  280s
%   6712  5035   13.09397  290   70   37.09989    1.10046  97.0%   175  285s
%   7083  5351   23.19193  579   75   37.09989    1.10046  97.0%   169  290s
%   7448  5639   12.09893  244  168   37.09989    1.10055  97.0%   164  295s
%   7679  5863   17.19785  424   68   37.09989    1.10055  97.0%   161  300s
%   8126  6223   32.08806  689   55   37.09989    1.10055  97.0%   155  305s
%   8308  6374   24.58952  207  101   37.09989    1.10055  97.0%   154  310s
%   8402  6431 infeasible  274        37.09989    1.10055  97.0%   154  315s
%   8733  6719   21.09830  353   56   37.09989    1.10055  97.0%   150  320s
%   8972  6941   29.59493  585  120   37.09989    1.10055  97.0%   148  325s
%   9135  7083    1.20121   68   80   37.09989    1.10057  97.0%   149  330s
%   9338  7286    4.19894  169  180   37.09989    1.10057  97.0%   148  336s
%   9358  7306    4.09887  179  173   37.09989    1.10057  97.0%   150  340s
%   9382  7330    4.19877  191  189   37.09989    1.10057  97.0%   152  346s
%   9414  7362    3.69927  207  136   37.09989    1.10057  97.0%   155  350s
%   9454  7402    5.19878  227  179   37.09989    1.10057  97.0%   157  357s

% Cutting planes:
%   MIR: 1
%   Zero half: 9
%   RLT: 2

% Explored 9467 nodes (1501649 simplex iterations) in 359.94 seconds (350.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 37.0999 37.0999 40.0989 ... 445.562

% Iteration limit reached
% Best objective 3.709988917663e+01, best bound 1.100572733128e+00, gap 97.0335%
% Solution is suboptimal

% Synthesized model in 360.4s:
% Variables
% 	position?10	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?16	in[1, 30];
% 	position?19	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?27	in[1, 30];
% 	position?4	in[1, 30];
% 	position?5	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-6.18681*position?4 + 1.75858*position?5 + 3.85703*position?7 + 0.0981593*position?8 + -1.28836*position?9 + -4.29292*position?10 + -0.848663*position?14 + -2.17232*position?15 + 0.29585*position?16 + 6.33014*position?19 + -1.40022*position?20 + 0.837534*position?21 + -4.00697*position?22 + 1.0515*position?24 + 4.63691*position?25 + -1.00384*position?27 + 2.42531*solution?1 + -0.882589*solution?3 + 2.11324*solution?6 + -0.471954*solution?7 + -1.11626*solution?9 + -0.421772*solution?10 + -1.50222*solution?11 + -0.846185*solution?14 + 0.954083*solution?16 + -0.324151*solution?17 + 0.180701*solution?18 + -0.471184*solution?19 + -0.612047*solution?21 + -0.0171927*solution?22 + -0.490184*solution?23 + 0.60072*solution?24 + 0.867629*solution?25 + 0.347264*solution?27 + -3.01753*solution?30 <= 0;
% 	-0.8125*position?27 + solution?27 <= 0;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?16	in[1, 30];
% 	position?19	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?27	in[1, 30];
% 	position?4	in[1, 30];
% 	position?5	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-4.29292*position?10 + -0.848663*position?14 + -2.17232*position?15 + 0.29585*position?16 + 6.33014*position?19 + -1.40022*position?20 + 0.837534*position?21 + -4.00697*position?22 + 1.0515*position?24 + 4.63691*position?25 + -1.00384*position?27 + -6.18681*position?4 + 1.75858*position?5 + 3.85703*position?7 + 0.0981593*position?8 + -1.28836*position?9 + 2.42531*solution?1 + -0.421772*solution?10 + -1.50222*solution?11 + -0.846185*solution?14 + 0.954083*solution?16 + -0.324151*solution?17 + 0.180701*solution?18 + -0.471184*solution?19 + -0.612047*solution?21 + -0.0171927*solution?22 + -0.490184*solution?23 + 0.60072*solution?24 + 0.867629*solution?25 + 0.347264*solution?27 + -0.882589*solution?3 + -3.01753*solution?30 + 2.11324*solution?6 + -0.471954*solution?7 + -1.11626*solution?9 <= 0;
% 	-0.8125*position?27 + solution?27 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -6.18681*position[4] + 1.75858*position[5] + 3.85703*position[7] + 0.0981593*position[8] + -1.28836*position[9] + -4.29292*position[10] + -0.848663*position[14] + -2.17232*position[15] + 0.29585*position[16] + 6.33014*position[19] + -1.40022*position[20] + 0.837534*position[21] + -4.00697*position[22] + 1.0515*position[24] + 4.63691*position[25] + -1.00384*position[27] + 2.42531*solution[1] + -0.882589*solution[3] + 2.11324*solution[6] + -0.471954*solution[7] + -1.11626*solution[9] + -0.421772*solution[10] + -1.50222*solution[11] + -0.846185*solution[14] + 0.954083*solution[16] + -0.324151*solution[17] + 0.180701*solution[18] + -0.471184*solution[19] + -0.612047*solution[21] + -0.0171927*solution[22] + -0.490184*solution[23] + 0.60072*solution[24] + 0.867629*solution[25] + 0.347264*solution[27] + -3.01753*solution[30] <= 0;
constraint -0.8125*position[27] + solution[27] <= 0;
% MiniZincWarning: model inconsistency detected
