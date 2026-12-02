% Solving problem input_P013M002I006_100_3_1218022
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
% Model fingerprint: 0xfbb0db78
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.46s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.049859e+00, 5709 iterations, 0.60 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  131          -    1.04986      -     -    1s
%      0     0    1.04987    0  323          -    1.04987      -     -    1s
%      0     0    1.05015    0  141          -    1.05015      -     -    1s
%      0     0    1.05015    0  324          -    1.05015      -     -    2s
%      0     0    1.05015    0  122          -    1.05015      -     -    2s
%      0     0    1.05015    0  245          -    1.05015      -     -    2s
%      0     0    1.05015    0  116          -    1.05015      -     -    2s
%      0     0    1.05015    0  317          -    1.05015      -     -    2s
%      0     0    1.05015    0  162          -    1.05015      -     -    2s
%      0     0    1.05015    0  356          -    1.05015      -     -    2s
%      0     0    1.05015    0  329          -    1.05015      -     -    2s
%      0     0    1.05015    0  256          -    1.05015      -     -    3s
%      0     0    1.05015    0  208          -    1.05015      -     -    3s
%      0     0    1.05075    0  367          -    1.05075      -     -    3s
%      0     0    1.05075    0  367          -    1.05075      -     -    3s
%      0     0    1.05077    0  355          -    1.05077      -     -    4s
%      0     0    1.05077    0  357          -    1.05077      -     -    4s
%      0     0    1.05084    0  325          -    1.05084      -     -    5s
%      0     0    1.05084    0  332          -    1.05084      -     -    5s
%      0     0    1.05108    0  343          -    1.05108      -     -    5s
%      0     0    1.05109    0  350          -    1.05109      -     -    5s
%      0     0    1.05109    0  322          -    1.05109      -     -    6s
%      0     0    1.05112    0  327          -    1.05112      -     -    6s
%      0     0    1.05120    0  345          -    1.05120      -     -    6s
%      0     0    1.05134    0  347          -    1.05134      -     -    7s
%      0     0    1.05150    0  289          -    1.05150      -     -    9s
%      0     0    1.05173    0  291          -    1.05173      -     -   10s
%      0     0    1.05206    0  387          -    1.05206      -     -   11s
%      0     0    1.05232    0  367          -    1.05232      -     -   12s
%      0     0    1.05243    0  300          -    1.05243      -     -   13s
%      0     0    1.05245    0  288          -    1.05245      -     -   13s
%      0     0    1.05245    0  304          -    1.05245      -     -   14s
%      0     0    1.05247    0  290          -    1.05247      -     -   20s
%      0     0    1.05247    0  288          -    1.05247      -     -   20s
%      0     0    1.05247    0  284          -    1.05247      -     -   21s
%      0     0    1.05247    0  280          -    1.05247      -     -   21s
%      0     0    1.05247    0  280          -    1.05247      -     -   22s
% H    0     0                     471.9996845    1.05247   100%     -   22s
% H    0     0                     335.9996845    1.05247   100%     -   23s
%      0     2    1.05247    0  280  335.99968    1.05247   100%     -   24s
%      2     4    1.05253    2  242  335.99968    1.05253   100%  6514   27s
%     19    21    1.09554   16  330  335.99968    1.06905   100%  1188   30s
%     71    73    3.09769   58  115  335.99968    1.06905   100%   643   35s
%    280   271    5.79579   41  125  335.99968    1.08823   100%   264   40s
%    548   489   16.10508  206  280  335.99968    1.08823   100%   144   48s
%    552   492    3.09859   97  300  335.99968    1.08823   100%   143   50s
%    577   510   17.18350   19  172  335.99968    1.09558   100%   211   55s
%    614   535    1.10032   38  102  335.99968    1.10017   100%   246   60s
% H  652   533                     335.8996845    1.10017   100%   258   63s
%    658   539    1.10069   60  236  335.89968    1.10017   100%   278   65s
%    692   562    1.10069   77  244  335.89968    1.10017   100%   286   70s
%    723   583    6.09792   92  139  335.89968    1.10017   100%   314   75s
% H  791   602                     335.7996845    1.10017   100%   296   78s
%    816   620    1.99970  139  100  335.79968    1.10017   100%   288   80s
%    880   653    1.99970  176  100  335.79968    1.10017   100%   293   85s
% H  882   630                     312.7996846    1.10017   100%   292   88s
%    907   648    2.00249  189  223  312.79968    1.10017   100%   295   90s
%    993   691    7.99897  232  142  312.79968    1.10017   100%   288   95s
%   1291   859    3.09963  110  101  312.79968    1.10017   100%   231  100s
%   1478   980    4.09942  205  116  312.79968    1.10017   100%   224  105s
% H 1545  1002                     310.7856334    1.10017   100%   227  109s
%   1558  1012   12.09317  245  148  310.78563    1.10017   100%   227  110s
% H 1597  1016                     310.6796520    1.10017   100%   225  111s
% H 1623  1015                     294.6867822    1.10017   100%   222  113s
% H 1649  1033                     256.6768495    1.10017   100%   220  114s
%   1668  1054    9.09509  300  129  256.67685    1.10017   100%   218  117s
% H 1675  1059                     236.6792028    1.10017   100%   218  119s
%   1695  1081    4.10236  314  133  236.67920    1.10017   100%   216  121s
%   1722  1108    9.09609  327  128  236.67920    1.10017   100%   214  125s
% H 1727  1111                     225.6668093    1.10017   100%   214  127s
%   1750  1133   12.09324  341  153  225.66681    1.10017   100%   212  130s
%   1861  1196    1.10069   42  252  225.66681    1.10017   100%   207  137s
%   1875  1210    1.10069   49  154  225.66681    1.10017   100%   220  140s
% H 1882  1215                     225.6648091    1.10017   100%   222  142s
%   1908  1243    6.09832   65  135  225.66481    1.10017   100%   229  145s
% H 1959  1292                     225.6618091    1.10017   100%   238  149s
%   1970  1305    5.09569   96  117  225.66181    1.10017   100%   240  150s
%   2014  1349    7.09748  118  135  225.66181    1.10017   100%   245  155s
%   2094  1429    2.09869  158  102  225.66181    1.10017   100%   245  160s
%   2145  1480    1.10069  184  204  225.66181    1.10017   100%   250  165s
%   2224  1559    9.09725  223  160  225.66181    1.10017   100%   253  170s
%   2582  1817   28.08585  402  112  225.66181    1.10017   100%   228  175s
%   2853  1982   28.08980  546   93  225.66181    1.10017   100%   214  180s
%   2917  1999    1.10017   30  116  225.66181    1.10017   100%   211  185s
%   3155  2207    7.09874  149   96  225.66181    1.10017   100%   200  190s
%   3493  2498   19.09030  321  150  225.66181    1.10017   100%   192  195s
%   3614  2616   21.09774  382  140  225.66181    1.10017   100%   188  200s
%   3899  2878   22.09609  525  125  225.66181    1.10017   100%   178  205s
%   4048  2985    1.10069   75  125  225.66181    1.10017   100%   178  211s
%   4109  3046    7.09369  105  131  225.66181    1.10017   100%   183  215s
%   4168  3105    1.10069  135  170  225.66181    1.10017   100%   187  220s
%   4247  3184    2.10015  174  114  225.66181    1.10017   100%   189  225s
%   4325  3262   12.09447  213  181  225.66181    1.10017   100%   191  230s
%   4359  3296   10.09069  230  135  225.66181    1.10017   100%   196  235s
%   4408  3345    1.10069  255  196  225.66181    1.10017   100%   200  240s
%   4499  3434    3.09769  300  103  225.66181    1.10017   100%   203  246s
%   4575  3510    2.09869  338  102  225.66181    1.10017   100%   204  250s
%   4619  3539    3.10197  360  191  225.66181    1.10017   100%   205  255s
%   4657  3571    3.10064  379  135  225.66181    1.10017   100%   209  260s
%   4673  3582    3.10092  387  137  225.66181    1.10017   100%   210  265s
%   4711  3611    3.10026  406  106  225.66181    1.10017   100%   214  270s
%   4742  3634    3.10162  422  291  225.66181    1.10017   100%   216  276s
%   4777  3641 infeasible  439       225.66181    1.10017   100%   218  280s
%   4825  3647 infeasible  463       225.66181    1.10017   100%   220  285s
%   4887  3658   14.09210  494  153  225.66181    1.10017   100%   222  291s
%   4985  3683    3.10363  544  135  225.66181    1.10017   100%   221  295s
%   5220  3798    1.10085   73  215  225.66181    1.10017   100%   215  300s
%   5277  3855    4.09702  101  127  225.66181    1.10017   100%   222  305s
%   5337  3915    5.09622  131  122  225.66181    1.10017   100%   226  310s
% H 5369  3945                     223.6575538    1.10017   100%   227  312s
%   5395  3973   10.09122  160  149  223.65755    1.10017   100%   229  315s
%   5529  4074    7.10196  231  179  223.65755    1.10017   100%   229  320s
% H 5580  4123                     223.6555538    1.10017   100%   228  322s
%   5711  4253   32.37709  322  165  223.65555    1.10017   100%   224  325s
%   6016  4543   46.86185  475  115  223.65555    1.10017   100%   215  330s
%   6498  4894   53.97585  722   83  223.65555    1.10017   100%   201  335s
%   6662  5029   53.99518  806   91  223.65555    1.10017   100%   197  340s
%   7005  5277   14.09790  174  124  223.65555    1.10017   100%   192  345s
% H 7186  5450                     218.6574322    1.10017  99.5%   190  348s
% H 7333  5566                     213.6625827    1.10017  99.5%   187  349s
%   7391  5607   57.06282  366  112  213.66258    1.10017  99.5%   186  351s
% H 7392  5606                     210.6665572    1.10017  99.5%   186  351s
% H 7588  5777                     208.6685592    1.10017  99.5%   182  353s
%   7680  5844   58.07321  509  107  208.66856    1.10017  99.5%   182  355s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 7904 nodes (1500318 simplex iterations) in 359.47 seconds (386.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 208.669 210.667 213.663 ... 236.679

% Iteration limit reached
% Best objective 2.086685591676e+02, best bound 1.100170886296e+00, gap 99.4728%
% Solution is suboptimal

% Synthesized model in 359.9s:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	position?1 + position?2 + position?5 + position?6 + position?8 + position?9 + -2.30647*position?10 + position?11 + position?13 + -7.69094*position?14 + position?18 + position?21 + position?23 + solution?1 + solution?2 + -5.31791*solution?3 + solution?4 + solution?5 + solution?6 + solution?9 + 0.430183*solution?11 + solution?12 + solution?13 + solution?23 + -13.1073*solution?24 <= -1;
% 	position?1 + 1.44888*position?7 + position?8 + -2.6846*position?9 + -5.33343*position?10 + position?12 + position?13 + position?15 + -6.81439*position?18 + -3.63321*position?23 + solution?3 + solution?4 + 1.01111*solution?5 + solution?7 + solution?8 + 4.42079*solution?12 + solution?13 + solution?14 + solution?17 + solution?21 + solution?23 <= -1;
% 	position?1 + position?2 + -4.81477*position?5 + position?6 + 67.9771*position?8 + position?10 + -15.808*position?12 + 13.3899*position?14 + position?16 + -55.5307*position?20 + 36.5811*solution?1 + -28.8418*solution?3 + solution?4 + solution?9 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?21 + solution?23 <= -1;
% 	position?2 + position?9 + position?13 + 32.379*position?20 + position?24 + solution?2 + -53.2928*solution?8 + 7.86667*solution?9 + solution?11 + solution?12 + -43.3615*solution?13 + -41.4063*solution?15 + -26.4609*solution?18 + -15.4614*solution?22 + solution?23 + solution?24 <= 0;
% 	position?1 + position?3 + 3.40843*position?5 + 33.6899*position?9 + position?12 + position?15 + position?16 + position?18 + position?19 + -31.1776*position?21 + 2.22604*position?22 + 1.6685*position?23 + solution?2 + 1.81025*solution?9 + solution?15 + 3.12544*solution?24 <= 0;
% 	-3.75027*position?3 + -14.7887*position?11 + 2.12896*position?14 + position?16 + -2.26506*position?17 + position?19 + 9.72901*position?20 + -2.56893*position?22 + position?23 + position?24 + solution?5 + -5.46953*solution?6 + -5.17003*solution?9 + -13.3431*solution?11 + solution?12 + solution?19 <= 0;
% 	-7.65809*position?2 + position?3 + 1.37216*position?4 + -47.8245*position?5 + position?6 + position?7 + position?18 + position?22 + solution?1 + solution?3 + solution?4 + -4.27837*solution?8 + solution?16 + solution?22 <= 0;
% 	-43.3087*position?4 + position?8 + position?9 + 213.383*solution?2 + solution?4 + -79.2685*solution?7 + solution?8 + solution?10 + -228.201*solution?16 + solution?17 + solution?18 + solution?19 + -35.9732*solution?21 + solution?24 <= 0;
% 	position?1 + 1.68565*position?2 + position?3 + 12.6447*position?4 + position?5 + position?7 + position?8 + 1.13502*position?11 + position?12 + position?15 + -21.4443*position?16 + solution?6 + -1.8903*solution?10 + solution?24 <= 0;
% 	163.544*position?9 + position?11 + -284.965*position?12 + position?15 + position?16 + position?17 + solution?1 + -107.737*solution?2 + solution?3 + solution?4 + solution?15 + solution?20 + solution?21 + -56.6491*solution?24 <= 0;
% 	0.712081*position?2 + 3.38163*position?3 + position?8 + 6.40057*position?10 + position?12 + 1.96752*position?17 + position?20 + position?22 + 0.209638*position?23 + -11.9797*position?24 + -2.49194*solution?7 <= 0;
% 	position?3 + 4.36429*position?4 + position?5 + position?6 + position?12 + -54.7394*position?15 + position?19 + position?21 + 8.13796*position?23 + solution?10 + -1.88638*solution?21 <= 0;
% 	-2.55106*position?2 + position?4 + position?11 + position?12 + position?13 + -1.24277*solution?6 + -16.2871*solution?8 + solution?14 + solution?15 + solution?17 + solution?18 <= 0;
% 	position?10 + -0.866667*position?24 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	position?1 + -2.30647*position?10 + position?11 + position?13 + -7.69094*position?14 + position?18 + position?2 + position?21 + position?23 + position?5 + position?6 + position?8 + position?9 + solution?1 + 0.430183*solution?11 + solution?12 + solution?13 + solution?2 + solution?23 + -13.1073*solution?24 + -5.31791*solution?3 + solution?4 + solution?5 + solution?6 + solution?9 <= -1;
% 	position?1 + -5.33343*position?10 + position?12 + position?13 + position?15 + -6.81439*position?18 + -3.63321*position?23 + 1.44888*position?7 + position?8 + -2.6846*position?9 + 4.42079*solution?12 + solution?13 + solution?14 + solution?17 + solution?21 + solution?23 + solution?3 + solution?4 + 1.01111*solution?5 + solution?7 + solution?8 <= -1;
% 	position?1 + position?10 + -15.808*position?12 + 13.3899*position?14 + position?16 + position?2 + -55.5307*position?20 + -4.81477*position?5 + position?6 + 67.9771*position?8 + 36.5811*solution?1 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?21 + solution?23 + -28.8418*solution?3 + solution?4 + solution?9 <= -1;
% 	position?13 + position?2 + 32.379*position?20 + position?24 + position?9 + solution?11 + solution?12 + -43.3615*solution?13 + -41.4063*solution?15 + -26.4609*solution?18 + solution?2 + -15.4614*solution?22 + solution?23 + solution?24 + -53.2928*solution?8 + 7.86667*solution?9 <= 0;
% 	position?1 + position?12 + position?15 + position?16 + position?18 + position?19 + -31.1776*position?21 + 2.22604*position?22 + 1.6685*position?23 + position?3 + 3.40843*position?5 + 33.6899*position?9 + solution?15 + solution?2 + 3.12544*solution?24 + 1.81025*solution?9 <= 0;
% 	-14.7887*position?11 + 2.12896*position?14 + position?16 + -2.26506*position?17 + position?19 + 9.72901*position?20 + -2.56893*position?22 + position?23 + position?24 + -3.75027*position?3 + -13.3431*solution?11 + solution?12 + solution?19 + solution?5 + -5.46953*solution?6 + -5.17003*solution?9 <= 0;
% 	position?18 + -7.65809*position?2 + position?22 + position?3 + 1.37216*position?4 + -47.8245*position?5 + position?6 + position?7 + solution?1 + solution?16 + solution?22 + solution?3 + solution?4 + -4.27837*solution?8 <= 0;
% 	-43.3087*position?4 + position?8 + position?9 + solution?10 + -228.201*solution?16 + solution?17 + solution?18 + solution?19 + 213.383*solution?2 + -35.9732*solution?21 + solution?24 + solution?4 + -79.2685*solution?7 + solution?8 <= 0;
% 	position?1 + 1.13502*position?11 + position?12 + position?15 + -21.4443*position?16 + 1.68565*position?2 + position?3 + 12.6447*position?4 + position?5 + position?7 + position?8 + -1.8903*solution?10 + solution?24 + solution?6 <= 0;
% 	position?11 + -284.965*position?12 + position?15 + position?16 + position?17 + 163.544*position?9 + solution?1 + solution?15 + -107.737*solution?2 + solution?20 + solution?21 + -56.6491*solution?24 + solution?3 + solution?4 <= 0;
% 	6.40057*position?10 + position?12 + 1.96752*position?17 + 0.712081*position?2 + position?20 + position?22 + 0.209638*position?23 + -11.9797*position?24 + 3.38163*position?3 + position?8 + -2.49194*solution?7 <= 0;
% 	position?12 + -54.7394*position?15 + position?19 + position?21 + 8.13796*position?23 + position?3 + 4.36429*position?4 + position?5 + position?6 + solution?10 + -1.88638*solution?21 <= 0;
% 	position?11 + position?12 + position?13 + -2.55106*position?2 + position?4 + solution?14 + solution?15 + solution?17 + solution?18 + -1.24277*solution?6 + -16.2871*solution?8 <= 0;
% 	position?10 + -0.866667*position?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint position[1] + position[2] + position[5] + position[6] + position[8] + position[9] + -2.30647*position[10] + position[11] + position[13] + -7.69094*position[14] + position[18] + position[21] + position[23] + solution[1] + solution[2] + -5.31791*solution[3] + solution[4] + solution[5] + solution[6] + solution[9] + 0.430183*solution[11] + solution[12] + solution[13] + solution[23] + -13.1073*solution[24] <= -1;
constraint position[1] + 1.44888*position[7] + position[8] + -2.6846*position[9] + -5.33343*position[10] + position[12] + position[13] + position[15] + -6.81439*position[18] + -3.63321*position[23] + solution[3] + solution[4] + 1.01111*solution[5] + solution[7] + solution[8] + 4.42079*solution[12] + solution[13] + solution[14] + solution[17] + solution[21] + solution[23] <= -1;
constraint position[1] + position[2] + -4.81477*position[5] + position[6] + 67.9771*position[8] + position[10] + -15.808*position[12] + 13.3899*position[14] + position[16] + -55.5307*position[20] + 36.5811*solution[1] + -28.8418*solution[3] + solution[4] + solution[9] + solution[12] + solution[13] + solution[15] + solution[17] + solution[18] + solution[21] + solution[23] <= -1;
constraint position[2] + position[9] + position[13] + 32.379*position[20] + position[24] + solution[2] + -53.2928*solution[8] + 7.86667*solution[9] + solution[11] + solution[12] + -43.3615*solution[13] + -41.4063*solution[15] + -26.4609*solution[18] + -15.4614*solution[22] + solution[23] + solution[24] <= 0;
constraint position[1] + position[3] + 3.40843*position[5] + 33.6899*position[9] + position[12] + position[15] + position[16] + position[18] + position[19] + -31.1776*position[21] + 2.22604*position[22] + 1.6685*position[23] + solution[2] + 1.81025*solution[9] + solution[15] + 3.12544*solution[24] <= 0;
constraint -3.75027*position[3] + -14.7887*position[11] + 2.12896*position[14] + position[16] + -2.26506*position[17] + position[19] + 9.72901*position[20] + -2.56893*position[22] + position[23] + position[24] + solution[5] + -5.46953*solution[6] + -5.17003*solution[9] + -13.3431*solution[11] + solution[12] + solution[19] <= 0;
constraint -7.65809*position[2] + position[3] + 1.37216*position[4] + -47.8245*position[5] + position[6] + position[7] + position[18] + position[22] + solution[1] + solution[3] + solution[4] + -4.27837*solution[8] + solution[16] + solution[22] <= 0;
constraint -43.3087*position[4] + position[8] + position[9] + 213.383*solution[2] + solution[4] + -79.2685*solution[7] + solution[8] + solution[10] + -228.201*solution[16] + solution[17] + solution[18] + solution[19] + -35.9732*solution[21] + solution[24] <= 0;
constraint position[1] + 1.68565*position[2] + position[3] + 12.6447*position[4] + position[5] + position[7] + position[8] + 1.13502*position[11] + position[12] + position[15] + -21.4443*position[16] + solution[6] + -1.8903*solution[10] + solution[24] <= 0;
constraint 163.544*position[9] + position[11] + -284.965*position[12] + position[15] + position[16] + position[17] + solution[1] + -107.737*solution[2] + solution[3] + solution[4] + solution[15] + solution[20] + solution[21] + -56.6491*solution[24] <= 0;
constraint 0.712081*position[2] + 3.38163*position[3] + position[8] + 6.40057*position[10] + position[12] + 1.96752*position[17] + position[20] + position[22] + 0.209638*position[23] + -11.9797*position[24] + -2.49194*solution[7] <= 0;
constraint position[3] + 4.36429*position[4] + position[5] + position[6] + position[12] + -54.7394*position[15] + position[19] + position[21] + 8.13796*position[23] + solution[10] + -1.88638*solution[21] <= 0;
constraint -2.55106*position[2] + position[4] + position[11] + position[12] + position[13] + -1.24277*solution[6] + -16.2871*solution[8] + solution[14] + solution[15] + solution[17] + solution[18] <= 0;
constraint position[10] + -0.866667*position[24] <= 0;
% MiniZincWarning: model inconsistency detected
