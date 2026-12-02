% Solving problem input_P017M001I003_100_4_2538923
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

% Optimize a model with 15297 rows, 10570 columns and 169678 nonzeros
% Model fingerprint: 0x9aad6ef4
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1251.9085570
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 1.42s
% Presolved: 11361 rows, 10582 columns, 162406 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Found heuristic solution: objective 1250.9085570
% Root relaxation presolved: 9401 rows, 10582 columns, 158486 nonzeros


% Root relaxation: objective 1.051733e+00, 11195 iterations, 3.00 seconds (3.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05173    0  199 1250.90856    1.05173   100%     -    4s
% H    0     0                    1249.9085570    1.05173   100%     -    4s
%      0     0    1.05175    0  148 1249.90856    1.05175   100%     -    6s
%      0     0    1.05175    0  482 1249.90856    1.05175   100%     -    8s
%      0     0    1.05181    0  134 1249.90856    1.05181   100%     -    9s
%      0     0    1.05181    0  347 1249.90856    1.05181   100%     -   11s
%      0     0    1.05221    0  533 1249.90856    1.05221   100%     -   12s
%      0     0    1.05221    0  497 1249.90856    1.05221   100%     -   13s
%      0     0    1.05222    0  523 1249.90856    1.05222   100%     -   15s
%      0     0    1.05222    0  517 1249.90856    1.05222   100%     -   15s
%      0     0    1.05222    0  564 1249.90856    1.05222   100%     -   17s
%      0     0    1.05234    0  547 1249.90856    1.05234   100%     -   19s
%      0     0    1.05235    0  477 1249.90856    1.05235   100%     -   21s
% H    0     0                    1249.8469330    1.05241   100%     -   21s
%      0     0    1.05241    0  557 1249.84693    1.05241   100%     -   22s
%      0     0    1.05241    0  556 1249.84693    1.05241   100%     -   24s
%      0     0    1.05306    0  432 1249.84693    1.05306   100%     -   25s
%      0     0    1.05306    0  566 1249.84693    1.05306   100%     -   28s
% H    0     0                    1249.8144530    1.05306   100%     -   28s
%      0     0    1.05306    0  510 1249.81445    1.05306   100%     -   29s
%      0     0    1.05306    0  548 1249.81445    1.05306   100%     -   30s
%      0     0    1.05306    0  540 1249.81445    1.05306   100%     -   31s
%      0     0    1.05306    0  528 1249.81445    1.05306   100%     -   33s
% H    0     0                    1249.7759930    1.05306   100%     -   33s
%      0     0    1.05306    0  516 1249.77599    1.05306   100%     -   34s
%      0     0    1.05306    0  472 1249.77599    1.05306   100%     -   37s
% H    0     0                    1249.7749930    1.05306   100%     -   37s
%      0     0    1.05306    0  480 1249.77499    1.05306   100%     -   38s
%      0     0    1.05306    0  542 1249.77499    1.05306   100%     -   39s
%      0     0    1.05306    0  536 1249.77499    1.05306   100%     -   40s
% H    0     0                    1249.7590330    1.05306   100%     -   41s
%      0     2    1.05306    0  536 1249.75903    1.05306   100%     -   41s
%      7     9    1.06898    5  710 1249.75903    1.06488   100%  1338   45s
%     10    12    1.07973    8  444 1249.75903    1.06488   100%  1448   50s
% H   26    26                    1249.7510150    1.06488   100%   557   52s
%     43    45    1.07973   41  444 1249.75101    1.06488   100%   338   55s
% H   52    52                    1249.7470110    1.06488   100%   280   56s
%     86    88    1.07973   84  444 1249.74701    1.06488   100%   172   60s
% H  130   130                    1249.7450670    1.06488   100%   115   64s
%    132   134    1.07973  130  444 1249.74507    1.06488   100%   113   65s
% H  156   156                    1249.7450650    1.06488   100%  98.3   67s
%    227   229    1.10283  224  113 1249.74506    1.06488   100%  69.8   70s
% H  286   286                    1249.6450650    1.06488   100%  56.7   71s
% H  312   311                    1249.5450650    1.06488   100%  61.2   73s
%    325   326    4.12379  306  165 1249.54506    1.06488   100%  75.8   75s
%    378   378    4.12721  341  136 1249.54506    1.06488   100%  85.9   80s
% H  390   388                    1248.4450650    1.06488   100%  85.2   80s
% H  442   439                    1247.5450650    1.06488   100%  80.1   82s
%    465   464   44.74553  426  250 1247.54506    1.06488   100%   101   85s
%    475   466    3.89814    4  135 1247.54506    1.08594   100%   143   90s
%    513   504    3.89898   37  102 1247.54506    1.08594   100%   139   95s
% H  517   507                    1245.5450650    1.08594   100%   138  100s
%    520   509    1.13224  139  199 1245.54506    1.08594   100%   137  107s
%    521   510    2.10198  266  660 1245.54506    1.08594   100%   137  110s
%    526   515    1.08594   14  591 1245.54506    1.08594   100%   173  115s
%    533   520   20.98099   17  132 1245.54506    1.08594   100%   211  121s
%    535   521   26.67510   18  169 1245.54506    1.08594   100%   244  125s
%    539   524   15.28669   20  157 1245.54506    1.08594   100%   287  130s
%    542   526    1.08594   22  493 1245.54506    1.08594   100%   305  137s
%    543   527   11.09098   22  128 1245.54506    1.08594   100%   320  146s
%    545   528   10.09198   23  122 1245.54506    1.08594   100%   331  152s
%    547   529    7.69428   24  135 1245.54506    1.08594   100%   343  158s
%    549   531   11.09098   25  111 1245.54506    1.08594   100%   365  167s
%    551   532   11.09098   26  125 1245.54506    1.08594   100%   377  175s
%    553   533   11.09098   27  123 1245.54506    1.08594   100%   389  186s
%    555   535   10.09193   28  125 1245.54506    1.08594   100%   402  194s
%    557   536   11.09093   29  114 1245.54506    1.08594   100%   422  202s
%    559   537   11.09098   30  123 1245.54506    1.08594   100%   437  211s
%    561   538   11.10494   31  185 1245.54506    1.08594   100%   452  220s
%    563   539   12.18976   32  173 1245.54506    1.08594   100%   468  234s
%    564   540    1.20088   33  124 1245.54506    1.08594   100%   483  241s
%    567   542    1.08607   34  453 1245.54506    1.08607   100%   485  247s
%    570   544    1.08625   36  409 1245.54506    1.08625   100%   484  250s
%    571   544    6.09598   36  121 1245.54506    1.08625   100%   494  255s
%    573   546   17.18479   37  136 1245.54506    1.08837   100%   513  264s
%    575   547    6.09593   38  119 1245.54506    1.08837   100%   525  269s
%    576   548    1.09597   39  363 1245.54506    1.08837   100%   525  270s
%    590   557    1.10497   46  116 1245.54506    1.08837   100%   518  275s
% H  591   530                    1097.8114470    1.08837   100%   517  282s
%    605   541    2.10364   53  101 1097.81145    1.08837   100%   508  285s
% H  629   530                    1096.8034470    1.08837   100%   492  289s
%    633   535    1.60548   67  168 1096.80345    1.08837   100%   490  290s
%    671   560    2.10548   86  101 1096.80345    1.08837   100%   465  295s
% H  681   542                    1094.7974470    1.08837   100%   459  296s
% H  707   537                    1094.7894470    1.08837   100%   443  300s
%    730   554    1.10798  116  105 1094.78945    1.08837   100%   434  305s
% H  733   533                    1094.7864470    1.08837   100%   433  305s
% H  759   529                    1092.7854470    1.08837   100%   419  308s
%    776   542    2.11748  140  105 1092.78545    1.08837   100%   411  310s
% H  811   544                    1090.7854470    1.08837   100%   394  313s
%    822   553    2.29068  163  108 1090.78545    1.08837   100%   389  315s
% H  837   539                    1090.7834470    1.08837   100%   382  316s
% H  863   515                    1090.7804470    1.08837   100%   371  316s
%    886   516   20.90238  211  167 1090.78045    1.08837   100%   365  320s
%    895   520   21.00228  216  154 1090.78045    1.08837   100%   368  325s
%    910   529   20.90238  224  149 1090.78045    1.08837   100%   367  330s
%    924   537   20.70258  232  147 1090.78045    1.08837   100%   367  335s
%    933   542   20.70258  237  135 1090.78045    1.08837   100%   369  340s
% H  941   528                    1090.7794470    1.08837   100%   369  342s
%    950   535   20.10318  247   70 1090.77945    1.08837   100%   367  345s
%    967   544   21.00228  255  144 1090.77945    1.08837   100%   367  350s
%    977   551   20.80248  260  110 1090.77945    1.08837   100%   370  355s
%    987   557   20.40288  266  104 1090.77945    1.08837   100%   372  360s
%    998   564   23.39989  271  121 1090.77945    1.08837   100%   372  365s
%   1014   575   23.39989  279  119 1090.77945    1.08837   100%   371  370s
%   1028   584   23.39989  286  115 1090.77945    1.08837   100%   371  375s
%   1043   594   20.40288  294   94 1090.77945    1.08837   100%   371  380s
%   1058   603   23.39989  301   95 1090.77945    1.08837   100%   371  385s
% H 1071   593                    1089.7794470    1.08837   100%   371  388s
%   1075   597   20.40288  310   95 1089.77945    1.08837   100%   371  390s
%   1092   608   23.39989  318   93 1089.77945    1.08837   100%   371  395s
%   1112   620   23.39989  328   91 1089.77945    1.08837   100%   370  400s
%   1134   635   23.39989  339   90 1089.77945    1.08837   100%   369  405s
%   1157   650   20.40289  351   87 1089.77945    1.08837   100%   368  410s
%   1180   665   23.39989  362   89 1089.77945    1.08837   100%   366  415s
%   1208   684   23.39989  376   87 1089.77945    1.08837   100%   363  420s
% H 1227   681                    1089.7784640    1.08837   100%   361  423s
%   1234   687   23.39989  389   87 1089.77846    1.08837   100%   361  425s
%   1262   706   23.39990  403   83 1089.77846    1.08837   100%   358  430s
%   1296   717   32.39500  420   94 1089.77846    1.08837   100%   354  435s
%   1326   728   41.08920  436  100 1089.77846    1.08837   100%   347  440s
%   1358   750   41.08921  453   92 1089.77846    1.08837   100%   341  445s
% H 1383   771                    1089.7764630    1.08837   100%   337  448s
% H 1389   777                     161.0820891    1.08837  99.3%   336  450s
% H 1409   797                     161.0650891    1.08837  99.3%   333  453s
%   1416   806   41.09021  482   74  161.06509    1.08837  99.3%   332  455s
% H 1435   823                     157.0639511    1.08837  99.3%   329  458s
%   1443   833   41.09221  496   80  157.06395    1.08837  99.3%   328  461s
%   1470   860   41.09221  509   76  157.06395    1.08837  99.3%   324  465s
%   1497   883   41.09421  524   64  157.06395    1.08837  99.3%   322  470s
% H 1513   895                     157.0629281    1.08837  99.3%   321  475s
% H 1524   906                     132.0624211    1.08837  99.2%   321  480s
%   1538   921   44.39091  546  101  132.06242    1.08837  99.2%   321  485s
%   1548   931   47.68762  551  116  132.06242    1.08837  99.2%   324  491s
%   1553   936   41.69361  554   98  132.06242    1.08837  99.2%   325  495s
%   1560   943   47.68762  557  144  132.06242    1.08837  99.2%   329  501s
% H 1565   946                     132.0614211    1.08837  99.2%   330  505s
%   1572   955   47.68761  563  109  132.06142    1.08837  99.2%   333  510s
%   1578   961   47.68761  566   95  132.06142    1.08837  99.2%   335  516s
%   1584   967   47.68761  569  117  132.06142    1.08837  99.2%   338  520s
% H 1591   972                     132.0442830    1.08837  99.2%   336  523s
%   1593   976   41.69361  574  103  132.04428    1.08837  99.2%   337  525s
% H 1617   998                     132.0432830    1.08837  99.2%   334  530s
% H 1632  1013                     121.0572845    1.08837  99.1%   331  531s
% H 1643  1024                     121.0562845    1.08837  99.1%   329  535s
%   1674  1057   44.39091  614   97  121.05628    1.08837  99.1%   323  540s
%   1713  1096   41.69361  634  100  121.05628    1.08837  99.1%   316  545s
% H 1721  1102                     121.0542845    1.08837  99.1%   314  547s
% H 1747  1128                     121.0522815    1.08837  99.1%   309  551s
% H 1773  1154                     120.0532815    1.08837  99.1%   305  558s
%   1803  1186   41.69361  679  100  120.05328    1.08837  99.1%   300  560s
%   1866  1247 infeasible  710       120.05328    1.08837  99.1%   292  565s
% H 1873  1246                     120.0512651    1.08837  99.1%   293  572s
% H 1875  1246                     120.0512648    1.08837  99.1%   294  574s
%   1876  1247 infeasible  715       120.05126    1.08837  99.1%   294  575s
%   1884  1247 infeasible  719       120.05126    1.08837  99.1%   297  580s
%   1896  1249 infeasible  725       120.05126    1.08837  99.1%   299  585s
% H 1903  1248                     119.0532668    1.08837  99.1%   301  589s
%   1906  1249 infeasible  730       119.05327    1.08837  99.1%   302  590s
%   1916  1249 infeasible  735       119.05327    1.08837  99.1%   304  595s

% Cutting planes:
%   Cover: 39
%   Mod-K: 1

% Explored 1930 nodes (670278 simplex iterations) in 600.01 seconds (393.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 119.053 120.051 120.051 ... 132.044

% Time limit reached
% Best objective 1.190532667881e+02, best bound 1.088373809806e+00, gap 99.0858%
% Solution is suboptimal

% Synthesized model in 601.4s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% Constraints
% 	-10*balls?3 + 9*balls?4 + balls?7 + balls?12 + balls?15 + -2*balls?24 + 18*balls?38 + balls?42 + -5*balls?47 + -15*balls?51 + -12*balls?53 + 14*balls?55 + 3*balls?58 + balls?59 + -4*balls?62 + -7*lines?16 + lines?28 + -lines?35 + -4*lines?46 + -lines?62 <= 0;
% 	balls?38 + -4*balls?40 + -9*balls?49 + -2*lines?2 + -lines?4 + lines?10 + 5*lines?11 + -4*lines?17 + 2*lines?67 + -2*lines?75 + lines?76 <= 0;
% 	-0.5*balls?13 + balls?41 + -2*balls?50 + -3*balls?57 + -0.5*lines?1 + 0.5*lines?23 + lines?32 + lines?48 + -1.5*lines?58 + lines?69 <= 0;
% 	balls?4 + -4*balls?25 + balls?27 + balls?60 + 2*lines?8 + lines?25 + lines?28 + -5*lines?29 + -2*lines?64 + -2*lines?71 + -3*lines?74 <= 0;
% 	balls?2 + -2*balls?3 + balls?8 + balls?15 + -2*balls?50 + -2*lines?3 + lines?26 + -2*lines?43 + -1.28806*lines?55 + lines?64 <= 0;
% 	balls?11 + balls?16 + -6*balls?18 + -4*balls?19 + balls?23 + balls?41 + balls?43 + lines?10 + -4*lines?35 + lines?57 + -4*lines?74 <= 0;
% 	balls?4 + -3*balls?10 + balls?44 + balls?48 + -lines?19 + -4*lines?25 + lines?30 + lines?32 + -3*lines?33 + lines?45 + -4*lines?60 <= 0;
% 	balls?18 + balls?23 + -3*balls?29 + -balls?42 + -4*balls?59 + lines?3 + lines?15 + lines?23 + lines?52 + lines?53 + -3*lines?61 <= 0;
% 	-4*balls?2 + balls?7 + balls?32 + -4*balls?35 + balls?36 + -3*balls?47 + -lines?6 + lines?39 + lines?44 + lines?74 + lines?76 <= 0;
% 	-14*balls?2 + -31.5*balls?20 + -13.5*balls?21 + 34.5*balls?33 + -9*balls?45 + 8.5*lines?1 + 4.5*lines?19 + -8.5*lines?46 + -7*lines?48 + 6.5*lines?53 + -3*lines?56 <= 0;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% Constraints
% 	balls?12 + balls?15 + -2*balls?24 + -10*balls?3 + 18*balls?38 + 9*balls?4 + balls?42 + -5*balls?47 + -15*balls?51 + -12*balls?53 + 14*balls?55 + 3*balls?58 + balls?59 + -4*balls?62 + balls?7 + -7*lines?16 + lines?28 + -lines?35 + -4*lines?46 + -lines?62 <= 0;
% 	balls?38 + -4*balls?40 + -9*balls?49 + lines?10 + 5*lines?11 + -4*lines?17 + -2*lines?2 + -lines?4 + 2*lines?67 + -2*lines?75 + lines?76 <= 0;
% 	-0.5*balls?13 + balls?41 + -2*balls?50 + -3*balls?57 + -0.5*lines?1 + 0.5*lines?23 + lines?32 + lines?48 + -1.5*lines?58 + lines?69 <= 0;
% 	-4*balls?25 + balls?27 + balls?4 + balls?60 + lines?25 + lines?28 + -5*lines?29 + -2*lines?64 + -2*lines?71 + -3*lines?74 + 2*lines?8 <= 0;
% 	balls?15 + balls?2 + -2*balls?3 + -2*balls?50 + balls?8 + lines?26 + -2*lines?3 + -2*lines?43 + -1.28806*lines?55 + lines?64 <= 0;
% 	balls?11 + balls?16 + -6*balls?18 + -4*balls?19 + balls?23 + balls?41 + balls?43 + lines?10 + -4*lines?35 + lines?57 + -4*lines?74 <= 0;
% 	-3*balls?10 + balls?4 + balls?44 + balls?48 + -lines?19 + -4*lines?25 + lines?30 + lines?32 + -3*lines?33 + lines?45 + -4*lines?60 <= 0;
% 	balls?18 + balls?23 + -3*balls?29 + -balls?42 + -4*balls?59 + lines?15 + lines?23 + lines?3 + lines?52 + lines?53 + -3*lines?61 <= 0;
% 	-4*balls?2 + balls?32 + -4*balls?35 + balls?36 + -3*balls?47 + balls?7 + lines?39 + lines?44 + -lines?6 + lines?74 + lines?76 <= 0;
% 	-14*balls?2 + -31.5*balls?20 + -13.5*balls?21 + 34.5*balls?33 + -9*balls?45 + 8.5*lines?1 + 4.5*lines?19 + -8.5*lines?46 + -7*lines?48 + 6.5*lines?53 + -3*lines?56 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -10*balls[3] + 9*balls[4] + balls[7] + balls[12] + balls[15] + -2*balls[24] + 18*balls[38] + balls[42] + -5*balls[47] + -15*balls[51] + -12*balls[53] + 14*balls[55] + 3*balls[58] + balls[59] + -4*balls[62] + -7*lines[16] + lines[28] + -lines[35] + -4*lines[46] + -lines[62] <= 0;
constraint balls[38] + -4*balls[40] + -9*balls[49] + -2*lines[2] + -lines[4] + lines[10] + 5*lines[11] + -4*lines[17] + 2*lines[67] + -2*lines[75] + lines[76] <= 0;
constraint -0.5*balls[13] + balls[41] + -2*balls[50] + -3*balls[57] + -0.5*lines[1] + 0.5*lines[23] + lines[32] + lines[48] + -1.5*lines[58] + lines[69] <= 0;
constraint balls[4] + -4*balls[25] + balls[27] + balls[60] + 2*lines[8] + lines[25] + lines[28] + -5*lines[29] + -2*lines[64] + -2*lines[71] + -3*lines[74] <= 0;
constraint balls[2] + -2*balls[3] + balls[8] + balls[15] + -2*balls[50] + -2*lines[3] + lines[26] + -2*lines[43] + -1.28806*lines[55] + lines[64] <= 0;
constraint balls[11] + balls[16] + -6*balls[18] + -4*balls[19] + balls[23] + balls[41] + balls[43] + lines[10] + -4*lines[35] + lines[57] + -4*lines[74] <= 0;
constraint balls[4] + -3*balls[10] + balls[44] + balls[48] + -lines[19] + -4*lines[25] + lines[30] + lines[32] + -3*lines[33] + lines[45] + -4*lines[60] <= 0;
constraint balls[18] + balls[23] + -3*balls[29] + -balls[42] + -4*balls[59] + lines[3] + lines[15] + lines[23] + lines[52] + lines[53] + -3*lines[61] <= 0;
constraint -4*balls[2] + balls[7] + balls[32] + -4*balls[35] + balls[36] + -3*balls[47] + -lines[6] + lines[39] + lines[44] + lines[74] + lines[76] <= 0;
constraint -14*balls[2] + -31.5*balls[20] + -13.5*balls[21] + 34.5*balls[33] + -9*balls[45] + 8.5*lines[1] + 4.5*lines[19] + -8.5*lines[46] + -7*lines[48] + 6.5*lines[53] + -3*lines[56] <= 0;
% MiniZincWarning: model inconsistency detected
