% Solving problem input_P013M001I011_74_2_700953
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
% Model fingerprint: 0x61dbb320
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 4392 rows, 3808 columns, 62136 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1834 integer (1834 binary)
% Found heuristic solution: objective 656.7285890
% Found heuristic solution: objective 656.6996025
% Root relaxation presolved: 3748 rows, 3808 columns, 60848 nonzeros


% Root relaxation: objective 1.050076e+00, 5080 iterations, 0.68 seconds (0.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0   94  656.69960    1.05008   100%     -    1s
%      0     0    1.05011    0  158  656.69960    1.05011   100%     -    1s
%      0     0    1.05015    0  308  656.69960    1.05015   100%     -    1s
%      0     0    1.05016    0  232  656.69960    1.05016   100%     -    2s
%      0     0    1.05017    0  232  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  169  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  117  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  191  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  157  656.69960    1.05017   100%     -    2s
%      0     0    1.05017    0  170  656.69960    1.05017   100%     -    3s
%      0     0    1.05017    0  105  656.69960    1.05017   100%     -    3s
%      0     0    1.05017    0  166  656.69960    1.05017   100%     -    3s
%      0     0    1.05017    0  166  656.69960    1.05017   100%     -    3s
%      0     2    1.05017    0  166  656.69960    1.05017   100%     -    3s
% H    1     1                     656.3686025    1.05017   100%  41.0    3s
%      7     9    1.05066    7  430  656.36860    1.05017   100%   463    5s
% H    8     8                     544.9996573    1.05017   100%   405    5s
% H   56    56                     513.0996589    1.05017   100%   193    9s
%     61    63    1.08108   59  198  513.09966    1.05017   100%   178   10s
% H  187   183                     465.0996589    1.05017   100%  75.7   13s
%    215   211    2.10122  186  202  465.09966    1.05017   100%  90.8   15s
% H  234   228                     455.0996480    1.05017   100%   115   16s
% H  260   254                     455.0706480    1.05017   100%   109   16s
% H  280   266                     455.0286480    1.05027   100%   109   16s
% H  300   286                     450.0286541    1.05027   100%   106   18s
%    432   399    3.10007   10   83  450.02865    1.05116   100%  93.4   20s
%    538   501    3.09866   30  124  450.02865    1.05116   100%  81.4   25s
%    573   527    3.09907   31  124  450.02865    1.07476   100%   128   30s
%    649   577    4.09867   69   75  450.02865    1.07476   100%   175   35s
%    719   624   14.08867  104  207  450.02865    1.07476   100%   218   40s
%    811   685    4.10460  150  104  450.02865    1.07476   100%   230   45s
%    886   735    3.10076  188  147  450.02865    1.07476   100%   249   50s
%    929   764   14.11047  209  258  450.02865    1.07476   100%   280   55s
%    985   801    7.09666  237  127  450.02865    1.07476   100%   301   60s
%   1124   893    3.10091  307  146  450.02865    1.07476   100%   288   65s
% H 1452  1055                     449.0566197    1.07476   100%   232   68s
% H 1478  1048                     444.0276409    1.07476   100%   229   68s
% H 1504  1038                     430.0476331    1.07476   100%   225   68s
% H 1530  1033                     424.9666643    1.07476   100%   222   69s
% H 1557  1023                     419.8816895    1.07476   100%   218   69s
%   1566  1021   15.90141  523   54  419.88169    1.07476   100%   217   70s
% H 1583   998                     419.8448200    1.07609   100%   223   71s
% H 1609  1003                     419.7756990    1.07609   100%   227   73s
% H 1635  1029                     419.7697137    1.07609   100%   225   74s
%   1653  1049   26.67398   64  133  419.76971    1.07609   100%   224   75s
% H 1661  1055                     412.6646394    1.07609   100%   223   76s
% H 1687  1081                     407.8286757    1.07609   100%   220   77s
% H 1713  1107                     407.8028338    1.07609   100%   219   81s
%   1813  1209   26.97379  144  113  407.80283    1.07609   100%   212   85s
% H 1959  1318                     407.7958338    1.07609   100%   199   89s
%   1975  1335   29.37338  227  103  407.79583    1.07609   100%   198   90s
%   2253  1501   29.68165  372  106  407.79583    1.07609   100%   181   95s
%   2527  1747    4.09868  106   75  407.79583    1.09404   100%   169  100s
%   2721  1939    7.79743  203  128  407.79583    1.09404   100%   178  105s
% H 2912  2107                     399.7720329    1.09404   100%   177  110s
% H 2938  2133                     399.7690329    1.09404   100%   180  111s
%   3013  2210    4.09866   90   76  399.76903    1.09404   100%   185  115s
%   3132  2329    3.10066  150   81  399.76903    1.09404   100%   190  120s
%   3337  2534   14.08967  252  146  399.76903    1.09404   100%   193  125s
%   3401  2597   14.10994  284  177  399.76903    1.09404   100%   203  130s
%   3463  2657   14.10757  315  162  399.76903    1.09404   100%   216  137s
%   3509  2697    8.09666  338   84  399.76903    1.09404   100%   223  140s
%   3661  2833    5.09866  419   76  399.76903    1.09404   100%   225  145s
%   3887  2992   15.28537   40  223  399.76903    1.10065   100%   217  150s
%   3944  3049    1.10066   69   97  399.76903    1.10066   100%   223  155s
%   4031  3136    2.09888  112   83  399.76903    1.10066   100%   224  160s
% H 4163  3266                     388.7931279    1.10066   100%   218  163s
%   4218  3323    4.09830  206   86  388.79313    1.10066   100%   218  166s
%   4579  3633    3.09766  127  101  388.79313    1.10066   100%   207  170s
% H 4896  3923                     388.7921279    1.10066   100%   200  174s
%   4913  3942   12.99369  295  141  388.79213    1.10066   100%   201  175s
%   5273  4246    1.10072  129   88  388.79213    1.10066   100%   197  181s
%   5413  4386    7.09566  199   84  388.79213    1.10066   100%   197  185s
% H 5506  4465                     381.8010394    1.10066   100%   198  189s
%   5520  4480    7.09666  253   78  381.80104    1.10066   100%   199  190s
% H 5875  4719                     381.8000394    1.10066   100%   189  194s
%   5907  4753    8.09891  287   91  381.80004    1.10066   100%   188  195s
%   6540  5263    8.09821  268   92  381.80004    1.10066   100%   174  200s
% H 6799  5486                     381.8000060    1.10066   100%   169  203s
%   7054  5692    4.09881  167   85  381.80001    1.10066   100%   164  205s
%   7492  6079   13.89567  260   72  381.80001    1.10066   100%   157  210s
%   7750  6326   33.87825  389  119  381.80001    1.10066   100%   161  215s
% H 7799  6372                     378.8029846    1.10066   100%   163  217s
%   7832  6406   33.89486  430  101  378.80298    1.10066   100%   163  220s
% H 7846  6417                     189.9202693    1.10066  99.4%   163  221s
%   8012  6565   33.88586  524   59  189.92027    1.10066  99.4%   163  225s
%   8512  6907   43.08510  352   47  189.92027    1.10066  99.4%   159  230s
%   8753  7111   18.08930  232  115  189.92027    1.10066  99.4%   155  236s
%   8926  7235    2.09866  171   76  189.92027    1.10066  99.4%   153  240s
% H 9208  7495                     178.0019468    1.10066  99.4%   152  244s
%   9237  7516 infeasible  222       178.00195    1.10066  99.4%   152  245s
% H 9791  7956                     177.9949468    1.10066  99.4%   146  249s
%   9901  8064   27.78130  313   94  177.99495    1.10066  99.4%   145  250s
%  10472  8506 infeasible  240       177.99495    1.10066  99.4%   142  255s

% Cutting planes:
%   Zero half: 5

% Explored 10493 nodes (1502016 simplex iterations) in 255.65 seconds (284.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 177.995 178.002 189.92 ... 399.769

% Iteration limit reached
% Best objective 1.779949468402e+02, best bound 1.100658000000e+00, gap 99.3816%
% Solution is suboptimal

% Synthesized model in 256.0s:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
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
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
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
% 	solution?1 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + -14.4043*solution?12 + solution?16 + solution?18 + -22.1702*solution?19 + solution?22 + solution?33 <= 0;
% 	7.12396*solution?2 + 0.357164*solution?4 + solution?7 + solution?10 + -9.60598*solution?13 + -3.37174*solution?14 + solution?18 + 8.82156*solution?33 + -18.6997*solution?35 + 6.64071*solution?37 + -1.86869*solution?38 + 0.21464*solution?39 + -5.68027*solution?42 <= 0;
% 	solution?2 + solution?3 + solution?4 + -3.55558*solution?6 + -1.31824*solution?8 + solution?10 + 0.429435*solution?12 + solution?14 + solution?17 + solution?21 + -2.11093*solution?34 + solution?40 + -7.68268*solution?45 <= 0;
% 	solution?1 + -1.59165*solution?2 + -2.05678*solution?3 + solution?10 + solution?12 + solution?16 + 1.93281*solution?17 + solution?19 + -4.10357*solution?22 + 1.49691*solution?31 + solution?32 + -9.35588*solution?34 + solution?35 <= 0;
% 	solution?2 + -110.935*solution?3 + solution?5 + solution?6 + solution?8 + 22.7515*solution?10 + -47.1862*solution?11 + solution?12 + solution?13 + solution?20 + solution?31 + 8.44219*solution?36 + solution?39 <= 0;
% 	solution?1 + solution?6 + solution?7 + solution?8 + -108.499*solution?9 + 17.5889*solution?13 + -55.6815*solution?20 + 35.1469*solution?31 + solution?35 + 13.08*solution?36 + solution?37 + solution?38 + solution?44 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?7 + -1.72056*solution?8 + 0.551402*solution?9 + solution?13 + -2.16497*solution?24 + -0.843136*solution?27 + -3.31591*solution?31 + solution?33 + solution?37 + -1.53761*solution?46 <= 0;
% 	solution?2 + solution?3 + solution?5 + solution?7 + solution?9 + -124*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?18 + solution?21 + solution?31 <= 0;
% 	solution?2 + 48.962*solution?4 + -400.19*solution?5 + solution?8 + solution?11 + -15.8101*solution?19 + solution?20 + solution?23 + solution?29 + solution?31 + solution?44 + solution?45 + solution?46 <= 0;
% 	solution?2 + solution?3 + solution?4 + solution?7 + solution?8 + -197.143*solution?9 + solution?13 + solution?20 + solution?21 + 12.4286*solution?22 + solution?31 + solution?34 + solution?42 <= 0;
% 	-28.1538*solution?1 + solution?2 + solution?6 + solution?9 + solution?10 + solution?13 + solution?18 + solution?25 + solution?28 + solution?29 + solution?36 + -12.3846*solution?39 + solution?42 <= 0;
% 	solution?1 + -1.29423*solution?2 + solution?4 + solution?5 + -2.16935*solution?7 + solution?8 + -0.863258*solution?9 + -1.31183*solution?10 + -0.570874*solution?14 + -4.79316*solution?20 + 0.391654*solution?34 + solution?35 + solution?42 <= 0;
% 	-1.54759*solution?1 + -0.0714286*solution?22 + -0.456007*solution?25 + -0.291256*solution?27 + 1.5868*solution?28 + 1.03988*solution?33 + -1.58093*solution?34 + -0.701926*solution?35 + 0.38644*solution?36 + -0.434846*solution?37 + -0.408614*solution?40 + -0.486898*solution?42 + 1.45828*solution?44 <= 0;
% 	-1.38839*solution?9 + solution?16 + -0.566014*solution?17 + solution?22 + solution?24 + -1.08947*solution?27 + 0.702624*solution?32 + solution?43 + -3.20592*solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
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
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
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
% 	solution?1 + solution?10 + -14.4043*solution?12 + solution?16 + solution?18 + -22.1702*solution?19 + solution?22 + solution?33 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?10 + -9.60598*solution?13 + -3.37174*solution?14 + solution?18 + 7.12396*solution?2 + 8.82156*solution?33 + -18.6997*solution?35 + 6.64071*solution?37 + -1.86869*solution?38 + 0.21464*solution?39 + 0.357164*solution?4 + -5.68027*solution?42 + solution?7 <= 0;
% 	solution?10 + 0.429435*solution?12 + solution?14 + solution?17 + solution?2 + solution?21 + solution?3 + -2.11093*solution?34 + solution?4 + solution?40 + -7.68268*solution?45 + -3.55558*solution?6 + -1.31824*solution?8 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?16 + 1.93281*solution?17 + solution?19 + -1.59165*solution?2 + -4.10357*solution?22 + -2.05678*solution?3 + 1.49691*solution?31 + solution?32 + -9.35588*solution?34 + solution?35 <= 0;
% 	22.7515*solution?10 + -47.1862*solution?11 + solution?12 + solution?13 + solution?2 + solution?20 + -110.935*solution?3 + solution?31 + 8.44219*solution?36 + solution?39 + solution?5 + solution?6 + solution?8 <= 0;
% 	solution?1 + 17.5889*solution?13 + -55.6815*solution?20 + 35.1469*solution?31 + solution?35 + 13.08*solution?36 + solution?37 + solution?38 + solution?44 + solution?6 + solution?7 + solution?8 + -108.499*solution?9 <= 0;
% 	solution?1 + solution?13 + solution?2 + -2.16497*solution?24 + -0.843136*solution?27 + solution?3 + -3.31591*solution?31 + solution?33 + solution?37 + -1.53761*solution?46 + solution?7 + -1.72056*solution?8 + 0.551402*solution?9 <= 0;
% 	-124*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?18 + solution?2 + solution?21 + solution?3 + solution?31 + solution?5 + solution?7 + solution?9 <= 0;
% 	solution?11 + -15.8101*solution?19 + solution?2 + solution?20 + solution?23 + solution?29 + solution?31 + 48.962*solution?4 + solution?44 + solution?45 + solution?46 + -400.19*solution?5 + solution?8 <= 0;
% 	solution?13 + solution?2 + solution?20 + solution?21 + 12.4286*solution?22 + solution?3 + solution?31 + solution?34 + solution?4 + solution?42 + solution?7 + solution?8 + -197.143*solution?9 <= 0;
% 	-28.1538*solution?1 + solution?10 + solution?13 + solution?18 + solution?2 + solution?25 + solution?28 + solution?29 + solution?36 + -12.3846*solution?39 + solution?42 + solution?6 + solution?9 <= 0;
% 	solution?1 + -1.31183*solution?10 + -0.570874*solution?14 + -1.29423*solution?2 + -4.79316*solution?20 + 0.391654*solution?34 + solution?35 + solution?4 + solution?42 + solution?5 + -2.16935*solution?7 + solution?8 + -0.863258*solution?9 <= 0;
% 	-1.54759*solution?1 + -0.0714286*solution?22 + -0.456007*solution?25 + -0.291256*solution?27 + 1.5868*solution?28 + 1.03988*solution?33 + -1.58093*solution?34 + -0.701926*solution?35 + 0.38644*solution?36 + -0.434846*solution?37 + -0.408614*solution?40 + -0.486898*solution?42 + 1.45828*solution?44 <= 0;
% 	solution?16 + -0.566014*solution?17 + solution?22 + solution?24 + -1.08947*solution?27 + 0.702624*solution?32 + solution?43 + -3.20592*solution?46 + -1.38839*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[1] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + -14.4043*solution[12] + solution[16] + solution[18] + -22.1702*solution[19] + solution[22] + solution[33] <= 0;
constraint 7.12396*solution[2] + 0.357164*solution[4] + solution[7] + solution[10] + -9.60598*solution[13] + -3.37174*solution[14] + solution[18] + 8.82156*solution[33] + -18.6997*solution[35] + 6.64071*solution[37] + -1.86869*solution[38] + 0.21464*solution[39] + -5.68027*solution[42] <= 0;
constraint solution[2] + solution[3] + solution[4] + -3.55558*solution[6] + -1.31824*solution[8] + solution[10] + 0.429435*solution[12] + solution[14] + solution[17] + solution[21] + -2.11093*solution[34] + solution[40] + -7.68268*solution[45] <= 0;
constraint solution[1] + -1.59165*solution[2] + -2.05678*solution[3] + solution[10] + solution[12] + solution[16] + 1.93281*solution[17] + solution[19] + -4.10357*solution[22] + 1.49691*solution[31] + solution[32] + -9.35588*solution[34] + solution[35] <= 0;
constraint solution[2] + -110.935*solution[3] + solution[5] + solution[6] + solution[8] + 22.7515*solution[10] + -47.1862*solution[11] + solution[12] + solution[13] + solution[20] + solution[31] + 8.44219*solution[36] + solution[39] <= 0;
constraint solution[1] + solution[6] + solution[7] + solution[8] + -108.499*solution[9] + 17.5889*solution[13] + -55.6815*solution[20] + 35.1469*solution[31] + solution[35] + 13.08*solution[36] + solution[37] + solution[38] + solution[44] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[7] + -1.72056*solution[8] + 0.551402*solution[9] + solution[13] + -2.16497*solution[24] + -0.843136*solution[27] + -3.31591*solution[31] + solution[33] + solution[37] + -1.53761*solution[46] <= 0;
constraint solution[2] + solution[3] + solution[5] + solution[7] + solution[9] + -124*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[18] + solution[21] + solution[31] <= 0;
constraint solution[2] + 48.962*solution[4] + -400.19*solution[5] + solution[8] + solution[11] + -15.8101*solution[19] + solution[20] + solution[23] + solution[29] + solution[31] + solution[44] + solution[45] + solution[46] <= 0;
constraint solution[2] + solution[3] + solution[4] + solution[7] + solution[8] + -197.143*solution[9] + solution[13] + solution[20] + solution[21] + 12.4286*solution[22] + solution[31] + solution[34] + solution[42] <= 0;
constraint -28.1538*solution[1] + solution[2] + solution[6] + solution[9] + solution[10] + solution[13] + solution[18] + solution[25] + solution[28] + solution[29] + solution[36] + -12.3846*solution[39] + solution[42] <= 0;
constraint solution[1] + -1.29423*solution[2] + solution[4] + solution[5] + -2.16935*solution[7] + solution[8] + -0.863258*solution[9] + -1.31183*solution[10] + -0.570874*solution[14] + -4.79316*solution[20] + 0.391654*solution[34] + solution[35] + solution[42] <= 0;
constraint -1.54759*solution[1] + -0.0714286*solution[22] + -0.456007*solution[25] + -0.291256*solution[27] + 1.5868*solution[28] + 1.03988*solution[33] + -1.58093*solution[34] + -0.701926*solution[35] + 0.38644*solution[36] + -0.434846*solution[37] + -0.408614*solution[40] + -0.486898*solution[42] + 1.45828*solution[44] <= 0;
constraint -1.38839*solution[9] + solution[16] + -0.566014*solution[17] + solution[22] + solution[24] + -1.08947*solution[27] + 0.702624*solution[32] + solution[43] + -3.20592*solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
