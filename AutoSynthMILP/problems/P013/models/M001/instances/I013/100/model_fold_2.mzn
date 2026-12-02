% Solving problem input_P013M001I013_100_2_743615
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

% Optimize a model with 6869 rows, 4550 columns and 94460 nonzeros
% Model fingerprint: 0x511681d9
% Variable types: 2310 continuous, 2240 integer (2240 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.53s
% Presolved: 5341 rows, 4562 columns, 91660 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2252 integer (2240 binary)
% Root relaxation presolved: 4585 rows, 4562 columns, 90148 nonzeros


% Root relaxation: objective 1.050190e+00, 6175 iterations, 1.21 seconds (1.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0  121          -    1.05019      -     -    2s
%      0     0    1.05028    0  130          -    1.05028      -     -    2s
%      0     0    1.05028    0  168          -    1.05028      -     -    2s
%      0     0    1.05028    0  169          -    1.05028      -     -    3s
%      0     0    1.05028    0  171          -    1.05028      -     -    3s
%      0     0    1.05028    0  170          -    1.05028      -     -    3s
%      0     0    1.05028    0  130          -    1.05028      -     -    3s
%      0     0    1.05028    0  166          -    1.05028      -     -    3s
%      0     0    1.05028    0  130          -    1.05028      -     -    4s
%      0     0    1.05028    0  129          -    1.05028      -     -    4s
%      0     0    1.05028    0  129          -    1.05028      -     -    4s
%      0     2    1.05028    0  129          -    1.05028      -     -    5s
%     13    15    1.08332   13  202          -    1.06359      -   736   10s
%    152   154    2.10001  129  114          -    1.06359      -   185   15s
%    223   224    2.10110  167  148          -    1.06359      -   327   20s
%    521   455    5.09578    5  186          -    1.07503      -   160   25s
%    562   494    1.07503   10  129          -    1.07503      -   167   30s
% H  570   472                     250.7890890    1.07503   100%   183   33s
%    579   480   26.67369   18  414  250.78909    1.07993   100%   194   35s
%    666   534    1.19967   62  103  250.78909    1.10074   100%   199   40s
%    729   576   11.09088   93  192  250.78909    1.10074   100%   222   45s
%    759   596   11.09088  108  145  250.78909    1.10074   100%   245   50s
%    800   620    2.10077  130  152  250.78909    1.10074   100%   257   55s
% H  838   615                     250.7780890    1.10074   100%   259   58s
%    849   621   12.88998  154  135  250.77809    1.10074   100%   261   60s
% H  882   614                     221.4986513    1.10074   100%   270   65s
%    916   634    2.10077  188  253  221.49865    1.10074   100%   284   70s
%   1064   709    3.09979  267  100  221.49865    1.10074   100%   259   75s
%   1194   690    2.29857   29  123  221.49865    1.10074   100%   248   80s
%   1254   730    2.29957   59  117  221.49865    1.10074   100%   273   85s
% H 1299   733                     221.3847785    1.10074   100%   275   87s
% H 1327   730                     215.4847778    1.10074  99.5%   273   88s
% H 1377   744                     215.4747778    1.10074  99.5%   266   89s
% H 1403   739                     215.4697778    1.10074  99.5%   262   89s
% H 1408   720                     163.5817849    1.10074  99.3%   261   90s
%   1489   762    1.69917   60  103  163.58178    1.19967  99.3%   275   95s
% H 1533   787                     161.5747896    1.19967  99.3%   284   99s
%   1534   788 infeasible   82       161.57479    1.19967  99.3%   300  102s
% H 1585   837                     159.6747896    1.19967  99.2%   295  104s
%   1597   851    1.69917  114  103  159.67479    1.19967  99.2%   293  105s
% H 1637   889                     158.6528799    1.19967  99.2%   287  108s
%   1662   916    4.29777  146   93  158.65288    1.19967  99.2%   285  110s
% H 1663   915                     158.6528792    1.19967  99.2%   285  111s
% H 1689   937                     158.6528784    1.19967  99.2%   282  113s
%   1715   965    3.10077  173  103  158.65288    1.19967  99.2%   278  115s
%   1743   976    4.09978  187  100  158.65288    1.19967  99.2%   282  121s
%   1787  1018    8.29558  209  122  158.65288    1.19967  99.2%   286  125s
%   1843  1044    8.29558  237  120  158.65288    1.19967  99.2%   293  130s
%   1930  1116    4.69917  281  123  158.65288    1.19967  99.2%   287  135s
% H 1951  1118                     157.7538794    1.19967  99.2%   290  137s
% H 1959  1118                     157.7528794    1.19967  99.2%   292  137s
% H 1975  1120                     138.7588264    1.19967  99.1%   294  140s
% H 1977  1120                     138.7499433    1.19967  99.1%   294  141s
%   2010  1141    2.09877   39  102  138.74994    1.19967  99.1%   298  145s
%   2134  1265    2.10307  101  105  138.74994    1.19967  99.1%   285  150s
%   2193  1324   16.28574  130  158  138.74994    1.19967  99.1%   290  155s
%   2207  1338   16.28593  137  142  138.74994    1.19967  99.1%   300  160s
%   2330  1461    4.19814  199  131  138.74994    1.19967  99.1%   286  165s
%   2362  1477   13.18932  215  119  138.74994    1.19967  99.1%   295  170s
%   2382  1477   13.19006  225  118  138.74994    1.19967  99.1%   308  175s
%   2413  1485    1.29957   33  122  138.74994    1.19967  99.1%   321  180s
% H 2414  1484                     138.7457749    1.19967  99.1%   321  181s
%   2493  1565    2.29857   73  120  138.74577    1.19967  99.1%   318  185s
%   2629  1688    9.09214  141   99  138.74577    1.19967  99.1%   308  190s
%   2731  1749   10.19976  193  109  138.74577    1.19967  99.1%   302  195s
%   2785  1790   10.59936  220  118  138.74577    1.19967  99.1%   303  200s
%   2839  1838   10.29966  248  111  138.74577    1.19967  99.1%   304  205s
%   2874  1873   10.09986  266   86  138.74577    1.19967  99.1%   305  210s
%   2927  1912   10.99896  292  122  138.74577    1.19967  99.1%   309  215s
% H 2938  1921                     138.7417749    1.19967  99.1%   308  216s
% H 2958  1941                     138.7363506    1.19967  99.1%   309  222s
% H 2959  1942                     137.7361723    1.19967  99.1%   309  222s
%   2981  1965   10.09986  319   86  137.73617    1.19967  99.1%   312  226s
% H 3012  1993                     137.7351730    1.19967  99.1%   313  228s
%   3031  2012   10.69926  344  122  137.73517    1.19967  99.1%   313  230s
% H 3064  2041                     134.7391761    1.19967  99.1%   315  234s
%   3079  2058   10.99896  368  125  134.73918    1.19967  99.1%   316  235s
%   3130  2107   11.19886  394  122  134.73918    1.19967  99.1%   320  240s
% H 3142  2117                     133.8431850    1.19967  99.1%   321  241s
%   3166  2142   11.19876  412  126  133.84319    1.19967  99.1%   323  245s
% H 3168  2142                     130.7512091    1.19967  99.1%   323  245s
% H 3194  2168                     130.7511943    1.19967  99.1%   321  247s
%   3218  2194   22.28767  438  149  130.75119    1.19967  99.1%   322  250s
% H 3220  2194                     130.6543195    1.19967  99.1%   322  250s
%   3251  2223   11.19876  455  125  130.65432    1.19967  99.1%   327  255s
% H 3272  2240                     129.6553205    1.19967  99.1%   333  259s
%   3278  2248   11.19876  469  126  129.65532    1.19967  99.1%   333  260s
%   3323  2292   21.28867  491  134  129.65532    1.19967  99.1%   339  265s
% H 3359  2325                     128.6494365    1.19967  99.1%   343  269s
%   3363  2330   22.28767  511  138  128.64944    1.19967  99.1%   346  270s
%   3436  2402   11.19886  548  117  128.64944    1.19967  99.1%   347  275s
%   3457  2418   32.17988  558  111  128.64944    1.19967  99.1%   354  280s
%   3497  2431    2.29857   31  129  128.64944    1.19967  99.1%   360  285s
%   3639  2571    3.19770  102  120  128.64944    1.19967  99.1%   349  290s
% H 3670  2592                     127.6582962    1.19967  99.1%   348  292s
%   3696  2602    3.19770  131  110  127.65830    1.19967  99.1%   347  295s
%   3763  2612    6.09778  164   92  127.65830    1.19967  99.1%   343  300s
%   3859  2698    2.29857   75  106  127.65830    1.19967  99.1%   346  305s
%   4046  2860    4.29931  168  116  127.65830    1.19967  99.1%   334  310s
% H 4080  2890                     124.6592595    1.19967  99.0%   333  311s
%   4186  2957    2.29857   38  122  124.65926    1.19967  99.0%   325  315s
%   4344  3115    2.29857  117  106  124.65926    1.19967  99.0%   320  320s
%   4528  3259    7.19767  199  110  124.65926    1.19967  99.0%   312  325s
%   4675  3381    8.19872  273  122  124.65926    1.19967  99.0%   305  330s
%   4788  3471    9.19773  330  111  124.65926    1.19967  99.0%   302  335s
% H 4848  3527                     124.6572157    1.19967  99.0%   300  337s
% H 4896  3561                     124.6562157    1.19967  99.0%   297  338s
%   4988  3637    5.19578  108  104  124.65622    1.19967  99.0%   293  340s
%   5324  3945   20.09187  396   96  124.65622    1.19967  99.0%   278  345s
%   5584  4189   28.18478  576  100  124.65622    1.19967  99.0%   267  350s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 7

% Explored 5588 nodes (1500181 simplex iterations) in 351.15 seconds (372.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 124.656 124.657 124.659 ... 133.843

% Iteration limit reached
% Best objective 1.246562156662e+02, best bound 1.199671247500e+00, gap 99.0376%
% Solution is suboptimal

% Synthesized model in 351.6s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	-2.20996*solution?1 + -0.708716*solution?2 + -1.15833*solution?6 + -0.630907*solution?8 + 1.81117*solution?11 + -0.532177*solution?18 + 1.63364*solution?19 + -1.00416*solution?25 + -0.470466*solution?27 + 0.401097*solution?32 + 1.66441*solution?36 + 0.860782*solution?39 + 0.230435*solution?46 + -2.24604*solution?48 + -1.4378*solution?50 <= 0;
% 	solution?1 + 0.741852*solution?3 + 1.25965*solution?4 + solution?10 + solution?16 + 0.230413*solution?18 + solution?19 + -4.97693*solution?23 + -0.533114*solution?28 + -0.840406*solution?36 + -2.29598*solution?38 + -5.2451*solution?41 + 2.07711*solution?47 + solution?54 <= -1;
% 	solution?2 + -5.65759*solution?4 + -43.8464*solution?5 + solution?6 + solution?8 + 5.94342*solution?23 + 31.3185*solution?27 + -21.4656*solution?35 + -15.7093*solution?36 + solution?38 + solution?39 + solution?49 + solution?50 + 12.8792*solution?52 <= -1;
% 	0.0456671*solution?2 + -0.0240343*solution?4 + -0.326773*solution?5 + -0.38683*solution?6 + -0.0434545*solution?8 + -0.355847*solution?15 + -0.335325*solution?24 + -0.239622*solution?30 + solution?33 + 0.229004*solution?37 + -0.263443*solution?42 <= 0;
% 	solution?2 + solution?3 + solution?6 + solution?8 + solution?9 + solution?10 + -1.61112*solution?13 + solution?21 + solution?36 + solution?39 + -129.025*solution?52 + -0.661544*solution?54 <= 0;
% 	solution?4 + -0.817352*solution?5 + solution?10 + solution?17 + solution?23 + solution?24 + -3.01571*solution?25 + -2.71045*solution?35 + solution?42 + -0.528529*solution?43 + -4.01797*solution?44 + solution?46 <= 0;
% 	-0.134088*solution?1 + -0.0808602*solution?3 + 0.0135663*solution?8 + -0.185709*solution?10 + 0.0862763*solution?25 + -0.110669*solution?28 + 0.0175858*solution?36 + -0.0702484*solution?41 + 0.104529*solution?43 + 0.0843646*solution?51 <= -1;
% 	0.781422*solution?1 + solution?5 + -1.30043*solution?8 + -0.121059*solution?9 + solution?14 + -1.10468*solution?17 + -0.0763331*solution?23 + 0.84714*solution?24 + solution?30 + solution?45 <= 66.8572;
% 	solution?3 + -64.6927*solution?4 + -5.39402*solution?6 + -13.5775*solution?14 + solution?19 + solution?30 + -0.366572*solution?42 + 25.8893*solution?46 + -3.32619*solution?48 + solution?52 <= 0;
% 	solution?33 + solution?34 + -2.71375*solution?35 + solution?36 + solution?40 + -11.4287*solution?42 <= 0;
% 	-0.756977*solution?5 + 0.114354*solution?15 + -0.364149*solution?24 + solution?27 + -0.166631*solution?31 + -0.817419*solution?47 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	-2.20996*solution?1 + 1.81117*solution?11 + -0.532177*solution?18 + 1.63364*solution?19 + -0.708716*solution?2 + -1.00416*solution?25 + -0.470466*solution?27 + 0.401097*solution?32 + 1.66441*solution?36 + 0.860782*solution?39 + 0.230435*solution?46 + -2.24604*solution?48 + -1.4378*solution?50 + -1.15833*solution?6 + -0.630907*solution?8 <= 0;
% 	solution?1 + solution?10 + solution?16 + 0.230413*solution?18 + solution?19 + -4.97693*solution?23 + -0.533114*solution?28 + 0.741852*solution?3 + -0.840406*solution?36 + -2.29598*solution?38 + 1.25965*solution?4 + -5.2451*solution?41 + 2.07711*solution?47 + solution?54 <= -1;
% 	solution?2 + 5.94342*solution?23 + 31.3185*solution?27 + -21.4656*solution?35 + -15.7093*solution?36 + solution?38 + solution?39 + -5.65759*solution?4 + solution?49 + -43.8464*solution?5 + solution?50 + 12.8792*solution?52 + solution?6 + solution?8 <= -1;
% 	-0.355847*solution?15 + 0.0456671*solution?2 + -0.335325*solution?24 + -0.239622*solution?30 + solution?33 + 0.229004*solution?37 + -0.0240343*solution?4 + -0.263443*solution?42 + -0.326773*solution?5 + -0.38683*solution?6 + -0.0434545*solution?8 <= 0;
% 	solution?10 + -1.61112*solution?13 + solution?2 + solution?21 + solution?3 + solution?36 + solution?39 + -129.025*solution?52 + -0.661544*solution?54 + solution?6 + solution?8 + solution?9 <= 0;
% 	solution?10 + solution?17 + solution?23 + solution?24 + -3.01571*solution?25 + -2.71045*solution?35 + solution?4 + solution?42 + -0.528529*solution?43 + -4.01797*solution?44 + solution?46 + -0.817352*solution?5 <= 0;
% 	-0.134088*solution?1 + -0.185709*solution?10 + 0.0862763*solution?25 + -0.110669*solution?28 + -0.0808602*solution?3 + 0.0175858*solution?36 + -0.0702484*solution?41 + 0.104529*solution?43 + 0.0843646*solution?51 + 0.0135663*solution?8 <= -1;
% 	0.781422*solution?1 + solution?14 + -1.10468*solution?17 + -0.0763331*solution?23 + 0.84714*solution?24 + solution?30 + solution?45 + solution?5 + -1.30043*solution?8 + -0.121059*solution?9 <= 66.8572;
% 	-13.5775*solution?14 + solution?19 + solution?3 + solution?30 + -64.6927*solution?4 + -0.366572*solution?42 + 25.8893*solution?46 + -3.32619*solution?48 + solution?52 + -5.39402*solution?6 <= 0;
% 	solution?33 + solution?34 + -2.71375*solution?35 + solution?36 + solution?40 + -11.4287*solution?42 <= 0;
% 	0.114354*solution?15 + -0.364149*solution?24 + solution?27 + -0.166631*solution?31 + -0.817419*solution?47 + -0.756977*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint -2.20996*solution[1] + -0.708716*solution[2] + -1.15833*solution[6] + -0.630907*solution[8] + 1.81117*solution[11] + -0.532177*solution[18] + 1.63364*solution[19] + -1.00416*solution[25] + -0.470466*solution[27] + 0.401097*solution[32] + 1.66441*solution[36] + 0.860782*solution[39] + 0.230435*solution[46] + -2.24604*solution[48] + -1.4378*solution[50] <= 0;
constraint solution[1] + 0.741852*solution[3] + 1.25965*solution[4] + solution[10] + solution[16] + 0.230413*solution[18] + solution[19] + -4.97693*solution[23] + -0.533114*solution[28] + -0.840406*solution[36] + -2.29598*solution[38] + -5.2451*solution[41] + 2.07711*solution[47] + solution[54] <= -1;
constraint solution[2] + -5.65759*solution[4] + -43.8464*solution[5] + solution[6] + solution[8] + 5.94342*solution[23] + 31.3185*solution[27] + -21.4656*solution[35] + -15.7093*solution[36] + solution[38] + solution[39] + solution[49] + solution[50] + 12.8792*solution[52] <= -1;
constraint 0.0456671*solution[2] + -0.0240343*solution[4] + -0.326773*solution[5] + -0.38683*solution[6] + -0.0434545*solution[8] + -0.355847*solution[15] + -0.335325*solution[24] + -0.239622*solution[30] + solution[33] + 0.229004*solution[37] + -0.263443*solution[42] <= 0;
constraint solution[2] + solution[3] + solution[6] + solution[8] + solution[9] + solution[10] + -1.61112*solution[13] + solution[21] + solution[36] + solution[39] + -129.025*solution[52] + -0.661544*solution[54] <= 0;
constraint solution[4] + -0.817352*solution[5] + solution[10] + solution[17] + solution[23] + solution[24] + -3.01571*solution[25] + -2.71045*solution[35] + solution[42] + -0.528529*solution[43] + -4.01797*solution[44] + solution[46] <= 0;
constraint -0.134088*solution[1] + -0.0808602*solution[3] + 0.0135663*solution[8] + -0.185709*solution[10] + 0.0862763*solution[25] + -0.110669*solution[28] + 0.0175858*solution[36] + -0.0702484*solution[41] + 0.104529*solution[43] + 0.0843646*solution[51] <= -1;
constraint 0.781422*solution[1] + solution[5] + -1.30043*solution[8] + -0.121059*solution[9] + solution[14] + -1.10468*solution[17] + -0.0763331*solution[23] + 0.84714*solution[24] + solution[30] + solution[45] <= 66.8572;
constraint solution[3] + -64.6927*solution[4] + -5.39402*solution[6] + -13.5775*solution[14] + solution[19] + solution[30] + -0.366572*solution[42] + 25.8893*solution[46] + -3.32619*solution[48] + solution[52] <= 0;
constraint solution[33] + solution[34] + -2.71375*solution[35] + solution[36] + solution[40] + -11.4287*solution[42] <= 0;
constraint -0.756977*solution[5] + 0.114354*solution[15] + -0.364149*solution[24] + solution[27] + -0.166631*solution[31] + -0.817419*solution[47] <= 0;
% MiniZincWarning: model inconsistency detected
