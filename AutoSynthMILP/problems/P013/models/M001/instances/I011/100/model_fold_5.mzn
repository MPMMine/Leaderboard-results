% Solving problem input_P013M001I011_100_5_930142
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
% Model fingerprint: 0x387f58ae
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 4769 rows, 3990 columns, 79608 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Root relaxation presolved: 4125 rows, 3990 columns, 78320 nonzeros


% Root relaxation: objective 1.050086e+00, 5859 iterations, 0.98 seconds (1.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0  543          -    1.05009      -     -    1s
%      0     0    1.05017    0  149          -    1.05017      -     -    2s
%      0     0    1.05017    0  256          -    1.05017      -     -    2s
%      0     0    1.05017    0  492          -    1.05017      -     -    3s
%      0     0    1.05017    0  496          -    1.05017      -     -    3s
%      0     0    1.07988    0  228          -    1.07988      -     -    4s
%      0     0    1.10009    0  239          -    1.10009      -     -    4s
%      0     0    1.10009    0  228          -    1.10009      -     -    5s
%      0     0    1.10009    0  228          -    1.10009      -     -    5s
%      0     0    1.10009    0  233          -    1.10009      -     -    5s
%      0     0    1.10011    0  233          -    1.10011      -     -    5s
%      0     0    1.10033    0  218          -    1.10033      -     -    6s
%      0     0    1.10035    0  212          -    1.10035      -     -    6s
% H    0     0                     580.0996593    1.10035   100%     -    6s
%      0     2    1.10035    0  212  580.09966    1.10035   100%     -    7s
% H   52    52                     575.0996593    1.10035   100%  40.1    9s
%     69    71    2.10132   49  447  575.09966    1.10035   100%  46.4   10s
% H  156   156                     572.0996593    1.10035   100%  61.6   13s
% H  182   182                     570.0996593    1.10035   100%  53.0   13s
%    234   228    1.99968   21  100  570.09966    1.10035   100%  67.6   15s
% H  338   330                     542.0996593    1.10035   100%  97.9   18s
% H  364   356                     530.0996593    1.10035   100%   107   19s
%    379   373    2.00096   98  201  530.09966    1.10035   100%   119   20s
% H  494   482                     512.0996593    1.10035   100%  95.2   22s
% H  518   507                     505.0996593    1.10035   100%  91.5   24s
%    519   508    1.10056   29  212  505.09966    1.10035   100%  91.3   25s
%    524   511    2.00037   92  191  505.09966    1.10051   100%  90.5   30s
% H  525   486                     502.0996593    1.10051   100%  90.3   31s
% H  527   462                     500.0996593    1.10051   100%  90.0   32s
%    532   466    1.10056   27  191  500.09966    1.10051   100%  89.1   35s
%    539   470    1.78248   42  191  500.09966    1.10051   100%  88.0   40s
%    545   476    2.00096  120  187  500.09966    1.10051   100%   101   45s
%    550   479    2.00005   31  481  500.09966    1.10051   100%   101   50s
%    563   488    2.02820   55  481  500.09966    1.10051   100%  98.2   55s
%    577   499   11.48907   30  281  500.09966    1.10051   100%   146   60s
%    600   515    1.10056   42  363  500.09966    1.10056   100%   186   65s
%    618   527    1.10056   51  344  500.09966    1.10056   100%   225   70s
%    634   537    1.10056   59  287  500.09966    1.10056   100%   260   75s
%    708   587    1.10222   96  105  500.09966    1.10056   100%   248   80s
%    781   630    2.09968  134  100  500.09966    1.10056   100%   239   85s
%    862   684    2.10011  174  151  500.09966    1.10056   100%   229   90s
%    916   720    2.09968  201  100  500.09966    1.10056   100%   232   95s
%    995   773    2.09968  241  100  500.09966    1.10056   100%   227  100s
%   1078   828    2.10020  282  152  500.09966    1.10056   100%   228  105s
%   1171   890    2.09968  329  100  500.09966    1.10056   100%   227  110s
%   1298   975    5.09747  392  110  500.09966    1.10056   100%   221  115s
%   1416   995   12.10546   67  272  500.09966    1.10066   100%   214  120s
% H 1423   972                     497.0696696    1.10066   100%   216  121s
%   1472  1007    5.09566   95  142  497.06967    1.10066   100%   219  125s
% H 1475   983                     496.0208691    1.10066   100%   219  125s
% H 1501   978                     495.9610068    1.10066   100%   218  127s
% H 1527   974                     495.9220058    1.10066   100%   219  129s
%   1529   977    1.10066  124  160  495.92201    1.10066   100%   219  130s
% H 1553   971                     495.9200058    1.10066   100%   221  131s
% H 1579   969                     472.8023446    1.10066   100%   221  134s
%   1586   976    2.10153  152  113  472.80234    1.10066   100%   221  135s
% H 1605   976                     466.8675591    1.10066   100%   220  136s
% H 1631  1002                     427.8874777    1.10066   100%   220  138s
% H 1657  1028                     414.7875648    1.10066   100%   220  139s
%   1660  1033    4.10303  189  116  414.78756    1.10066   100%   220  140s
% H 1683  1054                     384.6061595    1.10066   100%   219  144s
%   1696  1069    7.10368  207  190  384.60616    1.10066   100%   219  145s
% H 1703  1074                     382.7071375    1.10066   100%   219  148s
% H 1709  1080                     356.9109601    1.10066   100%   219  149s
%   1730  1103    4.10348  224  116  356.91096    1.10066   100%   219  152s
% H 1735  1106                     356.8784154    1.10066   100%   219  153s
%   1757  1130    1.10066  238  103  356.87842    1.10066   100%   217  155s
%   1813  1186    1.10066  266  103  356.87842    1.10066   100%   212  162s
%   1838  1211   12.09067  278  233  356.87842    1.10066   100%   210  166s
%   1900  1269   11.10950  309  197  356.87842    1.10066   100%   215  170s
%   1988  1357    7.09566  353  105  356.87842    1.10066   100%   213  175s
%   2096  1439    1.10066   64  281  356.87842    1.10066   100%   210  180s
%   2128  1471    8.09267   80  176  356.87842    1.10066   100%   220  185s
% H 2150  1491                     356.8566768    1.10066   100%   220  187s
%   2178  1521    2.09866  105  102  356.85668    1.10066   100%   220  190s
%   2416  1759    3.10024  224  143  356.85668    1.10066   100%   206  195s
%   2520  1855    3.10058  276  125  356.85668    1.10066   100%   200  200s
%   2592  1927    3.10005  312  122  356.85668    1.10066   100%   197  205s
%   2711  2002    3.10232  372  131  356.85668    1.10066   100%   191  210s
% H 2803  2058                     356.8526768    1.10066   100%   186  212s
%   2868  2096    2.09981   91  110  356.85268    1.10066   100%   182  215s
%   2904  2132    7.09532  109  158  356.85268    1.10066   100%   181  221s
%   3106  2267    5.09839  212  105  356.85268    1.10066   100%   173  225s
%   3470  2513   13.09578  227  101  356.85268    1.10066   100%   159  230s
% H 3544  2581                     353.8546780    1.10066   100%   159  231s
%   3710  2699   18.99371  350  140  353.85468    1.10066   100%   154  235s
%   3880  2869   18.99371  435  109  353.85468    1.10066   100%   151  240s
% H 3917  2904                     353.8496780    1.10066   100%   150  240s
%   4069  3027    1.10066  180  103  353.84968    1.10066   100%   146  245s
%   4163  3117    3.09973  227  107  353.84968    1.10066   100%   143  250s
%   4199  3138    3.09935  245  107  353.84968    1.10066   100%   143  255s
%   4229  3164    3.10020  260  141  353.84968    1.10066   100%   142  260s
%   4277  3206    3.09910  284  118  353.84968    1.10066   100%   141  265s
%   4365  3254   12.09203  328  114  353.84968    1.10066   100%   140  270s
% H 4471  3336                     350.8242743    1.10066   100%   138  273s
%   4473  3338   12.09303  382  124  350.82427    1.10066   100%   138  276s
%   4579  3394    2.09866  212  102  350.82427    1.10066   100%   137  280s
%   4671  3480    3.09906  258  111  350.82427    1.10066   100%   135  285s
%   4721  3516 infeasible  283       350.82427    1.10066   100%   135  290s
%   4821  3610   13.09298  333  117  350.82427    1.10066   100%   133  295s
%   4906  3628    2.60012  226  126  350.82427    1.10066   100%   131  300s
%   4939  3641    3.09931  242  108  350.82427    1.10066   100%   131  305s
%   4954  3650    2.09866  250  102  350.82427    1.10066   100%   131  310s
%   4971  3659    3.11037  258  104  350.82427    1.10066   100%   130  315s
%   4977  3665    3.10022  261  136  350.82427    1.10066   100%   130  320s
%   4995  3675    3.10176  270  108  350.82427    1.10066   100%   130  325s
%   5008  3682    2.09869  277  101  350.82427    1.10066   100%   130  332s
%   5013  3685    3.09905  279  123  350.82427    1.10066   100%   130  335s
%   5029  3698    3.10042  287  126  350.82427    1.10066   100%   130  340s
%   5037  3706    3.10117  291  140  350.82427    1.10066   100%   130  345s
%   5159  3826   12.09269  352  114  350.82427    1.10066   100%   128  350s
%   5316  3965 infeasible  430       350.82427    1.10066   100%   125  355s
%   5434  4059    7.09688  274  113  350.82427    1.10066   100%   124  361s
% H 5471  4082                     347.5499912    1.10066   100%   123  363s
%   5528  4141    3.10005  250  144  347.54999    1.10066   100%   123  365s
%   5741  4311    3.30082  239  172  347.54999    1.10066   100%   120  370s
% H 5770  4338                     347.5439912    1.10066   100%   120  376s
% H 5875  4425                     347.5429912    1.10066   100%   118  377s
%   5909  4453    6.09629  258  119  347.54299    1.10066   100%   118  382s
%   5981  4511    2.10108  189  140  347.54299    1.10066   100%   117  385s
%   6081  4591    3.09935  230  119  347.54299    1.10066   100%   117  390s
%   6269  4754    3.09906  217  111  347.54299    1.10066   100%   116  395s
%   6657  5064   14.09927  403   88  347.54299    1.10066   100%   110  400s
%   6875  5282   17.10109  621  114  347.54299    1.10066   100%   107  405s
%   7019  5387    3.10140  221  171  347.54299    1.10066   100%   106  410s
%   7108  5436   12.09349  264  108  347.54299    1.10066   100%   105  415s
%   7134  5452 infeasible  277       347.54299    1.10066   100%   105  420s
%   7170  5460   15.09396  295  109  347.54299    1.10066   100%   105  425s
%   7394  5632    3.10017  229  102  347.54299    1.10066   100%   102  430s
%   7544  5699    3.10018  231  104  347.54299    1.10066   100%   101  435s
%   7745  5859    3.10022  221  149  347.54299    1.10066   100%   100  440s
%   8043  6068   12.09199  243   97  347.54299    1.10066   100%  98.4  445s
%   8145  6152   17.08630  259  116  347.54299    1.10066   100%  97.7  450s
%   8790  6542    3.10043  330  121  347.54299    1.10066   100%  93.1  455s
%   8869  6618    2.09967  389   98  347.54299    1.10066   100%  93.4  460s
%   9058  6807   12.09346  562  125  347.54299    1.10066   100%  92.3  466s
%   9343  7016    6.09703  229  102  347.54299    1.10066   100%  90.7  470s
%   9597  7233    2.09866  237  102  347.54299    1.10066   100%  90.1  475s
%   9961  7499 infeasible  202       347.54299    1.10066   100%  88.9  480s
%  10470  7778    3.09978  216  128  347.54299    1.10066   100%  87.2  485s
%  10823  8059    5.10167  241  124  347.54299    1.10066   100%  85.5  491s
%  10988  8181    3.09916  215  106  347.54299    1.10066   100%  84.9  495s
%  11490  8485    6.04816  228  129  347.54299    1.10066   100%  83.4  500s
%  11925  8842    2.09866  214  102  347.54299    1.10066   100%  81.7  505s
%  12204  9033    3.10568  354  115  347.54299    1.10066   100%  81.4  510s
%  12462  9217    6.04817  224  116  347.54299    1.10066   100%  80.5  515s
%  12794  9485   17.08672  283  111  347.54299    1.10066   100%  79.5  520s
%  13095  9672   12.09263  272  119  347.54299    1.10066   100%  78.5  525s
%  13502  9976    8.09766  265  115  347.54299    1.10066   100%  77.3  530s
%  13901 10275 infeasible  265       347.54299    1.10066   100%  76.1  535s
%  14218 10478 infeasible  238       347.54299    1.10066   100%  75.9  540s
%  14240 10490    3.09970  249  126  347.54299    1.10066   100%  75.9  545s
%  14257 10505    3.10026  258  131  347.54299    1.10066   100%  76.0  553s
%  14327 10513    1.59966  219  101  347.54299    1.10066   100%  76.0  555s
%  14566 10733 infeasible  236       347.54299    1.10066   100%  75.1  560s
%  14619 10756 infeasible  243       347.54299    1.10066   100%  74.9  565s
%  15088 11057   10.09667  260  103  347.54299    1.10066   100%  74.2  570s
%  15532 11383    5.09916  255  133  347.54299    1.10066   100%  73.0  575s
%  15877 11648    3.09918  243  103  347.54299    1.10066   100%  72.5  580s
%  16296 11971 infeasible  240       347.54299    1.10066   100%  71.7  585s
% H16316 11979                     345.5380968    1.10066   100%  71.8  588s
%  16320 11985    3.10115  252  140  345.53810    1.10066   100%  72.0  590s
%  16482 12065    6.09766  238  127  345.53810    1.10066   100%  72.0  595s

% Cutting planes:
%   Cover: 44
%   Flow cover: 5
%   GUB cover: 33
%   Zero half: 1

% Explored 16849 nodes (1216502 simplex iterations) in 600.00 seconds (458.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 345.538 347.543 347.544 ... 356.878

% Time limit reached
% Best objective 3.455380967966e+02, best bound 1.100658000000e+00, gap 99.6815%
% Solution is suboptimal

% Synthesized model in 600.4s:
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
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + -23.0728*solution?12 + solution?13 + solution?14 + solution?15 + -21.1678*solution?16 + solution?17 + -1.97421*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -8.05367*solution?41 + solution?42 + solution?43 + solution?45 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -455*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + solution?40 + solution?42 + solution?43 + solution?45 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + -204.749*solution?17 + solution?18 + solution?19 + -19.2511*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?41 + solution?44 + solution?45 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 56.2885*solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + -52.8608*solution?27 + -104.101*solution?28 + solution?29 + solution?31 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + -10.9221*solution?43 + solution?45 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -458*solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?42 + solution?45 <= 0;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + -30.2*solution?15 + -194.4*solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + -1.93842*solution?7 + 0.203087*solution?8 + solution?9 + solution?10 + -2.67603*solution?11 + -6.19788*solution?12 + -1.7225*solution?13 + solution?14 + -0.885146*solution?15 + solution?16 + solution?17 + solution?18 + -3.96454*solution?19 + -2.16923*solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + -1.18079*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?40 + solution?41 + -1.16004*solution?42 + solution?44 + -7.80796*solution?46 <= 0;
% 	solution?1 + solution?2 + -1.16112*solution?3 + -0.73967*solution?5 + solution?6 + -0.398216*solution?7 + -0.115111*solution?9 + 0.69985*solution?10 + -2.07119*solution?12 + -1.37856*solution?13 + -0.464538*solution?14 + -0.071568*solution?15 + solution?16 + 0.035393*solution?17 + -0.754634*solution?18 + 0.301101*solution?19 + -1.10776*solution?20 + -1.79761*solution?21 + 0.841509*solution?24 + solution?26 + 0.186374*solution?28 + -0.398199*solution?31 + solution?32 + solution?33 + 0.442704*solution?34 + 0.887426*solution?35 + solution?36 + -1.06747*solution?37 + solution?38 + solution?39 + 0.0836629*solution?40 + -0.523934*solution?41 + -1.67053*solution?42 + solution?43 + 0.0323107*solution?45 + -1.1528*solution?46 <= -1;
% 	0.0977369*solution?2 + -1.11153*solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + -1.24377*solution?10 + -1.50777*solution?12 + -1.27494*solution?13 + 0.138475*solution?14 + -0.367872*solution?15 + -2.07507*solution?16 + solution?17 + -0.237641*solution?21 + solution?25 + -0.236137*solution?26 + -2.86445*solution?28 + solution?29 + solution?33 + solution?36 + solution?39 + -1.60487*solution?40 + solution?42 + solution?43 + -0.528279*solution?45 <= -1;
% 	0.902245*solution?11 + 0.218343*solution?15 + 0.91719*solution?20 + -0.765808*solution?22 + -2.04413*solution?28 + -1.98343*solution?36 + 0.519411*solution?42 <= 0;
% 	-0.221136*solution?7 + 0.110867*solution?10 + 0.184784*solution?15 + -0.101141*solution?18 + -0.323441*solution?20 + -0.100615*solution?37 <= -1;
% 	2.45306*solution?3 + -5.56853*solution?13 + 1.19424*solution?16 + 1.08498*solution?24 + -2.07168*solution?40 + -2.01869*solution?46 <= 0;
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
% 	solution?1 + solution?10 + solution?11 + -23.0728*solution?12 + solution?13 + solution?14 + solution?15 + -21.1678*solution?16 + solution?17 + -1.97421*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + -8.05367*solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + -455*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?32 + solution?33 + solution?35 + solution?36 + solution?38 + solution?4 + solution?40 + solution?42 + solution?43 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + -204.749*solution?17 + solution?18 + solution?19 + solution?2 + -19.2511*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?44 + solution?45 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + 56.2885*solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + -52.8608*solution?27 + -104.101*solution?28 + solution?29 + solution?3 + solution?31 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + -10.9221*solution?43 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -458*solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?42 + solution?45 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + -30.2*solution?15 + -194.4*solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + -2.67603*solution?11 + -6.19788*solution?12 + -1.7225*solution?13 + solution?14 + -0.885146*solution?15 + solution?16 + solution?17 + solution?18 + -3.96454*solution?19 + solution?2 + -2.16923*solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?27 + -1.18079*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?4 + solution?40 + solution?41 + -1.16004*solution?42 + solution?44 + -7.80796*solution?46 + solution?5 + solution?6 + -1.93842*solution?7 + 0.203087*solution?8 + solution?9 <= 0;
% 	solution?1 + 0.69985*solution?10 + -2.07119*solution?12 + -1.37856*solution?13 + -0.464538*solution?14 + -0.071568*solution?15 + solution?16 + 0.035393*solution?17 + -0.754634*solution?18 + 0.301101*solution?19 + solution?2 + -1.10776*solution?20 + -1.79761*solution?21 + 0.841509*solution?24 + solution?26 + 0.186374*solution?28 + -1.16112*solution?3 + -0.398199*solution?31 + solution?32 + solution?33 + 0.442704*solution?34 + 0.887426*solution?35 + solution?36 + -1.06747*solution?37 + solution?38 + solution?39 + 0.0836629*solution?40 + -0.523934*solution?41 + -1.67053*solution?42 + solution?43 + 0.0323107*solution?45 + -1.1528*solution?46 + -0.73967*solution?5 + solution?6 + -0.398216*solution?7 + -0.115111*solution?9 <= -1;
% 	-1.24377*solution?10 + -1.50777*solution?12 + -1.27494*solution?13 + 0.138475*solution?14 + -0.367872*solution?15 + -2.07507*solution?16 + solution?17 + 0.0977369*solution?2 + -0.237641*solution?21 + solution?25 + -0.236137*solution?26 + -2.86445*solution?28 + solution?29 + -1.11153*solution?3 + solution?33 + solution?36 + solution?39 + solution?4 + -1.60487*solution?40 + solution?42 + solution?43 + -0.528279*solution?45 + solution?5 + solution?6 + solution?8 <= -1;
% 	0.902245*solution?11 + 0.218343*solution?15 + 0.91719*solution?20 + -0.765808*solution?22 + -2.04413*solution?28 + -1.98343*solution?36 + 0.519411*solution?42 <= 0;
% 	0.110867*solution?10 + 0.184784*solution?15 + -0.101141*solution?18 + -0.323441*solution?20 + -0.100615*solution?37 + -0.221136*solution?7 <= -1;
% 	-5.56853*solution?13 + 1.19424*solution?16 + 1.08498*solution?24 + 2.45306*solution?3 + -2.07168*solution?40 + -2.01869*solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + -23.0728*solution[12] + solution[13] + solution[14] + solution[15] + -21.1678*solution[16] + solution[17] + -1.97421*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[27] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + -8.05367*solution[41] + solution[42] + solution[43] + solution[45] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -455*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[32] + solution[33] + solution[35] + solution[36] + solution[38] + solution[40] + solution[42] + solution[43] + solution[45] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + -204.749*solution[17] + solution[18] + solution[19] + -19.2511*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] + solution[41] + solution[44] + solution[45] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 56.2885*solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + -52.8608*solution[27] + -104.101*solution[28] + solution[29] + solution[31] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + -10.9221*solution[43] + solution[45] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -458*solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[42] + solution[45] <= 0;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + -30.2*solution[15] + -194.4*solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + -1.93842*solution[7] + 0.203087*solution[8] + solution[9] + solution[10] + -2.67603*solution[11] + -6.19788*solution[12] + -1.7225*solution[13] + solution[14] + -0.885146*solution[15] + solution[16] + solution[17] + solution[18] + -3.96454*solution[19] + -2.16923*solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[27] + -1.18079*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[35] + solution[36] + solution[37] + solution[40] + solution[41] + -1.16004*solution[42] + solution[44] + -7.80796*solution[46] <= 0;
constraint solution[1] + solution[2] + -1.16112*solution[3] + -0.73967*solution[5] + solution[6] + -0.398216*solution[7] + -0.115111*solution[9] + 0.69985*solution[10] + -2.07119*solution[12] + -1.37856*solution[13] + -0.464538*solution[14] + -0.071568*solution[15] + solution[16] + 0.035393*solution[17] + -0.754634*solution[18] + 0.301101*solution[19] + -1.10776*solution[20] + -1.79761*solution[21] + 0.841509*solution[24] + solution[26] + 0.186374*solution[28] + -0.398199*solution[31] + solution[32] + solution[33] + 0.442704*solution[34] + 0.887426*solution[35] + solution[36] + -1.06747*solution[37] + solution[38] + solution[39] + 0.0836629*solution[40] + -0.523934*solution[41] + -1.67053*solution[42] + solution[43] + 0.0323107*solution[45] + -1.1528*solution[46] <= -1;
constraint 0.0977369*solution[2] + -1.11153*solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + -1.24377*solution[10] + -1.50777*solution[12] + -1.27494*solution[13] + 0.138475*solution[14] + -0.367872*solution[15] + -2.07507*solution[16] + solution[17] + -0.237641*solution[21] + solution[25] + -0.236137*solution[26] + -2.86445*solution[28] + solution[29] + solution[33] + solution[36] + solution[39] + -1.60487*solution[40] + solution[42] + solution[43] + -0.528279*solution[45] <= -1;
constraint 0.902245*solution[11] + 0.218343*solution[15] + 0.91719*solution[20] + -0.765808*solution[22] + -2.04413*solution[28] + -1.98343*solution[36] + 0.519411*solution[42] <= 0;
constraint -0.221136*solution[7] + 0.110867*solution[10] + 0.184784*solution[15] + -0.101141*solution[18] + -0.323441*solution[20] + -0.100615*solution[37] <= -1;
constraint 2.45306*solution[3] + -5.56853*solution[13] + 1.19424*solution[16] + 1.08498*solution[24] + -2.07168*solution[40] + -2.01869*solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
