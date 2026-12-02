% Solving problem input_P013M001I007_100_2_865504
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

% Optimize a model with 4517 rows, 2870 columns and 53852 nonzeros
% Model fingerprint: 0xfee2ab51
% Variable types: 1302 continuous, 1568 integer (1568 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 3649 rows, 2870 columns, 52970 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1568 integer (1568 binary)
% Root relaxation presolved: 3229 rows, 2870 columns, 52130 nonzeros


% Root relaxation: objective 1.100148e+00, 5541 iterations, 0.59 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  402          -    1.10015      -     -    1s
%      0     0    1.10031    0  152          -    1.10031      -     -    1s
%      0     0    1.10031    0  151          -    1.10031      -     -    1s
%      0     0    1.10033    0  150          -    1.10033      -     -    1s
%      0     0    1.10033    0  139          -    1.10033      -     -    1s
%      0     0    1.10033    0  124          -    1.10033      -     -    2s
%      0     0    1.10033    0  124          -    1.10033      -     -    2s
%      0     0    1.10033    0  120          -    1.10033      -     -    2s
%      0     0    1.10033    0  122          -    1.10033      -     -    2s
%      0     0    1.10033    0  125          -    1.10033      -     -    2s
%      0     0    1.10033    0  123          -    1.10033      -     -    2s
%      0     0    1.10033    0  122          -    1.10033      -     -    2s
%      0     0    1.10033    0  122          -    1.10033      -     -    2s
%      0     2    1.10033    0  122          -    1.10033      -     -    3s
%     43    45    1.10038   43  121          -    1.10038      -  13.7    5s
%    305   285    1.10043   93  103          -    1.10043      -  51.3   10s
%    554   486    3.09988   15  315          -    1.10043      -  32.6   15s
%    571   500    4.10211   12  117          -    1.10043      -  51.0   20s
% H  574   475                     340.1815425    1.10043   100%  51.7   20s
%    616   505    1.10043   35  157  340.18154    1.10043   100%   126   25s
% H  652   503                     340.1705425    1.10043   100%   158   28s
%    676   521    1.10043   65  133  340.17054    1.10043   100%   167   30s
%    751   571    2.09844  102  102  340.17054    1.10043   100%   188   35s
%    868   649    1.10064  161  193  340.17054    1.10043   100%   195   40s
%    909   676   13.08986  181  179  340.17054    1.10043   100%   218   45s
%    985   727    8.09486  219  160  340.17054    1.10043   100%   237   50s
%   1074   785   13.39353  264  168  340.17054    1.10043   100%   248   55s
%   1170   847    1.10092  313  153  340.17054    1.10043   100%   257   60s
% H 1172   823                     339.1662780    1.10043   100%   257   60s
% H 1198   820                     338.2495789    1.10043   100%   257   61s
% H 1224   814                     337.3142430    1.10043   100%   258   62s
% H 1302   846                     337.2733822    1.10043   100%   250   64s
% H 1328   845                     336.3443682    1.10043   100%   247   64s
%   1330   849    3.10345  393  124  336.34437    1.10043   100%   247   65s
% H 1380   859                     336.2973777    1.10043   100%   241   66s
% H 1406   859                     330.2675112    1.10043   100%   237   66s
% H 1432   860                     329.0347917    1.10043   100%   234   67s
% H 1458   874                     320.8680098    1.10043   100%   230   68s
% H 1484   887                     320.8440098    1.10043   100%   227   68s
% H 1510   894                     312.8453378    1.10043   100%   223   69s
% H 1536   920                     312.8393378    1.10043   100%   220   69s
%   1556   942    1.59944  124  103  312.83934    1.10043   100%   217   70s
% H 1562   946                     312.8383284    1.10043   100%   216   70s
% H 1588   972                     311.9313886    1.10043   100%   216   71s
%   1605   991    2.10102  148  160  311.93139    1.10043   100%   216   75s
% H 1614   998                     311.0329451    1.10043   100%   215   75s
% H 1640  1024                     311.0289451    1.10043   100%   212   75s
% H 1666  1050                     311.0209761    1.10043   100%   215   76s
% H 1692  1076                     301.0071564    1.10043   100%   218   77s
% H 1718  1101                     300.1169957    1.10043   100%   217   78s
% H 1744  1124                     287.1199567    1.10043   100%   214   79s
%   1770  1145    2.09844  109  102  287.11996    1.10043   100%   213   80s
% H 1822  1195                     271.1289734    1.10043   100%   219   82s
%   1864  1239    2.09844  156  102  271.12897    1.10043   100%   222   85s
% H 1900  1273                     267.1215880    1.10043   100%   228   89s
%   1904  1279    5.84703  176  146  267.12159    1.10043   100%   229   90s
% H 1926  1299                     259.1316851    1.10043   100%   235   94s
%   1928  1303    6.09744  188  132  259.13169    1.10043   100%   235   95s
% H 1952  1325                     259.1316638    1.10043   100%   243   97s
%   1979  1354    1.10072  214  169  259.13166    1.10043   100%   255  102s
% H 1982  1355                     253.1443446    1.10043   100%   256  103s
%   2009  1384    1.10076  229  163  253.14434    1.10043   100%   266  105s
%   2060  1435   13.10539  254  200  253.14434    1.10043   100%   286  110s
% H 2061  1434                     252.1453447    1.10043   100%   286  111s
%   2090  1465   11.09239  269  152  252.14534    1.10043   100%   297  115s
%   2271  1627    1.59944  118  103  252.14534    1.10043   100%   301  120s
% H 2413  1752                     233.1754503    1.10043   100%   290  122s
%   2441  1782   13.09039  206  154  233.17545    1.10043   100%   287  125s
%   2653  1948    3.10169  313  132  233.17545    1.10043   100%   274  130s
%   2991  2237    2.09844  204  107  233.17545    1.10043   100%   249  135s
%   3110  2342   13.09628  263  169  233.17545    1.10043   100%   248  140s
%   3402  2589    1.10070  172  150  233.17545    1.10043   100%   240  145s
% H 3414  2598                     229.1789070    1.10043   100%   241  147s
%   3457  2641   14.11130  199  184  229.17891    1.10043   100%   246  150s
%   3496  2676    1.10077  219  163  229.17891    1.10043   100%   250  155s
%   3625  2802   11.09244  283  149  229.17891    1.10043   100%   257  160s
%   3761  2930    9.10831  351  147  229.17891    1.10043   100%   261  165s
% H 3773  2940                     226.0669590    1.10043   100%   261  166s
%   3943  3105    2.10245  442  145  226.06696    1.10043   100%   258  170s
%   4431  3483   26.08400  267  168  226.06696    1.10043   100%   239  176s
%   4773  3755    7.09717  256  115  226.06696    1.10043   100%   225  180s
%   5129  4081   19.08749  434  104  226.06696    1.10043   100%   213  185s
%   5393  4284   18.09249  566   99  226.06696    1.10043   100%   208  190s
%   5992  4803   14.09847  556  129  226.06696    1.10043   100%   190  195s
%   6621  5347    3.99784  283  117  226.06696    1.10043   100%   174  200s
%   7474  6074   18.00722  500   89  226.06696    1.10043   100%   157  207s
%   7910  6435    9.12898  366  104  226.06696    1.10043   100%   150  210s
%   8797  7222    3.09759  242  154  226.06696    1.10043   100%   137  215s
%   9938  8243   12.09703  459   78  226.06696    1.10043   100%   123  220s
%  10243  8449   16.00904  258  141  226.06696    1.10043   100%   121  225s
%  10638  8769    9.99345  227  103  226.06696    1.10043   100%   119  230s
%  11376  9411   14.58854  150  156  226.06696    1.10043   100%   113  235s
%  11858  9841   14.68844  147  166  226.06696    1.10043   100%   110  241s
% H11892  9873                     224.1679600    1.10043   100%   110  242s
%  12209 10162    3.09757  125  154  224.16796    1.10043   100%   107  245s
%  12669 10514   41.76765  175  174  224.16796    1.10043   100%   105  250s
%  12929 10692   15.78744  150  120  224.16796    1.10043   100%   104  255s
%  13409 11129   21.98521  181  108  224.16796    1.10043   100%   101  260s
% H13684 11389                     218.3729366    1.10043  99.5%  99.2  262s
%  13974 11615   14.69082  164  147  218.37294    1.10043  99.5%  98.0  265s
%  14690 12223    1.59947  120  114  218.37294    1.10043  99.5%  94.0  270s
%  14977 12509   23.11654  407   94  218.37294    1.10043  99.5%  92.8  275s
%  15060 12559   56.23616  470   78  218.37294    1.10043  99.5%  92.5  280s
%  15585 13048   31.98953  518   74  218.37294    1.10043  99.5%  90.5  285s
%  16191 13533   34.78058  286  138  218.37294    1.10043  99.5%  87.9  290s
%  16458 13777   15.69066  254  117  218.37294    1.10043  99.5%  87.1  295s
%  16927 14191    3.99991  163  223  218.37294    1.10043  99.5%  85.7  300s
%  17234 14474   10.09744  314   97  218.37294    1.10043  99.5%  85.5  305s
%  17270 14509    9.09744  332   97  218.37294    1.10043  99.5%  85.4  310s
%  17495 14658   32.07880  180  245  218.37294    1.10043  99.5%  85.2  315s

% Cutting planes:
%   Cover: 191
%   MIR: 1
%   Flow cover: 1
%   Zero half: 3
%   Mod-K: 1

% Explored 17526 nodes (1500210 simplex iterations) in 315.41 seconds (298.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 218.373 224.168 226.067 ... 267.122

% Iteration limit reached
% Best objective 2.183729366443e+02, best bound 1.100434000000e+00, gap 99.4961%
% Solution is suboptimal

% Synthesized model in 315.7s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -36.2222*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -17.4444*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 <= 0;
% 	solution?1 + solution?2 + -0.468924*solution?3 + solution?4 + solution?5 + 0.382021*solution?6 + solution?7 + solution?8 + solution?9 + 0.64848*solution?10 + -0.336313*solution?11 + solution?12 + -2.25612*solution?13 + -0.535395*solution?14 + -1.82237*solution?15 + -2.3265*solution?16 + -2.64978*solution?17 + 0.508241*solution?20 + solution?21 + 0.406155*solution?23 + solution?24 + -0.184804*solution?25 + -1.50873*solution?26 + 0.91559*solution?27 + -1.50546*solution?28 + solution?29 + solution?30 <= 0;
% 	-6.84961*solution?1 + -2.37617*solution?2 + solution?3 + solution?4 + solution?6 + -0.794548*solution?7 + -1.0287*solution?8 + solution?9 + -1.06463*solution?10 + -1.70259*solution?11 + 0.944192*solution?12 + solution?13 + -4.16025*solution?15 + solution?16 + solution?17 + solution?18 + 0.255993*solution?19 + solution?20 + solution?21 + 0.717989*solution?22 + -0.987394*solution?24 + solution?25 + solution?27 + solution?28 + -3.69921*solution?29 + 0.259233*solution?30 <= 0;
% 	-1.80692*solution?1 + 0.452562*solution?2 + solution?3 + solution?4 + -0.716819*solution?5 + -0.378488*solution?6 + 0.0338718*solution?7 + solution?8 + -0.0240811*solution?9 + -1.3969*solution?10 + -0.539641*solution?11 + -1.53746*solution?12 + 0.553609*solution?13 + solution?14 + -0.000752435*solution?15 + -3.77042*solution?16 + -0.878953*solution?17 + solution?18 + solution?19 + 0.350768*solution?22 + -1.88131*solution?23 + 0.323711*solution?25 + -0.0351668*solution?26 + solution?27 + solution?28 + 0.766014*solution?30 <= 0;
% 	solution?1 + -10.3555*solution?2 + -2.93834*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?13 + solution?14 + solution?15 + solution?16 + -0.947314*solution?17 + solution?18 + solution?20 + 0.698631*solution?21 + -3.63766*solution?22 + -1.37964*solution?23 + -0.476391*solution?24 + solution?25 + -1.73145*solution?26 + solution?27 + -1.22844*solution?28 + -2.60904*solution?29 + solution?30 <= 0;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -192*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 0.939498*solution?11 + solution?12 + -0.521342*solution?13 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?26 + 4.89676*solution?28 + solution?29 + solution?30 <= 243.348;
% 	0.631548*solution?2 + 0.633905*solution?3 + -0.123204*solution?4 + 0.660446*solution?5 + 0.537278*solution?6 + -0.175157*solution?8 + 0.427305*solution?9 + 0.516474*solution?10 + -1.24217*solution?11 + solution?12 + 0.251744*solution?14 + -1.23293*solution?17 + -1.0304*solution?18 + -0.166597*solution?20 + -1.34042*solution?21 + 0.113537*solution?22 + solution?23 + 0.22967*solution?24 + 0.0026814*solution?25 + 0.182805*solution?26 + 0.080677*solution?27 + -1.28649*solution?28 + 0.620372*solution?29 + 0.813041*solution?30 <= 12.9707;
% 	-5.89189*solution?1 + 1.10811*solution?2 + solution?3 + -0.972973*solution?14 <= -1;
% 	solution?7 + solution?9 <= 27;
% 	solution?10 + solution?14 <= 26;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	solution?1 + solution?10 + solution?11 + solution?12 + -36.2222*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -17.4444*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + 0.64848*solution?10 + -0.336313*solution?11 + solution?12 + -2.25612*solution?13 + -0.535395*solution?14 + -1.82237*solution?15 + -2.3265*solution?16 + -2.64978*solution?17 + solution?2 + 0.508241*solution?20 + solution?21 + 0.406155*solution?23 + solution?24 + -0.184804*solution?25 + -1.50873*solution?26 + 0.91559*solution?27 + -1.50546*solution?28 + solution?29 + -0.468924*solution?3 + solution?30 + solution?4 + solution?5 + 0.382021*solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	-6.84961*solution?1 + -1.06463*solution?10 + -1.70259*solution?11 + 0.944192*solution?12 + solution?13 + -4.16025*solution?15 + solution?16 + solution?17 + solution?18 + 0.255993*solution?19 + -2.37617*solution?2 + solution?20 + solution?21 + 0.717989*solution?22 + -0.987394*solution?24 + solution?25 + solution?27 + solution?28 + -3.69921*solution?29 + solution?3 + 0.259233*solution?30 + solution?4 + solution?6 + -0.794548*solution?7 + -1.0287*solution?8 + solution?9 <= 0;
% 	-1.80692*solution?1 + -1.3969*solution?10 + -0.539641*solution?11 + -1.53746*solution?12 + 0.553609*solution?13 + solution?14 + -0.000752435*solution?15 + -3.77042*solution?16 + -0.878953*solution?17 + solution?18 + solution?19 + 0.452562*solution?2 + 0.350768*solution?22 + -1.88131*solution?23 + 0.323711*solution?25 + -0.0351668*solution?26 + solution?27 + solution?28 + solution?3 + 0.766014*solution?30 + solution?4 + -0.716819*solution?5 + -0.378488*solution?6 + 0.0338718*solution?7 + solution?8 + -0.0240811*solution?9 <= 0;
% 	solution?1 + solution?10 + solution?13 + solution?14 + solution?15 + solution?16 + -0.947314*solution?17 + solution?18 + -10.3555*solution?2 + solution?20 + 0.698631*solution?21 + -3.63766*solution?22 + -1.37964*solution?23 + -0.476391*solution?24 + solution?25 + -1.73145*solution?26 + solution?27 + -1.22844*solution?28 + -2.60904*solution?29 + -2.93834*solution?3 + solution?30 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -192*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + 0.939498*solution?11 + solution?12 + -0.521342*solution?13 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?26 + 4.89676*solution?28 + solution?29 + solution?3 + solution?30 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 243.348;
% 	0.516474*solution?10 + -1.24217*solution?11 + solution?12 + 0.251744*solution?14 + -1.23293*solution?17 + -1.0304*solution?18 + 0.631548*solution?2 + -0.166597*solution?20 + -1.34042*solution?21 + 0.113537*solution?22 + solution?23 + 0.22967*solution?24 + 0.0026814*solution?25 + 0.182805*solution?26 + 0.080677*solution?27 + -1.28649*solution?28 + 0.620372*solution?29 + 0.633905*solution?3 + 0.813041*solution?30 + -0.123204*solution?4 + 0.660446*solution?5 + 0.537278*solution?6 + -0.175157*solution?8 + 0.427305*solution?9 <= 12.9707;
% 	-5.89189*solution?1 + -0.972973*solution?14 + 1.10811*solution?2 + solution?3 <= -1;
% 	solution?7 + solution?9 <= 27;
% 	solution?10 + solution?14 <= 26;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -36.2222*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + -17.4444*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] <= 0;
constraint solution[1] + solution[2] + -0.468924*solution[3] + solution[4] + solution[5] + 0.382021*solution[6] + solution[7] + solution[8] + solution[9] + 0.64848*solution[10] + -0.336313*solution[11] + solution[12] + -2.25612*solution[13] + -0.535395*solution[14] + -1.82237*solution[15] + -2.3265*solution[16] + -2.64978*solution[17] + 0.508241*solution[20] + solution[21] + 0.406155*solution[23] + solution[24] + -0.184804*solution[25] + -1.50873*solution[26] + 0.91559*solution[27] + -1.50546*solution[28] + solution[29] + solution[30] <= 0;
constraint -6.84961*solution[1] + -2.37617*solution[2] + solution[3] + solution[4] + solution[6] + -0.794548*solution[7] + -1.0287*solution[8] + solution[9] + -1.06463*solution[10] + -1.70259*solution[11] + 0.944192*solution[12] + solution[13] + -4.16025*solution[15] + solution[16] + solution[17] + solution[18] + 0.255993*solution[19] + solution[20] + solution[21] + 0.717989*solution[22] + -0.987394*solution[24] + solution[25] + solution[27] + solution[28] + -3.69921*solution[29] + 0.259233*solution[30] <= 0;
constraint -1.80692*solution[1] + 0.452562*solution[2] + solution[3] + solution[4] + -0.716819*solution[5] + -0.378488*solution[6] + 0.0338718*solution[7] + solution[8] + -0.0240811*solution[9] + -1.3969*solution[10] + -0.539641*solution[11] + -1.53746*solution[12] + 0.553609*solution[13] + solution[14] + -0.000752435*solution[15] + -3.77042*solution[16] + -0.878953*solution[17] + solution[18] + solution[19] + 0.350768*solution[22] + -1.88131*solution[23] + 0.323711*solution[25] + -0.0351668*solution[26] + solution[27] + solution[28] + 0.766014*solution[30] <= 0;
constraint solution[1] + -10.3555*solution[2] + -2.93834*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[13] + solution[14] + solution[15] + solution[16] + -0.947314*solution[17] + solution[18] + solution[20] + 0.698631*solution[21] + -3.63766*solution[22] + -1.37964*solution[23] + -0.476391*solution[24] + solution[25] + -1.73145*solution[26] + solution[27] + -1.22844*solution[28] + -2.60904*solution[29] + solution[30] <= 0;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -192*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 0.939498*solution[11] + solution[12] + -0.521342*solution[13] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[26] + 4.89676*solution[28] + solution[29] + solution[30] <= 243.348;
constraint 0.631548*solution[2] + 0.633905*solution[3] + -0.123204*solution[4] + 0.660446*solution[5] + 0.537278*solution[6] + -0.175157*solution[8] + 0.427305*solution[9] + 0.516474*solution[10] + -1.24217*solution[11] + solution[12] + 0.251744*solution[14] + -1.23293*solution[17] + -1.0304*solution[18] + -0.166597*solution[20] + -1.34042*solution[21] + 0.113537*solution[22] + solution[23] + 0.22967*solution[24] + 0.0026814*solution[25] + 0.182805*solution[26] + 0.080677*solution[27] + -1.28649*solution[28] + 0.620372*solution[29] + 0.813041*solution[30] <= 12.9707;
constraint -5.89189*solution[1] + 1.10811*solution[2] + solution[3] + -0.972973*solution[14] <= -1;
constraint solution[7] + solution[9] <= 27;
constraint solution[10] + solution[14] <= 26;
% MiniZincWarning: model inconsistency detected
