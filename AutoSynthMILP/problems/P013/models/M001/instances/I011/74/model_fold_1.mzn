% Solving problem input_P013M001I011_74_1_700953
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

% Optimize a model with 5708 rows, 3808 columns and 63452 nonzeros
% Model fingerprint: 0x9bca6dee
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 4392 rows, 3808 columns, 62136 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Found heuristic solution: objective 656.7355876
% Found heuristic solution: objective 656.6995936
% Root relaxation presolved: 3748 rows, 3808 columns, 60848 nonzeros


% Root relaxation: objective 1.050047e+00, 5033 iterations, 0.60 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05005    0   93  656.69959    1.05005   100%     -    1s
%      0     0    1.05006    0  455  656.69959    1.05006   100%     -    1s
%      0     0    1.05010    0  165  656.69959    1.05010   100%     -    1s
%      0     0    1.05010    0  321  656.69959    1.05010   100%     -    1s
%      0     0    1.05017    0  294  656.69959    1.05017   100%     -    1s
%      0     0    1.05017    0  120  656.69959    1.05017   100%     -    1s
%      0     0    1.05017    0   95  656.69959    1.05017   100%     -    2s
%      0     0    1.05017    0  142  656.69959    1.05017   100%     -    2s
%      0     0    1.05017    0   94  656.69959    1.05017   100%     -    2s
%      0     0    1.05017    0  120  656.69959    1.05017   100%     -    2s
%      0     0    1.05017    0   96  656.69959    1.05017   100%     -    2s
%      0     0    1.05017    0  144  656.69959    1.05017   100%     -    2s
%      0     0    1.05017    0  144  656.69959    1.05017   100%     -    2s
%      0     2    1.05017    0  144  656.69959    1.05017   100%     -    2s
%      4     6    1.05354    4  475  656.69959    1.05354   100%  2266    5s
%     10    12    1.07459   10  310  656.69959    1.07459   100%  2380   10s
%     40    42    1.10058   33  204  656.69959    1.10042   100%   726   15s
% H   43    43                     421.0996584    1.10042   100%   676   15s
% H  130   130                     414.0996584    1.10042   100%   235   19s
%    136   138    2.09995  120  117  414.09966    1.10042   100%   227   20s
% H  156   156                     400.0996584    1.10042   100%   203   20s
% H  182   182                     386.0996584    1.10042   100%   183   21s
% H  260   259                     380.0996584    1.10042   100%   141   24s
%    284   279    7.09977   18  118  380.09966    1.10042   100%   143   25s
% H  312   305                     370.0996584    1.10042   100%   139   26s
% H  390   383                     335.0996584    1.10042   100%   123   27s
% H  416   409                     333.0996584    1.10042   100%   117   27s
% H  442   435                     329.0996584    1.10042   100%   112   27s
% H  466   459                     326.0996584    1.10042   100%   108   28s
%    516   510   14.09786  171  144  326.09966    1.10042   100%   103   32s
%    527   519    1.10042   16  510  326.09966    1.10042   100%   128   35s
%    547   533    7.09366   26  192  326.09966    1.10042   100%   178   40s
%    575   551   11.10449   40  264  326.09966    1.10066   100%   246   45s
%    636   592    1.10085   71  173  326.09966    1.10085   100%   266   50s
%    704   637    1.10085  105   77  326.09966    1.10085   100%   290   55s
%    811   709    2.09866  158   76  326.09966    1.10085   100%   302   60s
%    875   751   13.10676  190  250  326.09966    1.10085   100%   343   65s
% H  882   728                     257.0936610    1.10085   100%   352   67s
%    911   749   10.10778  208  196  257.09366    1.10085   100%   376   70s
%    951   772    2.15183  228   79  257.09366    1.10085   100%   425   75s
% H 1123   824                     256.0936610    1.10085   100%   369   77s
%   1262   904   20.98895  389  143  256.09366    1.10085   100%   337   80s
% H 1385   929                     255.1176437    1.10085   100%   343   84s
%   1405   945   10.09211  190  224  255.11764    1.10085   100%   342   85s
% H 1411   925                     249.1166467    1.10085   100%   341   85s
% H 1437   921                     249.0636683    1.10085   100%   340   86s
% H 1489   932                     244.0328610    1.10085   100%   343   88s
% H 1516   923                     241.9081214    1.10085   100%   338   90s
% H 1568   923                     241.8569428    1.10085   100%   327   94s
% H 1594   947                     240.7399306    1.10085   100%   323   95s
% H 1673   985                     238.7398783    1.10085   100%   311  100s
%   1742  1056    2.09867  225   75  238.73988    1.10085   100%   314  105s
%   1822  1128    1.10955  265  107  238.73988    1.10085   100%   319  110s
%   1920  1192 infeasible  314       238.73988    1.10085   100%   308  115s
% H 1959  1210                     238.7368783    1.10085   100%   307  116s
% H 1970  1221                     238.7223561    1.10085   100%   306  120s
%   2037  1290    1.10176  238   75  238.72236    1.10085   100%   302  125s
% H 2073  1324                     233.7284424    1.10085   100%   298  127s
%   2131  1364    5.99834  285  101  233.72844    1.10085   100%   290  130s
%   2362  1499    9.99922  413   74  233.72844    1.10085   100%   265  135s
%   2901  1916   29.99624  460   98  233.72844    1.10085   100%   237  140s
%   3024  2004    2.09885  230   79  233.72844    1.10085   100%   238  145s
%   3235  2145   11.99868  336  107  233.72844    1.10085   100%   229  150s
%   3518  2381    6.09866  283   79  233.72844    1.10085   100%   222  155s
%   3831  2647    8.10107  286  173  233.72844    1.10085   100%   210  160s
% H 3917  2720                     233.7274424    1.10085   100%   210  162s
%   3972  2765   14.15325  359   71  233.72744    1.10085   100%   209  165s
%   4682  3365    7.99773  367   62  233.72744    1.10085   100%   180  170s
%   5245  3893   31.98482  814   76  233.72744    1.10085   100%   165  175s
%   5689  4276    2.10000  221   66  233.72744    1.10085   100%   156  180s
%   6099  4644   17.99678  490   60  233.72744    1.10085   100%   150  185s
%   6613  5090   37.08439  408  112  233.72744    1.10085   100%   143  190s
%   7017  5477   65.06075  699   98  233.72744    1.10085   100%   139  195s
% H 7708  5997                     233.7264296    1.10085   100%   129  200s
%   8148  6399    3.09912  241  107  233.72643    1.10085   100%   126  205s
%   8433  6628   17.99471  357   64  233.72643    1.10085   100%   126  210s
% H 8708  6871                     229.6357828    1.10085   100%   123  213s
%   8799  6960   31.08677  374   96  229.63578    1.10085   100%   123  215s
%   9496  7552   16.11992  269  136  229.63578    1.10085   100%   118  220s
%   9932  7931   15.88790  203  191  229.63578    1.10085   100%   114  225s
%  10321  8291   50.88578  577   25  229.63578    1.10085   100%   111  230s
% H11013  8885                     228.7351108    1.10085   100%   107  234s
%  11040  8914   49.97570  328   61  228.73511    1.10085   100%   107  235s
% H11420  9263                     226.7321094    1.10085   100%   106  240s
%  11874  9691  123.62217  486  131  226.73211    1.10085   100%   106  246s
%  12420 10223  134.73421  584   25  226.73211    1.10085   100%   103  251s
% H12508 10307                     225.7331107    1.10085   100%   103  252s
% H12759 10512                     145.7392983    1.10085  99.2%   101  253s
% H12778 10522                     144.7393133    1.10085  99.2%   101  253s
% H12785 10524                     143.7393250    1.10085  99.2%   101  253s
% H12792 10527                     143.7392308    1.10085  99.2%   101  253s
%  13132 10795   15.09531  234   74  143.73923    1.10085  99.2%  99.3  255s
% H13255 10153                     124.6444927    1.10085  99.1%  99.0  257s
% H13684 10427                     115.7477660    1.10085  99.0%  96.9  259s
% *13715 10457             814     115.7467720    1.10085  99.0%  96.7  259s
%  13963 10664   31.99283  420   46  115.74677    1.10085  99.0%  95.4  260s
% H14410 10998                     114.7462476    1.10085  99.0%  93.5  262s
% H14686 11241                     114.7452476    1.10085  99.0%  92.4  264s
%  14741 11282    2.09866  247   76  114.74525    1.10085  99.0%  92.4  265s
%  15001 11517    6.09577  267   66  114.74525    1.10085  99.0%  93.1  270s
% H15118 11622                     114.7451858    1.10085  99.0%  92.5  272s
%  15649 12062   51.06327  443  134  114.74519    1.10085  99.0%  90.8  275s
% H15665 12070                     114.7441858    1.10085  99.0%  90.8  275s
%  15965 12343    3.12742  222   90  114.74419    1.10085  99.0%  91.4  280s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 8

% Explored 16244 nodes (1500309 simplex iterations) in 283.04 seconds (301.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 114.744 114.745 114.745 ... 144.739

% Iteration limit reached
% Best objective 1.147441857756e+02, best bound 1.100852479872e+00, gap 99.0406%
% Solution is suboptimal

% Synthesized model in 283.4s:
% Variables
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
% 	solution?2 + -0.634813*solution?7 + solution?9 + -2.93392*solution?10 + 3.9771*solution?11 + solution?13 + solution?14 + solution?16 + solution?18 + -8.12428*solution?19 + solution?25 + -0.485724*solution?30 + -7.46332*solution?33 + 2.74892*solution?34 + -7.40047*solution?41 + solution?44 + solution?45 <= 0;
% 	solution?2 + -17.1354*solution?5 + 2.07431*solution?6 + -30.088*solution?13 + 4.75597*solution?15 + -23.0731*solution?16 + solution?17 + 1.39032*solution?19 + -1.46972*solution?23 + -1.16354*solution?24 + 1.45501*solution?30 + solution?32 + solution?35 + -12.9182*solution?45 <= -725.119;
% 	0.472735*solution?2 + 0.0187952*solution?13 + 10.9349*solution?15 + 0.877658*solution?19 + 0.539135*solution?26 + 2.64219*solution?30 + 8.62944*solution?31 + 0.944396*solution?32 + -5.65076*solution?34 + -2.98952*solution?39 + 4.70035*solution?45 + -12.5934*solution?46 <= 195.015;
% 	solution?2 + solution?12 + -43.5*solution?16 + solution?19 + solution?25 + solution?30 + solution?37 + solution?39 <= 0;
% 	solution?11 + solution?16 + 11.972*solution?22 + solution?30 + -32.2336*solution?31 + -8.94393*solution?33 + solution?35 + solution?39 <= 0;
% 	solution?2 + -3.04178*solution?4 + solution?7 + -6.21932*solution?14 + solution?23 + solution?25 + solution?36 + -3.1201*solution?40 <= 0;
% 	solution?2 + solution?5 + -3.33867*solution?10 + -9.30964*solution?11 + 0.247786*solution?18 + solution?24 + solution?31 + -1.30645*solution?42 <= 0;
% 	-2.85*solution?2 + solution?5 + solution?7 + 2.85*solution?20 + solution?22 + solution?25 + 4.1*solution?40 <= 171.8;
% 	-85*solution?4 + solution?8 + solution?13 + solution?14 + solution?15 + solution?29 + solution?36 <= 0;
% 	solution?9 + solution?13 + solution?27 + solution?43 + solution?44 + -1000*solution?46 <= 0;
% 	solution?2 + -4.37143*solution?13 + -2.4*solution?19 + solution?24 + solution?42 <= 0;
% 	solution?3 + -53*solution?21 + solution?22 + solution?27 + solution?45 <= 0;
% 	solution?5 + 9.42553*solution?26 + solution?28 + -51.2447*solution?31 + -2.28191*solution?42 <= 0;
% 	-10*solution?21 + solution?46 <= 0;
% end

% Normalized model:
% Variables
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
% 	-2.93392*solution?10 + 3.9771*solution?11 + solution?13 + solution?14 + solution?16 + solution?18 + -8.12428*solution?19 + solution?2 + solution?25 + -0.485724*solution?30 + -7.46332*solution?33 + 2.74892*solution?34 + -7.40047*solution?41 + solution?44 + solution?45 + -0.634813*solution?7 + solution?9 <= 0;
% 	-30.088*solution?13 + 4.75597*solution?15 + -23.0731*solution?16 + solution?17 + 1.39032*solution?19 + solution?2 + -1.46972*solution?23 + -1.16354*solution?24 + 1.45501*solution?30 + solution?32 + solution?35 + -12.9182*solution?45 + -17.1354*solution?5 + 2.07431*solution?6 <= -725.119;
% 	0.0187952*solution?13 + 10.9349*solution?15 + 0.877658*solution?19 + 0.472735*solution?2 + 0.539135*solution?26 + 2.64219*solution?30 + 8.62944*solution?31 + 0.944396*solution?32 + -5.65076*solution?34 + -2.98952*solution?39 + 4.70035*solution?45 + -12.5934*solution?46 <= 195.015;
% 	solution?12 + -43.5*solution?16 + solution?19 + solution?2 + solution?25 + solution?30 + solution?37 + solution?39 <= 0;
% 	solution?11 + solution?16 + 11.972*solution?22 + solution?30 + -32.2336*solution?31 + -8.94393*solution?33 + solution?35 + solution?39 <= 0;
% 	-6.21932*solution?14 + solution?2 + solution?23 + solution?25 + solution?36 + -3.04178*solution?4 + -3.1201*solution?40 + solution?7 <= 0;
% 	-3.33867*solution?10 + -9.30964*solution?11 + 0.247786*solution?18 + solution?2 + solution?24 + solution?31 + -1.30645*solution?42 + solution?5 <= 0;
% 	-2.85*solution?2 + 2.85*solution?20 + solution?22 + solution?25 + 4.1*solution?40 + solution?5 + solution?7 <= 171.8;
% 	solution?13 + solution?14 + solution?15 + solution?29 + solution?36 + -85*solution?4 + solution?8 <= 0;
% 	solution?13 + solution?27 + solution?43 + solution?44 + -1000*solution?46 + solution?9 <= 0;
% 	-4.37143*solution?13 + -2.4*solution?19 + solution?2 + solution?24 + solution?42 <= 0;
% 	-53*solution?21 + solution?22 + solution?27 + solution?3 + solution?45 <= 0;
% 	9.42553*solution?26 + solution?28 + -51.2447*solution?31 + -2.28191*solution?42 + solution?5 <= 0;
% 	-10*solution?21 + solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[2] + -0.634813*solution[7] + solution[9] + -2.93392*solution[10] + 3.9771*solution[11] + solution[13] + solution[14] + solution[16] + solution[18] + -8.12428*solution[19] + solution[25] + -0.485724*solution[30] + -7.46332*solution[33] + 2.74892*solution[34] + -7.40047*solution[41] + solution[44] + solution[45] <= 0;
constraint solution[2] + -17.1354*solution[5] + 2.07431*solution[6] + -30.088*solution[13] + 4.75597*solution[15] + -23.0731*solution[16] + solution[17] + 1.39032*solution[19] + -1.46972*solution[23] + -1.16354*solution[24] + 1.45501*solution[30] + solution[32] + solution[35] + -12.9182*solution[45] <= -725.119;
constraint 0.472735*solution[2] + 0.0187952*solution[13] + 10.9349*solution[15] + 0.877658*solution[19] + 0.539135*solution[26] + 2.64219*solution[30] + 8.62944*solution[31] + 0.944396*solution[32] + -5.65076*solution[34] + -2.98952*solution[39] + 4.70035*solution[45] + -12.5934*solution[46] <= 195.015;
constraint solution[2] + solution[12] + -43.5*solution[16] + solution[19] + solution[25] + solution[30] + solution[37] + solution[39] <= 0;
constraint solution[11] + solution[16] + 11.972*solution[22] + solution[30] + -32.2336*solution[31] + -8.94393*solution[33] + solution[35] + solution[39] <= 0;
constraint solution[2] + -3.04178*solution[4] + solution[7] + -6.21932*solution[14] + solution[23] + solution[25] + solution[36] + -3.1201*solution[40] <= 0;
constraint solution[2] + solution[5] + -3.33867*solution[10] + -9.30964*solution[11] + 0.247786*solution[18] + solution[24] + solution[31] + -1.30645*solution[42] <= 0;
constraint -2.85*solution[2] + solution[5] + solution[7] + 2.85*solution[20] + solution[22] + solution[25] + 4.1*solution[40] <= 171.8;
constraint -85*solution[4] + solution[8] + solution[13] + solution[14] + solution[15] + solution[29] + solution[36] <= 0;
constraint solution[9] + solution[13] + solution[27] + solution[43] + solution[44] + -1000*solution[46] <= 0;
constraint solution[2] + -4.37143*solution[13] + -2.4*solution[19] + solution[24] + solution[42] <= 0;
constraint solution[3] + -53*solution[21] + solution[22] + solution[27] + solution[45] <= 0;
constraint solution[5] + 9.42553*solution[26] + solution[28] + -51.2447*solution[31] + -2.28191*solution[42] <= 0;
constraint -10*solution[21] + solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
