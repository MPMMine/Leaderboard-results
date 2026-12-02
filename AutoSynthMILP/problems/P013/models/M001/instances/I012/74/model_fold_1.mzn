% Solving problem input_P013M001I012_74_1_710580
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0x7ca67645
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7316185
% Found heuristic solution: objective 684.6996312
% Found heuristic solution: objective 684.6996307
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.050102e+00, 5511 iterations, 0.90 seconds (1.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   93  684.69963    1.05010   100%     -    1s
%      0     0    1.05013    0  129  684.69963    1.05013   100%     -    1s
%      0     0    1.05016    0   94  684.69963    1.05016   100%     -    1s
%      0     0    1.05016    0  238  684.69963    1.05016   100%     -    2s
%      0     0    1.05016    0  136  684.69963    1.05016   100%     -    2s
%      0     0    1.05020    0  131  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  132  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  118  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  119  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  116  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  103  684.69963    1.05020   100%     -    2s
%      0     0    1.05020    0  127  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0   99  684.69963    1.05020   100%     -    3s
%      0     0    1.05053    0  496  684.69963    1.05053   100%     -    3s
%      0     0    1.05574    0  459  684.69963    1.05574   100%     -    3s
%      0     0    1.05575    0  316  684.69963    1.05575   100%     -    4s
%      0     0    1.05734    0  321  684.69963    1.05734   100%     -    4s
%      0     0    1.05734    0  476  684.69963    1.05734   100%     -    5s
%      0     0    1.05734    0  481  684.69963    1.05734   100%     -    5s
%      0     0    1.05734    0  320  684.69963    1.05734   100%     -    5s
% H    0     0                     684.3826307    1.05738   100%     -    5s
%      0     0    1.05805    0  504  684.38263    1.05805   100%     -    6s
%      0     0    1.05808    0  338  684.38263    1.05808   100%     -    7s
%      0     0    1.05808    0  340  684.38263    1.05808   100%     -    7s
%      0     0    1.05901    0  332  684.38263    1.05901   100%     -    7s
%      0     0    1.05909    0  336  684.38263    1.05909   100%     -    7s
%      0     0    1.06019    0  348  684.38263    1.06019   100%     -    8s
%      0     0    1.06019    0  353  684.38263    1.06019   100%     -    8s
%      0     0    1.06071    0  360  684.38263    1.06071   100%     -    8s
%      0     0    1.06071    0  366  684.38263    1.06071   100%     -    8s
%      0     0    1.06071    0  389  684.38263    1.06071   100%     -    9s
%      0     0    1.06099    0  381  684.38263    1.06099   100%     -    9s
%      0     0    1.06104    0  401  684.38263    1.06104   100%     -    9s
%      0     0    1.06104    0  386  684.38263    1.06104   100%     -    9s
%      0     0    1.06132    0  388  684.38263    1.06132   100%     -   10s
%      0     0    1.06161    0  393  684.38263    1.06161   100%     -   10s
%      0     0    1.06164    0  476  684.38263    1.06164   100%     -   11s
%      0     0    1.06169    0  481  684.38263    1.06169   100%     -   11s
%      0     0    1.06184    0  459  684.38263    1.06184   100%     -   11s
%      0     0    1.06188    0  465  684.38263    1.06188   100%     -   12s
%      0     0    1.06199    0  468  684.38263    1.06199   100%     -   12s
%      0     0    1.06202    0  475  684.38263    1.06202   100%     -   12s
%      0     0    1.06218    0  458  684.38263    1.06218   100%     -   13s
%      0     0    1.06234    0  464  684.38263    1.06234   100%     -   13s
%      0     0    1.06234    0  493  684.38263    1.06234   100%     -   14s
%      0     0    1.06237    0  500  684.38263    1.06237   100%     -   14s
%      0     0    1.06273    0  486  684.38263    1.06273   100%     -   15s
%      0     0    1.06273    0  492  684.38263    1.06273   100%     -   15s
%      0     0    1.06321    0  362  684.38263    1.06321   100%     -   15s
%      0     0    1.06321    0  368  684.38263    1.06321   100%     -   15s
%      0     0    1.06455    0  340  684.38263    1.06455   100%     -   16s
%      0     0    1.09991    0  767  684.38263    1.09991   100%     -   17s
%      0     0    1.09991    0  572  684.38263    1.09991   100%     -   18s
%      0     2    1.09991    0  572  684.38263    1.09991   100%     -   18s
% H   51    51                     499.0997083    1.09992   100%  25.6   19s
% H   78    78                     493.0997083    1.09992   100%  20.2   19s
%     96    98    2.09971   95  107  493.09971    1.09992   100%  18.8   20s
% H  130   130                     441.0997083    1.09992   100%  18.5   20s
% H  182   180                     436.0997083    1.09992   100%  46.3   21s
% H  208   206                     400.0997083    1.09992   100%  48.7   21s
% H  260   258                     388.0997083    1.09992   100%  53.7   22s
% H  287   281                     372.0997083    1.09992   100%  60.9   23s
% H  339   333                     364.0997083    1.09992   100%  52.5   23s
%    393   381    2.05014    6  279  364.09971    1.09992   100%  58.1   25s
%    532   499    2.09971   62  572  364.09971    1.09992   100%  75.6   31s
%    537   502   13.52146  339  465  364.09971    1.10023   100%  74.9   35s
%    542   506    2.09971  140  466  364.09971    1.10023   100%  74.2   40s
%    547   509    3.09971  231  468  364.09971    1.10023   100%  73.5   45s
%    564   521   13.00205  105   93  364.09971    1.10059   100%  86.3   51s
%    567   523   12.99964   67  482  364.09971    1.10059   100%  85.8   55s
%    579   531    3.10029  182  486  364.09971    1.10059   100%  84.1   60s
%    597   545   20.97950   30  258  364.09971    1.10059   100%   138   65s
%    675   597    2.09870   69   69  364.09971    1.10059   100%   169   70s
%    759   648    2.00052  112  160  364.09971    1.10059   100%   199   75s
%    819   688    2.00037  142  163  364.09971    1.10059   100%   234   80s
%    887   734    2.00053  176  164  364.09971    1.10059   100%   255   85s
%    938   768    2.00074  202  165  364.09971    1.10059   100%   292   90s
%    998   806   10.99174  232  171  364.09971    1.10059   100%   312   95s
%   1079   832    1.10059   41   78  364.09971    1.10059   100%   331  100s
%   1128   864    1.10069   66  190  364.09971    1.10059   100%   343  105s
%   1279   965    8.10294  141  190  364.09971    1.10059   100%   321  110s
%   1443  1051    4.00005  224   60  364.09971    1.10059   100%   303  115s
% H 1469  1039                     362.1726531    1.10059   100%   299  115s
% H 1521  1048                     362.1216359    1.10059   100%   291  117s
% H 1547  1041                     361.9827220    1.10059   100%   288  118s
% H 1573  1035                     361.9173279    1.10059   100%   285  119s
%   1582  1043    4.00016  293   69  361.91733    1.10059   100%   284  120s
% H 1599  1030                     341.8760968    1.10059   100%   283  121s
% H 1625  1027                     328.8677425    1.10059   100%   280  122s
% H 1651  1024                     324.8623020    1.10059   100%   276  123s
% H 1677  1034                     321.7480605    1.10059   100%   273  125s
% H 1781  1132                     315.6474738    1.10059   100%   261  130s
%   1898  1249   24.98220  451   96  315.64747    1.10059   100%   264  135s
%   2038  1383   26.98108  522   75  315.64747    1.10059   100%   249  140s
%   2186  1528   28.98345  596  102  315.64747    1.10059   100%   235  145s
%   2316  1631    1.59985   50   78  315.64747    1.10059   100%   224  151s
%   2356  1671    2.09869   70   76  315.64747    1.10059   100%   221  155s
%   2540  1853    4.99815  162  113  315.64747    1.10059   100%   211  160s
% H 2758  2048                     314.6797328    1.10059   100%   203  165s
% H 2938  2210                     314.6787328    1.10059   100%   202  170s
% H 3070  2323                     297.5898921    1.10062   100%   199  174s
%   3104  2359    2.00108   65  206  297.58989    1.10062   100%   199  175s
%   3178  2433    2.00013  102  122  297.58989    1.10062   100%   212  180s
% H 3182  2435                     297.5840575    1.10062   100%   212  182s
%   3383  2612    2.09869   54   72  297.58406    1.10062   100%   205  185s
%   3911  3063    2.00073   72  177  297.58406    1.10063   100%   187  190s
% H 3917  3067                     297.5810575    1.10063   100%   187  190s
%   3956  3108    1.99970   95   72  297.58106    1.10063   100%   194  195s
%   4039  3191    2.00031  136  163  297.58106    1.10063   100%   202  200s
% H 4047  3197                     296.6859525    1.10063   100%   203  203s
%   4061  3213    2.00025  147  127  296.68595    1.10063   100%   206  205s
%   4167  3319    4.99695  200  109  296.68595    1.10063   100%   214  210s
% H 4198  3348                     296.6827358    1.10063   100%   212  211s
%   4414  3519   10.09170   52  166  296.68274    1.10063   100%   208  215s
%   4659  3762   12.09497  174  101  296.68274    1.10063   100%   203  220s
% H 4770  3863                     278.6883439    1.10063   100%   200  222s
%   4884  3975   25.08462  288  101  278.68834    1.10063   100%   199  225s
% H 4896  3985                     278.6853439    1.10063   100%   200  225s
%   4992  4083   24.08536  342   76  278.68534    1.10063   100%   204  230s
% H 4993  4082                     271.7408789    1.10063   100%   204  231s
%   5264  4336   52.06379  479   89  271.74088    1.10063   100%   199  235s
%   5802  4777    1.10069   49  275  271.74088    1.10069   100%   185  240s
% H 5875  4848                     271.7368789    1.10069   100%   183  240s
%   6117  5069   14.09429  302  105  271.73688    1.10069   100%   178  245s
%   6596  5529   34.08316  664   67  271.73688    1.10069   100%   169  250s
% H 6875  5772                     247.6433998    1.10069   100%   164  253s
%   7113  6006   20.01329  373   96  247.64340    1.10069   100%   161  255s
%   7432  6232    2.10115  125  173  247.64340    1.10069   100%   156  260s
%   8016  6737   14.58830   55  177  247.64340    1.10069   100%   150  265s
%   8734  7348   13.09836  215  113  247.64340    1.10069   100%   140  270s
% H 8812  7424                     247.6413998    1.10069   100%   139  270s
% H 8843  7452                     240.7643267    1.10069   100%   139  271s
%   9416  7947   14.98770  152   96  240.76433    1.10069   100%   133  275s
% H 9791  8297                     240.7623267    1.10069   100%   129  278s
%   9987  8486    4.00006  251   95  240.76233    1.10069   100%   127  280s
% H10083  8580                     238.5351683    1.10069   100%   126  282s
%  10244  8733   12.99722  473   82  238.53517    1.10069   100%   124  285s
%  10433  8886   16.99829  597   70  238.53517    1.10069   100%   123  290s
% H10770  9162                     238.5301683    1.10069   100%   121  293s
%  10968  9339   27.88885  232   73  238.53017    1.10069   100%   120  295s
%  11483  9775   24.97861   84  148  238.53017    1.10069   100%   116  300s
% H11771 10044                     214.3892839    1.10069  99.5%   114  305s
%  12144 10360    7.99828  185  116  214.38928    1.10069  99.5%   112  310s
%  12554 10730   27.10257  254  147  214.38928    1.10069  99.5%   112  315s
% H12612 10766                     204.5636298    1.10069  99.5%   112  317s
% H12728 10882                     204.5616298    1.10069  99.5%   111  318s
%  12818 10974   77.02980  287  118  204.56163    1.10069  99.5%   111  320s
%  13602 11695  184.99058 1047   11  204.56163    1.10069  99.5%   106  325s
% *13614 11679            1059     184.9915862    1.10069  99.4%   106  325s
% H13707 11756                     184.9905862    1.10069  99.4%   105  325s
%  13920 11959   24.98506  261  105  184.99059    1.10069  99.4%   105  330s

% Cutting planes:
%   Cover: 47
%   Flow cover: 2
%   GUB cover: 5
%   Zero half: 8

% Explored 13949 nodes (1501167 simplex iterations) in 330.98 seconds (360.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 184.991 184.992 204.562 ... 247.641

% Iteration limit reached
% Best objective 1.849905861773e+02, best bound 1.100685953018e+00, gap 99.4050%
% Solution is suboptimal

% Synthesized model in 331.4s:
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
% 	solution?21	in[1, 24];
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
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-123.27*solution?3 + solution?5 + solution?6 + -34.6985*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -271.271*solution?13 + solution?14 + 175.142*solution?20 + solution?21 + solution?23 + 14.2041*solution?25 + solution?28 + -22.6633*solution?30 + solution?40 + -13.2111*solution?45 <= 0;
% 	solution?2 + solution?3 + solution?4 + -6.23883*solution?7 + solution?10 + solution?12 + -3.61464*solution?16 + solution?17 + -1.1704*solution?18 + solution?23 + solution?26 + -6.78122*solution?27 + solution?28 + solution?29 + solution?35 + solution?38 + -0.0532766*solution?45 + solution?47 <= 0;
% 	solution?1 + -4.2861*solution?3 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?13 + solution?14 + -21.634*solution?15 + solution?17 + 3.20132*solution?19 + solution?20 + solution?22 + -6.48449*solution?26 + solution?28 + solution?38 + solution?40 <= 0;
% 	solution?2 + solution?9 + 35.8965*solution?10 + solution?11 + solution?12 + solution?13 + 92.351*solution?15 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + solution?24 + -124.541*solution?25 + -68.023*solution?29 + -29.537*solution?40 + solution?42 + -47.8526*solution?43 <= 0;
% 	solution?1 + solution?5 + solution?6 + -4.1655*solution?9 + solution?12 + solution?16 + solution?18 + solution?20 + -14.4603*solution?21 + solution?22 + solution?23 + solution?25 + 5.02005*solution?26 + -16.9692*solution?40 <= 0;
% 	solution?1 + solution?2 + -17.831*solution?3 + solution?5 + solution?8 + -4.0983*solution?11 + solution?13 + solution?15 + solution?26 + solution?27 + solution?28 + solution?29 + -2.76414*solution?35 + -1.1813*solution?42 <= 0;
% 	solution?1 + solution?2 + -16.3125*solution?4 + solution?5 + solution?7 + solution?8 + solution?10 + solution?16 + solution?20 + solution?34 + -20.0625*solution?41 + solution?44 + solution?45 + solution?47 <= 0;
% 	solution?3 + -101.724*solution?5 + solution?6 + 36.7465*solution?16 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + -198.79*solution?28 + 262.717*solution?30 + solution?32 + solution?33 + -396.61*solution?45 <= 0;
% 	solution?1 + solution?2 + -5.96722*solution?4 + solution?6 + solution?7 + -1.81361*solution?13 + -0.959571*solution?22 + 0.629809*solution?35 + -1.02804*solution?38 + solution?39 + solution?42 + -1.69214*solution?45 <= 0;
% 	solution?2 + -3.23138*solution?3 + -0.726953*solution?4 + -2.42365*solution?6 + 0.65081*solution?8 + solution?15 + -0.535763*solution?16 + -1.09473*solution?27 + solution?31 + solution?39 + -0.287496*solution?41 + 0.160305*solution?45 <= 0;
% 	-133.521*solution?1 + solution?3 + -79.8496*solution?5 + solution?6 + solution?8 + 186.517*solution?13 + solution?17 + -43.709*solution?30 + solution?31 + -73.0252*solution?32 + -169.613*solution?39 + 55.4026*solution?45 <= 0;
% 	solution?2 + -3.51245*solution?6 + -0.849528*solution?24 + solution?25 + -4.11395*solution?28 + 1.53738*solution?33 + solution?45 + solution?48 <= 0;
% 	1.54267*solution?3 + -8.23933*solution?5 + solution?6 + solution?9 + -6.09899*solution?11 + solution?36 + -0.812582*solution?38 <= 0;
% 	15.7044*solution?1 + 4.66442*solution?15 + -13.9598*solution?19 + -9.31677*solution?20 + -2.70027*solution?33 + -2.58866*solution?43 <= 0;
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
% 	solution?21	in[1, 24];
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
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?10 + solution?11 + -271.271*solution?13 + solution?14 + 175.142*solution?20 + solution?21 + solution?23 + 14.2041*solution?25 + solution?28 + -123.27*solution?3 + -22.6633*solution?30 + solution?40 + -13.2111*solution?45 + solution?5 + solution?6 + -34.6985*solution?7 + solution?8 + solution?9 <= 0;
% 	solution?10 + solution?12 + -3.61464*solution?16 + solution?17 + -1.1704*solution?18 + solution?2 + solution?23 + solution?26 + -6.78122*solution?27 + solution?28 + solution?29 + solution?3 + solution?35 + solution?38 + solution?4 + -0.0532766*solution?45 + solution?47 + -6.23883*solution?7 <= 0;
% 	solution?1 + solution?10 + solution?13 + solution?14 + -21.634*solution?15 + solution?17 + 3.20132*solution?19 + solution?20 + solution?22 + -6.48449*solution?26 + solution?28 + -4.2861*solution?3 + solution?38 + solution?40 + solution?5 + solution?7 + solution?8 + solution?9 <= 0;
% 	35.8965*solution?10 + solution?11 + solution?12 + solution?13 + 92.351*solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + -124.541*solution?25 + -68.023*solution?29 + -29.537*solution?40 + solution?42 + -47.8526*solution?43 + solution?9 <= 0;
% 	solution?1 + solution?12 + solution?16 + solution?18 + solution?20 + -14.4603*solution?21 + solution?22 + solution?23 + solution?25 + 5.02005*solution?26 + -16.9692*solution?40 + solution?5 + solution?6 + -4.1655*solution?9 <= 0;
% 	solution?1 + -4.0983*solution?11 + solution?13 + solution?15 + solution?2 + solution?26 + solution?27 + solution?28 + solution?29 + -17.831*solution?3 + -2.76414*solution?35 + -1.1813*solution?42 + solution?5 + solution?8 <= 0;
% 	solution?1 + solution?10 + solution?16 + solution?2 + solution?20 + solution?34 + -16.3125*solution?4 + -20.0625*solution?41 + solution?44 + solution?45 + solution?47 + solution?5 + solution?7 + solution?8 <= 0;
% 	36.7465*solution?16 + solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + -198.79*solution?28 + solution?3 + 262.717*solution?30 + solution?32 + solution?33 + -396.61*solution?45 + -101.724*solution?5 + solution?6 <= 0;
% 	solution?1 + -1.81361*solution?13 + solution?2 + -0.959571*solution?22 + 0.629809*solution?35 + -1.02804*solution?38 + solution?39 + -5.96722*solution?4 + solution?42 + -1.69214*solution?45 + solution?6 + solution?7 <= 0;
% 	solution?15 + -0.535763*solution?16 + solution?2 + -1.09473*solution?27 + -3.23138*solution?3 + solution?31 + solution?39 + -0.726953*solution?4 + -0.287496*solution?41 + 0.160305*solution?45 + -2.42365*solution?6 + 0.65081*solution?8 <= 0;
% 	-133.521*solution?1 + 186.517*solution?13 + solution?17 + solution?3 + -43.709*solution?30 + solution?31 + -73.0252*solution?32 + -169.613*solution?39 + 55.4026*solution?45 + -79.8496*solution?5 + solution?6 + solution?8 <= 0;
% 	solution?2 + -0.849528*solution?24 + solution?25 + -4.11395*solution?28 + 1.53738*solution?33 + solution?45 + solution?48 + -3.51245*solution?6 <= 0;
% 	-6.09899*solution?11 + 1.54267*solution?3 + solution?36 + -0.812582*solution?38 + -8.23933*solution?5 + solution?6 + solution?9 <= 0;
% 	15.7044*solution?1 + 4.66442*solution?15 + -13.9598*solution?19 + -9.31677*solution?20 + -2.70027*solution?33 + -2.58866*solution?43 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -123.27*solution[3] + solution[5] + solution[6] + -34.6985*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -271.271*solution[13] + solution[14] + 175.142*solution[20] + solution[21] + solution[23] + 14.2041*solution[25] + solution[28] + -22.6633*solution[30] + solution[40] + -13.2111*solution[45] <= 0;
constraint solution[2] + solution[3] + solution[4] + -6.23883*solution[7] + solution[10] + solution[12] + -3.61464*solution[16] + solution[17] + -1.1704*solution[18] + solution[23] + solution[26] + -6.78122*solution[27] + solution[28] + solution[29] + solution[35] + solution[38] + -0.0532766*solution[45] + solution[47] <= 0;
constraint solution[1] + -4.2861*solution[3] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[13] + solution[14] + -21.634*solution[15] + solution[17] + 3.20132*solution[19] + solution[20] + solution[22] + -6.48449*solution[26] + solution[28] + solution[38] + solution[40] <= 0;
constraint solution[2] + solution[9] + 35.8965*solution[10] + solution[11] + solution[12] + solution[13] + 92.351*solution[15] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + solution[24] + -124.541*solution[25] + -68.023*solution[29] + -29.537*solution[40] + solution[42] + -47.8526*solution[43] <= 0;
constraint solution[1] + solution[5] + solution[6] + -4.1655*solution[9] + solution[12] + solution[16] + solution[18] + solution[20] + -14.4603*solution[21] + solution[22] + solution[23] + solution[25] + 5.02005*solution[26] + -16.9692*solution[40] <= 0;
constraint solution[1] + solution[2] + -17.831*solution[3] + solution[5] + solution[8] + -4.0983*solution[11] + solution[13] + solution[15] + solution[26] + solution[27] + solution[28] + solution[29] + -2.76414*solution[35] + -1.1813*solution[42] <= 0;
constraint solution[1] + solution[2] + -16.3125*solution[4] + solution[5] + solution[7] + solution[8] + solution[10] + solution[16] + solution[20] + solution[34] + -20.0625*solution[41] + solution[44] + solution[45] + solution[47] <= 0;
constraint solution[3] + -101.724*solution[5] + solution[6] + 36.7465*solution[16] + solution[20] + solution[22] + solution[23] + solution[24] + solution[27] + -198.79*solution[28] + 262.717*solution[30] + solution[32] + solution[33] + -396.61*solution[45] <= 0;
constraint solution[1] + solution[2] + -5.96722*solution[4] + solution[6] + solution[7] + -1.81361*solution[13] + -0.959571*solution[22] + 0.629809*solution[35] + -1.02804*solution[38] + solution[39] + solution[42] + -1.69214*solution[45] <= 0;
constraint solution[2] + -3.23138*solution[3] + -0.726953*solution[4] + -2.42365*solution[6] + 0.65081*solution[8] + solution[15] + -0.535763*solution[16] + -1.09473*solution[27] + solution[31] + solution[39] + -0.287496*solution[41] + 0.160305*solution[45] <= 0;
constraint -133.521*solution[1] + solution[3] + -79.8496*solution[5] + solution[6] + solution[8] + 186.517*solution[13] + solution[17] + -43.709*solution[30] + solution[31] + -73.0252*solution[32] + -169.613*solution[39] + 55.4026*solution[45] <= 0;
constraint solution[2] + -3.51245*solution[6] + -0.849528*solution[24] + solution[25] + -4.11395*solution[28] + 1.53738*solution[33] + solution[45] + solution[48] <= 0;
constraint 1.54267*solution[3] + -8.23933*solution[5] + solution[6] + solution[9] + -6.09899*solution[11] + solution[36] + -0.812582*solution[38] <= 0;
constraint 15.7044*solution[1] + 4.66442*solution[15] + -13.9598*solution[19] + -9.31677*solution[20] + -2.70027*solution[33] + -2.58866*solution[43] <= 0;
% MiniZincWarning: model inconsistency detected
