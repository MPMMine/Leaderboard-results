% Solving problem input_P013M001I012_100_3_726960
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0x4d866075
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.050105e+00, 5947 iterations, 1.02 seconds (1.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0  182          -    1.05010      -     -    1s
%      0     0    1.05020    0  408          -    1.05020      -     -    2s
%      0     0    1.05020    0  264          -    1.05020      -     -    2s
%      0     0    1.05020    0  142          -    1.05020      -     -    2s
%      0     0    1.05020    0  160          -    1.05020      -     -    2s
%      0     0    1.05020    0  155          -    1.05020      -     -    3s
%      0     0    1.06677    0  159          -    1.06677      -     -    3s
%      0     0    1.09546    0  478          -    1.09546      -     -    3s
%      0     0    1.10018    0  475          -    1.10018      -     -    3s
%      0     0    1.10018    0  477          -    1.10018      -     -    4s
%      0     0    1.10023    0  418          -    1.10023      -     -    4s
%      0     0    1.10023    0  422          -    1.10023      -     -    4s
%      0     0    1.10023    0  425          -    1.10023      -     -    4s
%      0     0    1.10023    0  434          -    1.10023      -     -    4s
%      0     0    1.10023    0  437          -    1.10023      -     -    4s
%      0     0    1.10023    0  417          -    1.10023      -     -    5s
%      0     0    1.10023    0  417          -    1.10023      -     -    5s
%      0     0    1.10023    0  417          -    1.10023      -     -    6s
%      0     0    1.10023    0  417          -    1.10023      -     -    6s
%      0     0    1.10023    0  419          -    1.10023      -     -    6s
%      0     0    1.10023    0  416          -    1.10023      -     -    6s
% H    0     0                     426.0996873    1.10023   100%     -    7s
%      0     2    1.10023    0  416  426.09969    1.10023   100%     -    7s
% H   52    52                     418.0996873    1.10023   100%  22.9    9s
%     81    83    2.09971   59  100  418.09969    1.10023   100%  44.8   10s
% H  156   156                     415.0996873    1.10023   100%   114   12s
%    218   220    2.10032  134  238  415.09969    1.10023   100%   123   15s
% H  260   260                     407.0996873    1.10023   100%   110   16s
% H  286   280                     367.0996873    1.10023   100%   106   16s
% H  312   306                     352.0996873    1.10023   100%   104   17s
%    374   370    1.99993   71  156  352.09969    1.10023   100%   146   20s
% H  390   384                     339.0996873    1.10023   100%   159   21s
% H  416   410                     330.0996873    1.10023   100%   153   21s
% H  469   448                     327.0996873    1.10023   100%   139   22s
% H  495   473                     321.0996873    1.10023   100%   133   22s
% H  521   498                     318.0996873    1.10023   100%   128   23s
%    526   503    2.13319  156  416  318.09969    1.10023   100%   127   26s
%    529   505    2.00024   56  542  318.09969    1.10023   100%   127   31s
%    532   507   11.49067   77  517  318.09969    1.10023   100%   126   35s
%    536   510    1.99981   45  516  318.09969    1.10023   100%   125   41s
%    539   512    1.11015   25  515  318.09969    1.10023   100%   124   45s
%    558   526    2.19523  155  416  318.09969    1.10050   100%   136   50s
%    562   529   11.89583  154  479  318.09969    1.10050   100%   135   55s
%    566   531    2.22809   68  483  318.09969    1.10050   100%   134   61s
%    583   543    1.10059   25  468  318.09969    1.10052   100%   130   66s
%    592   551    1.10054   23  469  318.09969    1.10054   100%   168   70s
%    609   562    9.59099   31  188  318.09969    1.10062   100%   204   75s
%    630   576    1.10062   42  373  318.09969    1.10062   100%   219   80s
%    650   589    1.10062   52  344  318.09969    1.10062   100%   243   85s
%    671   603   14.10768   62  204  318.09969    1.10063   100%   278   90s
%    695   619    4.10297   74  153  318.09969    1.10069   100%   296   95s
%    712   631    1.10069   83  173  318.09969    1.10069   100%   322  100s
%    739   649    3.09769   96  103  318.09969    1.10069   100%   338  105s
%    767   667    4.10262  110  151  318.09969    1.10069   100%   348  110s
%    804   692    1.10069  129  168  318.09969    1.10069   100%   349  115s
%    853   725    1.10090  153  255  318.09969    1.10069   100%   340  120s
%    927   774    2.09873  190  101  318.09969    1.10069   100%   316  125s
%   1011   826   12.09630  233  183  318.09969    1.10069   100%   301  130s
%   1045   849   12.09693  250  173  318.09969    1.10069   100%   310  135s
%   1081   873   12.09685  268  201  318.09969    1.10069   100%   326  140s
%   1117   897   12.10780  286  161  318.09969    1.10069   100%   338  145s
% H 1234   940                     317.0689077    1.10069   100%   314  150s
%   1378  1037   36.07283  417  113  317.06891    1.10069   100%   286  155s
% H 1393  1019                     247.1179041    1.10069   100%   283  156s
% H 1416  1008                     242.9929106    1.10069   100%   279  157s
% H 1442   995                     242.9899106    1.10069   100%   275  158s
% H 1468   991                     236.9509529    1.10069   100%   271  160s
% H 1494   987                     232.9489527    1.10069   100%   267  160s
% H 1546   999                     216.9599229    1.10069  99.5%   259  162s
% H 1572   995                     213.0629167    1.10069  99.5%   256  163s
%   1582  1004   36.07486  520  106  213.06292    1.10069  99.5%   255  165s
% H 1598   994                     211.0708160    1.10069  99.5%   253  165s
% H 1624  1020                     209.0391504    1.10069  99.5%   249  167s
%   1656  1054   36.18407  557  127  209.03915    1.10069  99.5%   245  170s
%   1728  1122   36.07711  593  104  209.03915    1.10069  99.5%   237  175s
% H 1780  1166                     209.0351954    1.10069  99.5%   232  179s
%   1816  1203   36.07689  637   97  209.03520    1.10069  99.5%   229  180s
% H 1858  1238                     209.0209600    1.10069  99.5%   224  183s
% H 1884  1257                     209.0131060    1.10069  99.5%   222  184s
%   1892  1267   37.07606  675   86  209.01311    1.10069  99.5%   221  185s
% H 1910  1283                     202.0330140    1.10069  99.5%   219  187s
%   1975  1327    1.10081  160  112  202.03301    1.10069  99.5%   213  190s
%   2005  1357    3.09807  175  113  202.03301    1.10069  99.5%   217  195s
% H 2017  1367                     202.0104135    1.10069  99.5%   218  198s
%   2033  1385    3.10279  189  112  202.01041    1.10069  99.5%   222  200s
%   2112  1437    9.65499  232  119  202.01041    1.10069  99.5%   224  205s
%   2183  1490   16.36062  269  108  202.01041    1.10069  99.5%   219  210s
%   2411  1621   36.08758  393   93  202.01041    1.10069  99.5%   204  215s
% H 2437  1634                     198.9058947    1.10069  99.4%   203  218s
%   2465  1649   36.08930  423   59  198.90589    1.10069  99.4%   203  220s
%   2536  1703   42.08402  460   95  198.90589    1.10069  99.4%   208  225s
%   2613  1776   36.09048  499   73  198.90589    1.10069  99.4%   217  230s
%   2704  1864   38.09128  544   76  198.90589    1.10069  99.4%   219  235s
%   2828  1980   40.08589  606   67  198.90589    1.10069  99.4%   214  240s
%   3067  2202   48.08978  725   71  198.90589    1.10069  99.4%   201  245s
%   3311  2400   60.08259  838   56  198.90589    1.10069  99.4%   190  251s
%   3437  2495    1.10069  201  103  198.90589    1.10069  99.4%   187  256s
%   3555  2613    1.10492  260  105  198.90589    1.10069  99.4%   182  260s
%   3787  2820    2.10128  257  170  198.90589    1.10069  99.4%   176  265s
%   3971  2977    3.09960  349  142  198.90589    1.10069  99.4%   172  270s
%   4067  3070    6.10415  397  100  198.90589    1.10069  99.4%   171  275s
%   4260  3235   24.08626  494  116  198.90589    1.10069  99.4%   169  280s
%   4304  3274   24.09397  516  115  198.90589    1.10069  99.4%   177  285s
%   4331  3292   32.11437  530  120  198.90589    1.10069  99.4%   181  290s
%   4463  3392   48.06400  591  107  198.90589    1.10069  99.4%   180  295s
%   4675  3565    2.09869  199  102  198.90589    1.10069  99.4%   175  300s
%   4760  3650    2.09970  242  100  198.90589    1.10069  99.4%   176  305s
%   4953  3843   15.08939  338  190  198.90589    1.10069  99.4%   176  310s
%   5036  3926    2.10167  380  172  198.90589    1.10069  99.4%   177  315s
%   5255  4088    2.09869  231  102  198.90589    1.10069  99.4%   173  320s
%   5316  4149    1.10087  262  282  198.90589    1.10069  99.4%   176  325s
% H 5341  4172                     188.9097360    1.10069  99.4%   181  330s
%   5373  4206   14.11191  290  183  188.90974    1.10069  99.4%   188  335s
%   5419  4252   12.09070  313  147  188.90974    1.10069  99.4%   196  340s
%   5451  4284   12.09070  329  146  188.90974    1.10069  99.4%   202  345s
% H 5452  4283                     181.5197872    1.10069  99.4%   202  346s
%   5491  4324   12.09070  349  146  181.51979    1.10069  99.4%   209  350s
%   5571  4402    4.09869  389  115  181.51979    1.10069  99.4%   208  355s
%   5639  4459    4.10085  423  213  181.51979    1.10069  99.4%   207  360s
%   5688  4490    9.09569  448  105  181.51979    1.10069  99.4%   210  365s
%   5767  4541    4.10085  490  114  181.51979    1.10069  99.4%   214  370s
%   5823  4574    8.09669  520  111  181.51979    1.10069  99.4%   217  375s
%   5893  4629 infeasible  556       181.51979    1.10069  99.4%   220  380s
%   6019  4714   11.09569  623  105  181.51979    1.10069  99.4%   220  385s
%   6132  4802    4.10269  685  109  181.51979    1.10069  99.4%   219  390s
%   6348  4983    2.09869  184  102  181.51979    1.10069  99.4%   214  395s
%   6380  5015    2.09869  200  102  181.51979    1.10069  99.4%   216  400s
%   6499  5134    2.09970  260   98  181.51979    1.10069  99.4%   215  405s
%   6568  5203    7.09663  294  168  181.51979    1.10069  99.4%   217  410s
%   6590  5225   14.09078  305  183  181.51979    1.10069  99.4%   221  415s
% H 6602  5235                     180.5187366    1.10069  99.4%   223  418s
%   6610  5245   14.09114  315  182  180.51874    1.10069  99.4%   225  421s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Flow cover: 3
%   GUB cover: 13
%   Zero half: 2

% Explored 6615 nodes (1500196 simplex iterations) in 422.29 seconds (348.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 180.519 181.52 188.91 ... 209.039

% Iteration limit reached
% Best objective 1.805187365955e+02, best bound 1.100686000000e+00, gap 99.3903%
% Solution is suboptimal

% Synthesized model in 422.7s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-0.463661*solution?3 + -0.632478*solution?4 + -0.155003*solution?9 + 0.00132732*solution?14 + -1.88937*solution?15 + 0.58294*solution?16 + -0.788689*solution?17 + solution?20 + solution?22 + solution?23 + -0.231054*solution?24 + solution?28 + -0.89386*solution?34 + -2.20781*solution?38 + -0.774177*solution?44 + 0.458687*solution?46 + -0.551238*solution?47 + 0.815198*solution?48 <= 0;
% 	-243*solution?4 + solution?5 + solution?6 + solution?9 + solution?13 + solution?14 + solution?18 + solution?20 + solution?26 + solution?28 + solution?30 + solution?32 + solution?33 + solution?37 + solution?38 + solution?44 + solution?45 + solution?48 <= 0;
% 	solution?1 + solution?5 + solution?6 + solution?12 + solution?17 + solution?18 + solution?20 + solution?27 + solution?29 + solution?30 + solution?31 + solution?35 + 18.8333*solution?37 + -86.1667*solution?38 + -225*solution?46 + solution?47 + solution?48 <= -367;
% 	-64.6727*solution?1 + -13.0732*solution?4 + solution?5 + 3.12505*solution?6 + solution?7 + -3.32735*solution?11 + solution?13 + solution?19 + -18.3575*solution?22 + -6.39544*solution?23 + solution?27 + solution?31 + -9.39728*solution?34 + 41.5555*solution?36 + solution?39 + 1.62848*solution?40 + 11.0024*solution?43 <= 0;
% 	solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + -247*solution?8 + solution?9 + solution?13 + solution?16 + solution?17 + solution?23 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?35 + solution?48 <= 0;
% 	-0.00750839*solution?1 + -0.0803227*solution?2 + 0.0185183*solution?3 + 0.00477872*solution?4 + -0.0312784*solution?8 + 0.0444049*solution?12 + -0.00754221*solution?13 + 0.0358509*solution?14 + -0.0162205*solution?17 + -0.0127544*solution?18 + -0.119411*solution?20 + -0.0436665*solution?25 + 0.0581207*solution?27 + 0.0810423*solution?29 + 0.130083*solution?32 + 0.00478452*solution?37 + -0.0892221*solution?39 + -0.0523381*solution?40 <= 0;
% 	solution?5 + -1.0202*solution?6 + -0.334446*solution?7 + solution?8 + -0.364496*solution?10 + solution?13 + 0.301127*solution?15 + -0.0390386*solution?18 + solution?19 + 0.461817*solution?20 + solution?28 + solution?30 + -0.475564*solution?33 + solution?34 + -3.02587*solution?39 + -1.57927*solution?41 + solution?45 + -6.95058*solution?46 <= 0;
% 	27.0478*solution?4 + solution?11 + solution?14 + -99.0354*solution?19 + solution?20 + solution?26 + -174*solution?29 + solution?30 + solution?31 + solution?33 + solution?36 + 140.689*solution?40 + solution?43 + -99.5387*solution?48 <= -1;
% 	5.74677*solution?1 + -1.6648*solution?3 + solution?14 + solution?15 + 4.05177*solution?16 + -17.1569*solution?18 + solution?19 + solution?26 + 7.04346*solution?29 + -7.45782*solution?32 + solution?35 + solution?40 + 1.49115*solution?44 + 0.945727*solution?48 <= 181.804;
% 	-0.306264*solution?1 + -0.120542*solution?2 + 0.111346*solution?6 + 0.126531*solution?10 + -0.196736*solution?13 + 0.139323*solution?14 + -0.0288536*solution?15 + -0.00525112*solution?16 + -0.0883411*solution?26 + 0.104804*solution?29 <= 0;
% 	solution?2 + -0.211369*solution?3 + 0.391023*solution?11 + -0.723671*solution?20 + -0.452246*solution?22 + -0.873158*solution?24 + -0.0417935*solution?26 + 0.484579*solution?32 + -0.191008*solution?36 + -0.0232943*solution?48 <= 0;
% 	-12.059*solution?19 + 0.524304*solution?28 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	0.00132732*solution?14 + -1.88937*solution?15 + 0.58294*solution?16 + -0.788689*solution?17 + solution?20 + solution?22 + solution?23 + -0.231054*solution?24 + solution?28 + -0.463661*solution?3 + -0.89386*solution?34 + -2.20781*solution?38 + -0.632478*solution?4 + -0.774177*solution?44 + 0.458687*solution?46 + -0.551238*solution?47 + 0.815198*solution?48 + -0.155003*solution?9 <= 0;
% 	solution?13 + solution?14 + solution?18 + solution?20 + solution?26 + solution?28 + solution?30 + solution?32 + solution?33 + solution?37 + solution?38 + -243*solution?4 + solution?44 + solution?45 + solution?48 + solution?5 + solution?6 + solution?9 <= 0;
% 	solution?1 + solution?12 + solution?17 + solution?18 + solution?20 + solution?27 + solution?29 + solution?30 + solution?31 + solution?35 + 18.8333*solution?37 + -86.1667*solution?38 + -225*solution?46 + solution?47 + solution?48 + solution?5 + solution?6 <= -367;
% 	-64.6727*solution?1 + -3.32735*solution?11 + solution?13 + solution?19 + -18.3575*solution?22 + -6.39544*solution?23 + solution?27 + solution?31 + -9.39728*solution?34 + 41.5555*solution?36 + solution?39 + -13.0732*solution?4 + 1.62848*solution?40 + 11.0024*solution?43 + solution?5 + 3.12505*solution?6 + solution?7 <= 0;
% 	solution?13 + solution?16 + solution?17 + solution?2 + solution?23 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?35 + solution?4 + solution?48 + solution?5 + solution?6 + solution?7 + -247*solution?8 + solution?9 <= 0;
% 	-0.00750839*solution?1 + 0.0444049*solution?12 + -0.00754221*solution?13 + 0.0358509*solution?14 + -0.0162205*solution?17 + -0.0127544*solution?18 + -0.0803227*solution?2 + -0.119411*solution?20 + -0.0436665*solution?25 + 0.0581207*solution?27 + 0.0810423*solution?29 + 0.0185183*solution?3 + 0.130083*solution?32 + 0.00478452*solution?37 + -0.0892221*solution?39 + 0.00477872*solution?4 + -0.0523381*solution?40 + -0.0312784*solution?8 <= 0;
% 	-0.364496*solution?10 + solution?13 + 0.301127*solution?15 + -0.0390386*solution?18 + solution?19 + 0.461817*solution?20 + solution?28 + solution?30 + -0.475564*solution?33 + solution?34 + -3.02587*solution?39 + -1.57927*solution?41 + solution?45 + -6.95058*solution?46 + solution?5 + -1.0202*solution?6 + -0.334446*solution?7 + solution?8 <= 0;
% 	solution?11 + solution?14 + -99.0354*solution?19 + solution?20 + solution?26 + -174*solution?29 + solution?30 + solution?31 + solution?33 + solution?36 + 27.0478*solution?4 + 140.689*solution?40 + solution?43 + -99.5387*solution?48 <= -1;
% 	5.74677*solution?1 + solution?14 + solution?15 + 4.05177*solution?16 + -17.1569*solution?18 + solution?19 + solution?26 + 7.04346*solution?29 + -1.6648*solution?3 + -7.45782*solution?32 + solution?35 + solution?40 + 1.49115*solution?44 + 0.945727*solution?48 <= 181.804;
% 	-0.306264*solution?1 + 0.126531*solution?10 + -0.196736*solution?13 + 0.139323*solution?14 + -0.0288536*solution?15 + -0.00525112*solution?16 + -0.120542*solution?2 + -0.0883411*solution?26 + 0.104804*solution?29 + 0.111346*solution?6 <= 0;
% 	0.391023*solution?11 + solution?2 + -0.723671*solution?20 + -0.452246*solution?22 + -0.873158*solution?24 + -0.0417935*solution?26 + -0.211369*solution?3 + 0.484579*solution?32 + -0.191008*solution?36 + -0.0232943*solution?48 <= 0;
% 	-12.059*solution?19 + 0.524304*solution?28 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -0.463661*solution[3] + -0.632478*solution[4] + -0.155003*solution[9] + 0.00132732*solution[14] + -1.88937*solution[15] + 0.58294*solution[16] + -0.788689*solution[17] + solution[20] + solution[22] + solution[23] + -0.231054*solution[24] + solution[28] + -0.89386*solution[34] + -2.20781*solution[38] + -0.774177*solution[44] + 0.458687*solution[46] + -0.551238*solution[47] + 0.815198*solution[48] <= 0;
constraint -243*solution[4] + solution[5] + solution[6] + solution[9] + solution[13] + solution[14] + solution[18] + solution[20] + solution[26] + solution[28] + solution[30] + solution[32] + solution[33] + solution[37] + solution[38] + solution[44] + solution[45] + solution[48] <= 0;
constraint solution[1] + solution[5] + solution[6] + solution[12] + solution[17] + solution[18] + solution[20] + solution[27] + solution[29] + solution[30] + solution[31] + solution[35] + 18.8333*solution[37] + -86.1667*solution[38] + -225*solution[46] + solution[47] + solution[48] <= -367;
constraint -64.6727*solution[1] + -13.0732*solution[4] + solution[5] + 3.12505*solution[6] + solution[7] + -3.32735*solution[11] + solution[13] + solution[19] + -18.3575*solution[22] + -6.39544*solution[23] + solution[27] + solution[31] + -9.39728*solution[34] + 41.5555*solution[36] + solution[39] + 1.62848*solution[40] + 11.0024*solution[43] <= 0;
constraint solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + -247*solution[8] + solution[9] + solution[13] + solution[16] + solution[17] + solution[23] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[35] + solution[48] <= 0;
constraint -0.00750839*solution[1] + -0.0803227*solution[2] + 0.0185183*solution[3] + 0.00477872*solution[4] + -0.0312784*solution[8] + 0.0444049*solution[12] + -0.00754221*solution[13] + 0.0358509*solution[14] + -0.0162205*solution[17] + -0.0127544*solution[18] + -0.119411*solution[20] + -0.0436665*solution[25] + 0.0581207*solution[27] + 0.0810423*solution[29] + 0.130083*solution[32] + 0.00478452*solution[37] + -0.0892221*solution[39] + -0.0523381*solution[40] <= 0;
constraint solution[5] + -1.0202*solution[6] + -0.334446*solution[7] + solution[8] + -0.364496*solution[10] + solution[13] + 0.301127*solution[15] + -0.0390386*solution[18] + solution[19] + 0.461817*solution[20] + solution[28] + solution[30] + -0.475564*solution[33] + solution[34] + -3.02587*solution[39] + -1.57927*solution[41] + solution[45] + -6.95058*solution[46] <= 0;
constraint 27.0478*solution[4] + solution[11] + solution[14] + -99.0354*solution[19] + solution[20] + solution[26] + -174*solution[29] + solution[30] + solution[31] + solution[33] + solution[36] + 140.689*solution[40] + solution[43] + -99.5387*solution[48] <= -1;
constraint 5.74677*solution[1] + -1.6648*solution[3] + solution[14] + solution[15] + 4.05177*solution[16] + -17.1569*solution[18] + solution[19] + solution[26] + 7.04346*solution[29] + -7.45782*solution[32] + solution[35] + solution[40] + 1.49115*solution[44] + 0.945727*solution[48] <= 181.804;
constraint -0.306264*solution[1] + -0.120542*solution[2] + 0.111346*solution[6] + 0.126531*solution[10] + -0.196736*solution[13] + 0.139323*solution[14] + -0.0288536*solution[15] + -0.00525112*solution[16] + -0.0883411*solution[26] + 0.104804*solution[29] <= 0;
constraint solution[2] + -0.211369*solution[3] + 0.391023*solution[11] + -0.723671*solution[20] + -0.452246*solution[22] + -0.873158*solution[24] + -0.0417935*solution[26] + 0.484579*solution[32] + -0.191008*solution[36] + -0.0232943*solution[48] <= 0;
constraint -12.059*solution[19] + 0.524304*solution[28] <= 0;
% MiniZincWarning: model inconsistency detected
