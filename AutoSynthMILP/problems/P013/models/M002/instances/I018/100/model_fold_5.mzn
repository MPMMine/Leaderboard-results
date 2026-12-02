% Solving problem input_P013M002I018_100_5_1340227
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

% Optimize a model with 15689 rows, 10850 columns and 246740 nonzeros
% Model fingerprint: 0x7923d60c
% Variable types: 6090 continuous, 4760 integer (4760 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 3.22s
% Presolved: 11641 rows, 10862 columns, 239260 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4772 integer (4760 binary)
% Found heuristic solution: objective 2028.7170466
% Found heuristic solution: objective 2028.7001078
% Root relaxation presolved: 9625 rows, 10862 columns, 235228 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.9279720e+00   2.206804e+07   0.000000e+00      8s
%    10351    4.1993247e+02   1.546118e+03   0.000000e+00     10s
%    16023    1.0511855e+00   0.000000e+00   0.000000e+00     12s
%    16023    1.0511855e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.051186e+00, 16023 iterations, 5.05 seconds (4.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05119    0  203 2028.70011    1.05119   100%     -   12s
%      0     0    1.05119    0  193 2028.70011    1.05119   100%     -   13s
%      0     0    1.05119    0  143 2028.70011    1.05119   100%     -   14s
%      0     0    1.05119    0  145 2028.70011    1.05119   100%     -   14s
%      0     0    1.05119    0  147 2028.70011    1.05119   100%     -   15s
%      0     0    1.05119    0  149 2028.70011    1.05119   100%     -   15s
%      0     0    1.05119    0  151 2028.70011    1.05119   100%     -   16s
%      0     0    1.05119    0  151 2028.70011    1.05119   100%     -   16s
%      0     0    1.05119    0  151 2028.70011    1.05119   100%     -   17s
%      0     0    1.05119    0  151 2028.70011    1.05119   100%     -   17s
%      0     0    1.05119    0  151 2028.70011    1.05119   100%     -   18s
% H    0     0                    2028.4371078    1.05119   100%     -   18s
%      0     0    1.05119    0  151 2028.43711    1.05119   100%     -   18s
%      0     0    1.05119    0  151 2028.43711    1.05119   100%     -   19s
%      0     0    1.05119    0  151 2028.43711    1.05119   100%     -   20s
%      0     2    1.05119    0  151 2028.43711    1.05119   100%     -   22s
%      1     3    1.05462    1  767 2028.43711    1.05462   100% 43015   51s
%      2     4    1.05808    2  588 2028.43711    1.05808   100% 37784   68s
%      3     5    1.05926    3  402 2028.43711    1.05926   100% 36826   90s
%      9    11    1.07798    9  392 2028.43711    1.07798   100% 12288   95s
%     16    18    1.10144   16  357 2028.43711    1.09942   100%  6991  100s
%     18    20    1.10145   18  419 2028.43711    1.09942   100%  6220  119s
%     19    21    1.10145   19  412 2028.43711    1.09942   100%  5894  120s
%     22    22    6.09603   21  143 2028.43711    1.09942   100%  5844  126s
%     39    38    6.09767   35  102 2028.43711    1.09942   100%  3362  130s
%     74    73    6.09823   70  104 2028.43711    1.09942   100%  1778  135s
%    127   126    6.09913  123  100 2028.43711    1.09942   100%  1040  140s
% H  156   153                    2028.0341078    1.09942   100%   849  141s
% H  182   177                    2027.6861078    1.09942   100%   730  144s
%    186   181    7.10110  177  110 2027.68611    1.09942   100%   718  145s
% H  208   192                    2027.4271078    1.09942   100%   657  149s
%    214   196    7.10111  191  113 2027.42711    1.09942   100%   643  150s
%    246   212    7.10112  207  114 2027.42711    1.09942   100%   574  155s
%    277   228    7.10116  223  115 2027.42711    1.09942   100%   527  160s
%    306   243    7.10119  238  122 2027.42711    1.09942   100%   498  165s
%    323   252    7.10126  247  122 2027.42711    1.09942   100%   501  170s
%    342   266    7.10117  257  140 2027.42711    1.09942   100%   490  175s
%    356   280    7.10127  265  175 2027.42711    1.09942   100%   513  182s
%    369   293    7.10142  275  227 2027.42711    1.09942   100%   504  185s
% H  390   312                    2027.1831078    1.09942   100%   477  187s
%    406   330    7.10166  312  237 2027.18311    1.09942   100%   459  190s
% H  416   338                    2027.1571181    1.09942   100%   448  191s
%    479   403    7.20492  385  225 2027.15712    1.09942   100%   392  195s
%    497   409    3.89813    6  105 2027.15712    1.09999   100%   409  204s
%    499   411    3.89813    8   96 2027.15712    1.09999   100%   408  205s
%    540   452    3.99803   45  121 2027.15712    1.09999   100%   385  210s
% H  565   476                    2027.1541181    1.09999   100%   368  223s
%    566   477    7.10121  241  151 2027.15412    1.09999   100%   368  229s
%    568   478    7.36150  319  136 2027.15412    1.09999   100%   367  234s
%    569   479    6.24975  148  138 2027.15412    1.09999   100%   366  235s
% H  576   459                      58.0010290    1.09999  98.1%   361  242s
%    578   462    1.09999   11  774   58.00103    1.09999  98.1%   434  258s
%    579   463    2.00003   11  106   58.00103    1.09999  98.1%   447  261s
%    582   465    1.09999   13  382   58.00103    1.09999  98.1%   468  265s
%    585   467   11.49053   14  142   58.00103    1.09999  98.1%   509  272s
%    589   469    5.79623   16  116   58.00103    1.09999  98.1%   540  277s
%    591   471   24.77683   17  247   58.00103    1.09999  98.1%   572  282s
%    593   472   20.98103   18  215   58.00103    1.09999  98.1%   586  285s
%    594   473    1.09999   19  758   58.00103    1.09999  98.1%   585  299s
%    595   473    3.89813   19  134   58.00103    1.09999  98.1%   606  310s
%    597   475   17.18484   20  185   58.00103    1.09999  98.1%   629  323s
%    598   475    1.09999   21  663   58.00103    1.09999  98.1%   628  325s
%    599   476   26.67524   21  271   58.00103    1.09999  98.1%   654  337s
%    601   477   19.08293   22  162   58.00103    1.09999  98.1%   665  346s
%    603   479    7.69433   23  137   58.00103    1.09999  98.1%   687  361s
%    605   480   22.87913   24  211   58.00103    1.10137  98.1%   701  375s
%    607   481    2.29983   25   93   58.00103    1.10137  98.1%   704  383s
%    609   483    1.10165   26   94   58.00103    1.10138  98.1%   702  386s
%    613   485    2.10003   28   97   58.00103    1.10138  98.1%   705  392s
%    615   487    2.10003   29   95   58.00103    1.10138  98.1%   705  395s
%    619   489    2.10003   31  102   58.00103    1.10138  98.1%   709  403s
%    621   491    2.10003   32  102   58.00103    1.10138  98.1%   709  406s
%    624   493    1.10170   34  104   58.00103    1.10138  98.1%   709  410s
%    629   496    2.10003   36  102   58.00103    1.10138  98.1%   710  416s
%    633   499    2.10003   38  102   58.00103    1.10138  98.1%   710  420s
%    639   503    2.10003   41  102   58.00103    1.10138  98.1%   708  425s
%    645   507    2.10003   44  102   58.00103    1.10138  98.1%   707  431s
%    651   511    2.10003   47  102   58.00103    1.10138  98.1%   706  436s
%    655   513    2.10003   49  102   58.00103    1.10138  98.1%   705  440s
%    660   517    1.10178   52  103   58.00103    1.10138  98.1%   703  445s
%    666   521    1.10179   55  104   58.00103    1.10138  98.1%   701  450s
%    672   525    1.10179   58  101   58.00103    1.10138  98.1%   700  455s
%    679   529    2.10003   61  102   58.00103    1.10138  98.1%   698  461s
%    681   531    1.50063   62  158   58.00103    1.10138  98.1%   702  466s
%    683   532    1.30083   63  126   58.00103    1.10138  98.1%   703  470s
%    687   535    1.30083   65  113   58.00103    1.10138  98.1%   706  477s
%    689   536    1.40073   66  148   58.00103    1.10138  98.1%   709  481s
%    691   537    1.30083   67  119   58.00103    1.10138  98.1%   710  485s
%    695   540    1.40073   69  128   58.00103    1.10138  98.1%   710  490s
%    699   543    1.30083   71  108   58.00103    1.10138  98.1%   711  496s
%    703   545    1.30083   73  114   58.00103    1.10138  98.1%   710  501s
%    707   548    1.30083   75  118   58.00103    1.10138  98.1%   709  505s
%    711   551    1.30083   77  115   58.00103    1.10138  98.1%   710  512s
%    714   553    1.10180   79  102   58.00103    1.10138  98.1%   709  515s
%    717   555    1.20093   80  116   58.00103    1.10138  98.1%   711  520s
%    723   559    2.10003   83  102   58.00103    1.10138  98.1%   709  525s
%    728   562    1.10192   86   95   58.00103    1.10138  98.1%   708  530s
%    733   565    2.10003   88  102   58.00103    1.10138  98.1%   706  535s
%    736   567    1.20093   90  110   58.00103    1.10138  98.1%   711  545s
%    744   573    1.20093   94  107   58.00103    1.10138  98.1%   705  550s
%    757   581    2.10003  100  102   58.00103    1.10138  98.1%   694  555s
%    765   587    2.10003  104  102   58.00103    1.10138  98.1%   690  560s
%    771   591    2.10003  107  102   58.00103    1.10138  98.1%   687  565s
%    777   595    2.10003  110  102   58.00103    1.10138  98.1%   685  570s
%    783   599    2.10003  113  102   58.00103    1.10138  98.1%   683  575s
%    791   604    2.10003  117  102   58.00103    1.10138  98.1%   678  580s
%    798   609    1.20093  121  110   58.00103    1.10138  98.1%   675  585s
%    805   613    2.10003  124  102   58.00103    1.10138  98.1%   672  590s
%    815   620    2.10003  129  102   58.00103    1.10138  98.1%   667  596s
%    823   625    2.10003  133  102   58.00103    1.10138  98.1%   662  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 824 nodes (561860 simplex iterations) in 600.05 seconds (471.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 58.001 2027.15 2027.16 ... 2028.72

% Time limit reached
% Best objective 5.800102904374e+01, best bound 1.101378185502e+00, gap 98.1011%
% Solution is suboptimal

% Synthesized model in 602.0s:
% Variables
% 	position?2	in[1, 72];
% 	position?24	in[1, 72];
% 	position?25	in[1, 72];
% 	position?27	in[1, 72];
% 	position?31	in[1, 72];
% 	position?33	in[1, 72];
% 	position?40	in[1, 72];
% 	position?44	in[1, 72];
% 	position?45	in[1, 72];
% 	position?46	in[1, 72];
% 	position?47	in[1, 72];
% 	position?48	in[1, 72];
% 	position?52	in[1, 72];
% 	position?54	in[1, 72];
% 	position?55	in[1, 72];
% 	position?58	in[1, 72];
% 	position?60	in[1, 72];
% 	position?61	in[1, 72];
% 	position?65	in[1, 72];
% 	solution?1	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?22	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	0.011428*position?2 + 0.00778568*position?24 + -0.0157381*position?25 + -0.00254256*position?27 + -0.00389041*position?31 + 0.0332273*position?33 + -0.00971849*position?40 + -0.012463*position?44 + 0.00556787*position?45 + 0.00356974*position?46 + 0.00206007*position?47 + 0.0127568*position?48 + 0.00973808*position?52 + -0.0021816*position?54 + -0.0238245*position?55 + 0.00508178*position?58 + -0.0356933*position?60 + 0.0178971*position?61 + 0.0125048*position?65 + -0.0780532*solution?1 + 0.00300864*solution?5 + 0.0244298*solution?9 + -0.018385*solution?14 + -0.0494137*solution?17 + 0.00189875*solution?21 + 0.0352368*solution?22 + -0.0208719*solution?23 + 0.00194823*solution?25 + 0.0183162*solution?27 + -0.0146552*solution?28 + 0.00279694*solution?30 + -0.000602849*solution?31 + 0.00618682*solution?32 + -0.00767554*solution?33 + 0.00306685*solution?34 + 0.00495144*solution?39 + -0.039317*solution?41 + -0.0303571*solution?42 + 0.0408865*solution?43 + 0.0244074*solution?44 + 0.0335672*solution?46 + 0.00150224*solution?47 + -0.000730109*solution?49 + 0.0225656*solution?50 + -0.0179387*solution?51 + -0.0273199*solution?52 + -0.0222364*solution?55 + -0.0253201*solution?56 + 0.0093318*solution?57 + -0.00324915*solution?60 + 0.0109398*solution?61 + -0.00694025*solution?62 + 0.0553623*solution?64 + -0.0201076*solution?65 + -0.00626867*solution?68 + -0.00559072*solution?70 + 0.0353247*solution?72 <= -1;
% end

% Normalized model:
% Variables
% 	position?2	in[1, 72];
% 	position?24	in[1, 72];
% 	position?25	in[1, 72];
% 	position?27	in[1, 72];
% 	position?31	in[1, 72];
% 	position?33	in[1, 72];
% 	position?40	in[1, 72];
% 	position?44	in[1, 72];
% 	position?45	in[1, 72];
% 	position?46	in[1, 72];
% 	position?47	in[1, 72];
% 	position?48	in[1, 72];
% 	position?52	in[1, 72];
% 	position?54	in[1, 72];
% 	position?55	in[1, 72];
% 	position?58	in[1, 72];
% 	position?60	in[1, 72];
% 	position?61	in[1, 72];
% 	position?65	in[1, 72];
% 	solution?1	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?22	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	0.011428*position?2 + 0.00778568*position?24 + -0.0157381*position?25 + -0.00254256*position?27 + -0.00389042*position?31 + 0.0332273*position?33 + -0.00971849*position?40 + -0.012463*position?44 + 0.00556787*position?45 + 0.00356974*position?46 + 0.00206007*position?47 + 0.0127568*position?48 + 0.00973808*position?52 + -0.0021816*position?54 + -0.0238245*position?55 + 0.00508178*position?58 + -0.0356933*position?60 + 0.0178971*position?61 + 0.0125048*position?65 + -0.0780532*solution?1 + -0.018385*solution?14 + -0.0494137*solution?17 + 0.00189875*solution?21 + 0.0352368*solution?22 + -0.0208719*solution?23 + 0.00194823*solution?25 + 0.0183162*solution?27 + -0.0146552*solution?28 + 0.00279694*solution?30 + -0.000602849*solution?31 + 0.00618682*solution?32 + -0.00767554*solution?33 + 0.00306685*solution?34 + 0.00495144*solution?39 + -0.039317*solution?41 + -0.0303571*solution?42 + 0.0408865*solution?43 + 0.0244074*solution?44 + 0.0335672*solution?46 + 0.00150224*solution?47 + -0.000730109*solution?49 + 0.00300864*solution?5 + 0.0225656*solution?50 + -0.0179387*solution?51 + -0.0273199*solution?52 + -0.0222364*solution?55 + -0.0253201*solution?56 + 0.0093318*solution?57 + -0.00324915*solution?60 + 0.0109398*solution?61 + -0.00694025*solution?62 + 0.0553623*solution?64 + -0.0201076*solution?65 + -0.00626867*solution?68 + -0.00559072*solution?70 + 0.0353247*solution?72 + 0.0244298*solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint 0.011428*position[2] + 0.00778568*position[24] + -0.0157381*position[25] + -0.00254256*position[27] + -0.00389041*position[31] + 0.0332273*position[33] + -0.00971849*position[40] + -0.012463*position[44] + 0.00556787*position[45] + 0.00356974*position[46] + 0.00206007*position[47] + 0.0127568*position[48] + 0.00973808*position[52] + -0.0021816*position[54] + -0.0238245*position[55] + 0.00508178*position[58] + -0.0356933*position[60] + 0.0178971*position[61] + 0.0125048*position[65] + -0.0780532*solution[1] + 0.00300864*solution[5] + 0.0244298*solution[9] + -0.018385*solution[14] + -0.0494137*solution[17] + 0.00189875*solution[21] + 0.0352368*solution[22] + -0.0208719*solution[23] + 0.00194823*solution[25] + 0.0183162*solution[27] + -0.0146552*solution[28] + 0.00279694*solution[30] + -0.000602849*solution[31] + 0.00618682*solution[32] + -0.00767554*solution[33] + 0.00306685*solution[34] + 0.00495144*solution[39] + -0.039317*solution[41] + -0.0303571*solution[42] + 0.0408865*solution[43] + 0.0244074*solution[44] + 0.0335672*solution[46] + 0.00150224*solution[47] + -0.000730109*solution[49] + 0.0225656*solution[50] + -0.0179387*solution[51] + -0.0273199*solution[52] + -0.0222364*solution[55] + -0.0253201*solution[56] + 0.0093318*solution[57] + -0.00324915*solution[60] + 0.0109398*solution[61] + -0.00694025*solution[62] + 0.0553623*solution[64] + -0.0201076*solution[65] + -0.00626867*solution[68] + -0.00559072*solution[70] + 0.0353247*solution[72] <= -1;
% MiniZincWarning: model inconsistency detected
