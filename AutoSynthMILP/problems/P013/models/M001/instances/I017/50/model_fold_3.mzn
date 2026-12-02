% Solving problem input_P013M001I017_50_3_836903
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

% Optimize a model with 7712 rows, 5320 columns and 71132 nonzeros
% Model fingerprint: 0x322e73d2
% Variable types: 2982 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.34s
% Presolved: 5736 rows, 5332 columns, 67500 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 992.7508518
% Found heuristic solution: objective 992.6998648
% Root relaxation presolved: 4756 rows, 5332 columns, 65540 nonzeros


% Root relaxation: objective 1.050323e+00, 8556 iterations, 1.08 seconds (1.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0  148  992.69986    1.05032   100%     -    1s
%      0     0    1.05034    0  103  992.69986    1.05034   100%     -    2s
%      0     0    1.05036    0   55  992.69986    1.05036   100%     -    2s
%      0     0    1.05048    0   59  992.69986    1.05048   100%     -    2s
%      0     0    1.05049    0   91  992.69986    1.05049   100%     -    2s
%      0     0    1.05049    0   70  992.69986    1.05049   100%     -    2s
%      0     0    1.05049    0   89  992.69986    1.05049   100%     -    2s
%      0     0    1.05049    0  102  992.69986    1.05049   100%     -    3s
%      0     0    1.05049    0  103  992.69986    1.05049   100%     -    3s
%      0     0    1.05049    0  102  992.69986    1.05049   100%     -    3s
%      0     0    1.05049    0  100  992.69986    1.05049   100%     -    3s
%      0     2    1.05049    0  100  992.69986    1.05049   100%     -    3s
%      8    10    1.10052    6  434  992.69986    1.10052   100%   146    5s
%     43    45    1.10094   31  190  992.69986    1.10052   100%  53.9   10s
% H   78    78                     992.5818648    1.10052   100%  47.0   13s
% H  130   129                     992.4488648    1.10052   100%  35.4   14s
%    139   140    2.00016  102   85  992.44886    1.10052   100%  39.1   15s
% H  187   182                     991.9688648    1.10052   100%  56.3   17s
%    296   291    4.09797  239  353  991.96886    1.10052   100%  40.1   20s
%    745   550    9.49243  216  100  991.96886    1.10052   100%  29.6   26s
%    757   560    1.10052   13  480  991.96886    1.10052   100%  54.9   31s
%    763   564   24.77611   16  283  991.96886    1.10052   100%  78.0   35s
%    764   565    1.10052   17  298  991.96886    1.10052   100%   101   40s
%    786   579    1.10052   28  296  991.96886    1.10052   100%   135   45s
%    807   593    3.09800   38   53  991.96886    1.10052   100%   155   50s
%    817   600    5.09600   43   55  991.96886    1.10052   100%   166   55s
%    827   607    1.49960   48   66  991.96886    1.10052   100%   184   60s
%    894   651    1.29980   82   56  991.96886    1.10052   100%   177   65s
%   1002   723    1.29980  136   56  991.96886    1.10052   100%   162   70s
%   1111   795    3.29880  190   65  991.96886    1.10052   100%   158   75s
%   1327   927   10.29280  298   58  991.96886    1.10052   100%   141   80s
% H 1536   990                     975.1096976    1.10052   100%   129   84s
%   1542   993 infeasible  408       975.10970    1.10052   100%   130   85s
% H 1562   978                     946.0518949    1.10052   100%   136   89s
%   1566   982   24.98621  420  150  946.05189    1.10052   100%   138   90s
% H 1589   965                     946.0409908    1.10052   100%   146   94s
%   1589   967   14.99411  432  120  946.04099    1.10052   100%   146   95s
% H 1615   954                     945.9670654    1.10052   100%   155  100s
%   1652   971   21.98921  463   92  945.96707    1.10052   100%   163  105s
% H 1674   950                     841.0701977    1.10052   100%   169  108s
% H 1693   941                     822.0711718    1.10052   100%   168  110s
% H 1719   936                     822.0484568    1.10052   100%   170  112s
% H 1745   934                     807.0531384    1.10052   100%   169  115s
% H 1771   932                     799.9560297    1.10052   100%   169  117s
% H 1797   948                     795.9652082    1.10052   100%   168  120s
%   1844   987 infeasible  559       795.96521    1.10052   100%   170  125s
%   1894  1005   25.98529  584  108  795.96521    1.10052   100%   183  130s
%   1943  1018 infeasible  609       795.96521    1.10052   100%   195  135s
% H 1959  1029                     795.9622082    1.10052   100%   196  135s
% H 1986  1039                     793.9627719    1.10052   100%   202  138s
%   2022  1067 infeasible  649       793.96277    1.10052   100%   204  140s
%   2075  1098   14.99421  676   62  793.96277    1.10052   100%   211  145s
% H 2111  1104                     115.7406767    1.10052  99.0%   211  151s
%   2126  1121    1.10052   23  317  115.74068    1.10052  99.0%   227  157s
%   2130  1125    2.29878   25   68  115.74068    1.10052  99.0%   235  160s
%   2138  1133    1.10071   29  171  115.74068    1.10052  99.0%   243  165s
%   2161  1156   13.28781   40  182  115.74068    1.10052  99.0%   253  170s
%   2171  1166    9.99110   45  134  115.74068    1.10052  99.0%   265  175s
% H 2181  1174                     114.7323196    1.10052  99.0%   274  179s
%   2192  1187    2.29880   56   75  114.73232    1.10052  99.0%   274  184s
% H 2207  1200                     114.7280042    1.10052  99.0%   274  185s
%   2219  1214    2.29880   69   61  114.72800    1.10052  99.0%   276  190s
%   2263  1258    2.29880   91   62  114.72800    1.10052  99.0%   279  195s
% H 2269  1262                     113.7219707    1.10052  99.0%   278  196s
%   2291  1286    2.29880  105   58  113.72197    1.10052  99.0%   279  200s
%   2531  1470   21.09483  233   28  113.72197    1.10052  99.0%   260  206s
%   2601  1539   33.18275  268  134  113.72197    1.10052  99.0%   263  210s
% H 2633  1569                     112.7217825    1.10052  99.0%   265  212s
%   2687  1625   29.18674  311  150  112.72178    1.10052  99.0%   268  215s
% H 2703  1639                     111.7227835    1.10052  99.0%   268  217s
% H 2741  1677                     110.7282520    1.10052  99.0%   270  220s
%   2857  1795   28.48754  396   50  110.72825    1.10052  99.0%   273  225s
% H 2938  1868                     110.7262520    1.10052  99.0%   271  229s
%   2940  1872   44.17393  439  103  110.72625    1.10052  99.0%   271  230s
%   3218  2135   87.03498  578  139  110.72625    1.10052  99.0%   254  235s
%   3476  2391   87.03627  708   73  110.72625    1.10052  99.0%   240  240s
%   3828  2742   87.44508  885   53  110.72625    1.10052  99.0%   222  246s
%   4108  3001   95.14104 1025   28  110.72625    1.10052  99.0%   209  250s
%   4171  3037    2.29880   33   65  110.72625    1.10052  99.0%   212  255s
%   4198  3064    2.19890   47  187  110.72625    1.10052  99.0%   220  260s
%   4255  3121    2.29880   75   64  110.72625    1.10052  99.0%   224  265s
%   4426  3284    5.39780  160   57  110.72625    1.10052  99.0%   223  270s
%   4663  3502   11.29580  280   74  110.72625    1.10052  99.0%   215  275s
%   4923  3736    1.10052   23  296  110.72625    1.10052  99.0%   209  283s
%   4955  3768   21.07991   39  203  110.72625    1.10052  99.0%   210  285s
%   5049  3862   10.29075   86  195  110.72625    1.10052  99.0%   210  290s
% H 5147  3958                     110.7242638    1.10052  99.0%   210  294s
%   5149  3962   13.28781  136  119  110.72426    1.10052  99.0%   211  295s
% H 5215  4026                     108.7252653    1.10052  99.0%   213  298s
%   5247  4060   13.28781  185  117  108.72527    1.10052  99.0%   214  300s
%   5374  4187    1.49970  249  130  108.72527    1.10052  99.0%   213  305s
%   5535  4348    9.29190  329  115  108.72527    1.10052  99.0%   212  310s
%   5673  4486    9.39280  398   85  108.72527    1.10052  99.0%   210  315s
% H 5742  4553                     107.7262652    1.10052  99.0%   210  318s
%   5786  4599    1.49989  455  139  107.72627    1.10052  99.0%   212  320s
%   5867  4680    6.69470  495  135  107.72627    1.10052  99.0%   215  325s
%   6014  4814   30.27893  568   65  107.72627    1.10052  99.0%   215  330s
% H 6015  4813                     106.7280364    1.10052  99.0%   215  331s
%   6096  4888   27.38001  609   80  106.72804    1.10052  99.0%   217  335s
%   6160  4932 infeasible  641       106.72804    1.10052  99.0%   221  340s
%   6227  4953    1.10071   33  186  106.72804    1.10052  99.0%   229  345s
%   6368  5094    4.29780  103   53  106.72804    1.10052  99.0%   227  350s
% H 6372  5094                     105.8251976    1.10052  99.0%   227  350s
%   6626  5334   23.18492  234  126  105.82520    1.10052  99.0%   221  355s
% H 6702  5408                     105.8242946    1.10052  99.0%   222  358s

% Cutting planes:
%   StrongCG: 1
%   Zero half: 8

% Explored 6711 nodes (1500207 simplex iterations) in 358.61 seconds (343.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 105.824 106.728 107.726 ... 113.722

% Iteration limit reached
% Best objective 1.058242946023e+02, best bound 1.100516932349e+00, gap 98.9601%
% Solution is suboptimal

% Synthesized model in 359.1s:
% Variables
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?18	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?26	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?37	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% Constraints
% 	-5.20128*solution?6 + solution?7 + solution?8 + solution?10 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + 0.734637*solution?36 + solution?37 + solution?40 + solution?41 + -5.19762*solution?45 + solution?48 + solution?55 + solution?58 + solution?59 + solution?62 + solution?66 + solution?67 + -15.6933*solution?70 <= -1;
% 	solution?10 + solution?19 + solution?20 + solution?26 + solution?31 + solution?50 + -25.5*solution?54 + solution?55 + solution?64 <= 0;
% 	solution?7 + solution?10 + solution?12 + solution?19 + solution?22 + -32*solution?54 + solution?65 <= 0;
% 	-2.07843*solution?8 + solution?10 + solution?11 + solution?14 + solution?25 + solution?26 + -15.1275*solution?53 <= 0;
% 	solution?7 + -2.32587*solution?16 + 0.574483*solution?31 + solution?58 + -1.25262*solution?67 + -0.328276*solution?69 <= 0;
% 	solution?3 + -19.1053*solution?17 + solution?22 + solution?25 + -3.73684*solution?31 + solution?42 <= 0;
% 	0.220544*solution?4 + -3.15849*solution?5 + -3.97719*solution?7 + solution?29 + solution?37 + solution?65 <= 0;
% 	solution?2 + -5.4847*solution?4 + solution?18 + solution?20 + -4.6248*solution?66 + 1.23108*solution?67 <= 0;
% 	-97*solution?1 + solution?7 + solution?25 + solution?41 + solution?65 + solution?67 <= 0;
% 	solution?3 + -0.041102*solution?4 + solution?11 + -1.70252*solution?34 + 0.0952583*solution?41 + -1.38895*solution?66 <= 0;
% 	solution?20 + solution?28 + solution?32 + solution?35 + -24.5*solution?48 + solution?57 <= 0;
% 	-97*solution?2 + solution?5 + solution?6 + solution?7 + solution?42 + solution?49 <= 0;
% 	solution?2 + solution?3 + solution?27 + -7.57143*solution?51 <= 0;
% 	solution?40 + -6*solution?57 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 35];
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?12	in[1, 35];
% 	solution?14	in[1, 35];
% 	solution?16	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?18	in[1, 35];
% 	solution?19	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?26	in[1, 35];
% 	solution?27	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?31	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?34	in[1, 35];
% 	solution?35	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?37	in[1, 35];
% 	solution?4	in[1, 35];
% 	solution?40	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?49	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?50	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?53	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?57	in[1, 35];
% 	solution?58	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?66	in[1, 35];
% 	solution?67	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?7	in[1, 35];
% 	solution?70	in[1, 35];
% 	solution?8	in[1, 35];
% Constraints
% 	solution?10 + solution?18 + solution?20 + solution?22 + solution?23 + solution?24 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + 0.734637*solution?36 + solution?37 + solution?40 + solution?41 + -5.19762*solution?45 + solution?48 + solution?55 + solution?58 + solution?59 + -5.20128*solution?6 + solution?62 + solution?66 + solution?67 + solution?7 + -15.6933*solution?70 + solution?8 <= -1;
% 	solution?10 + solution?19 + solution?20 + solution?26 + solution?31 + solution?50 + -25.5*solution?54 + solution?55 + solution?64 <= 0;
% 	solution?10 + solution?12 + solution?19 + solution?22 + -32*solution?54 + solution?65 + solution?7 <= 0;
% 	solution?10 + solution?11 + solution?14 + solution?25 + solution?26 + -15.1275*solution?53 + -2.07843*solution?8 <= 0;
% 	-2.32587*solution?16 + 0.574483*solution?31 + solution?58 + -1.25262*solution?67 + -0.328276*solution?69 + solution?7 <= 0;
% 	-19.1053*solution?17 + solution?22 + solution?25 + solution?3 + -3.73684*solution?31 + solution?42 <= 0;
% 	solution?29 + solution?37 + 0.220544*solution?4 + -3.15849*solution?5 + solution?65 + -3.97719*solution?7 <= 0;
% 	solution?18 + solution?2 + solution?20 + -5.4847*solution?4 + -4.6248*solution?66 + 1.23108*solution?67 <= 0;
% 	-97*solution?1 + solution?25 + solution?41 + solution?65 + solution?67 + solution?7 <= 0;
% 	solution?11 + solution?3 + -1.70252*solution?34 + -0.041102*solution?4 + 0.0952583*solution?41 + -1.38895*solution?66 <= 0;
% 	solution?20 + solution?28 + solution?32 + solution?35 + -24.5*solution?48 + solution?57 <= 0;
% 	-97*solution?2 + solution?42 + solution?49 + solution?5 + solution?6 + solution?7 <= 0;
% 	solution?2 + solution?27 + solution?3 + -7.57143*solution?51 <= 0;
% 	solution?40 + -6*solution?57 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint -5.20128*solution[6] + solution[7] + solution[8] + solution[10] + solution[18] + solution[20] + solution[22] + solution[23] + solution[24] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + 0.734637*solution[36] + solution[37] + solution[40] + solution[41] + -5.19762*solution[45] + solution[48] + solution[55] + solution[58] + solution[59] + solution[62] + solution[66] + solution[67] + -15.6933*solution[70] <= -1;
constraint solution[10] + solution[19] + solution[20] + solution[26] + solution[31] + solution[50] + -25.5*solution[54] + solution[55] + solution[64] <= 0;
constraint solution[7] + solution[10] + solution[12] + solution[19] + solution[22] + -32*solution[54] + solution[65] <= 0;
constraint -2.07843*solution[8] + solution[10] + solution[11] + solution[14] + solution[25] + solution[26] + -15.1275*solution[53] <= 0;
constraint solution[7] + -2.32587*solution[16] + 0.574483*solution[31] + solution[58] + -1.25262*solution[67] + -0.328276*solution[69] <= 0;
constraint solution[3] + -19.1053*solution[17] + solution[22] + solution[25] + -3.73684*solution[31] + solution[42] <= 0;
constraint 0.220544*solution[4] + -3.15849*solution[5] + -3.97719*solution[7] + solution[29] + solution[37] + solution[65] <= 0;
constraint solution[2] + -5.4847*solution[4] + solution[18] + solution[20] + -4.6248*solution[66] + 1.23108*solution[67] <= 0;
constraint -97*solution[1] + solution[7] + solution[25] + solution[41] + solution[65] + solution[67] <= 0;
constraint solution[3] + -0.041102*solution[4] + solution[11] + -1.70252*solution[34] + 0.0952583*solution[41] + -1.38895*solution[66] <= 0;
constraint solution[20] + solution[28] + solution[32] + solution[35] + -24.5*solution[48] + solution[57] <= 0;
constraint -97*solution[2] + solution[5] + solution[6] + solution[7] + solution[42] + solution[49] <= 0;
constraint solution[2] + solution[3] + solution[27] + -7.57143*solution[51] <= 0;
constraint solution[40] + -6*solution[57] <= -1;
% MiniZincWarning: model inconsistency detected
