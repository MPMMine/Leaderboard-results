% Solving problem input_P020M001I004_74_3_3010078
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

% Optimize a model with 9040 rows, 6188 columns and 81752 nonzeros
% Model fingerprint: 0x54abb3a4
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1068.0921748
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.46s
% Presolved: 6784 rows, 6200 columns, 77600 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 1067.1921748
% Root relaxation presolved: 5664 rows, 6200 columns, 75360 nonzeros


% Root relaxation: objective 1.050143e+00, 6419 iterations, 0.46 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  125 1067.19217    1.05014   100%     -    1s
% H    0     0                    1067.1839064    1.05014   100%     -    1s
%      0     0    1.05015    0   83 1067.18391    1.05015   100%     -    1s
%      0     0    1.05017    0   87 1067.18391    1.05017   100%     -    1s
%      0     0    1.05017    0   93 1067.18391    1.05017   100%     -    1s
%      0     0    1.05018    0   77 1067.18391    1.05018   100%     -    1s
%      0     0    1.05019    0   79 1067.18391    1.05019   100%     -    1s
%      0     0    1.05019    0   81 1067.18391    1.05019   100%     -    1s
%      0     0    1.05019    0   85 1067.18391    1.05019   100%     -    2s
%      0     0    1.05019    0   85 1067.18391    1.05019   100%     -    2s
%      0     0    1.05019    0   83 1067.18391    1.05019   100%     -    2s
%      0     0    1.05019    0   83 1067.18391    1.05019   100%     -    2s
%      0     0    1.05019    0   83 1067.18391    1.05019   100%     -    2s
% H    0     0                    1067.1799690    1.05019   100%     -    2s
%      0     0    1.05019    0   83 1067.17997    1.05019   100%     -    2s
%      0     0    1.05019    0   79 1067.17997    1.05019   100%     -    2s
%      0     0    1.05022    0   79 1067.17997    1.05022   100%     -    2s
%      0     2    1.05022    0   79 1067.17997    1.05022   100%     -    3s
%      4     6    1.06395    4  281 1067.17997    1.06395   100%   582    5s
%     34    36    1.08818   34  153 1067.17997    1.07471   100%   125   10s
%     71    73    1.10036   71  165 1067.17997    1.07471   100%  79.6   15s
% H   78    78                    1067.1744833    1.07471   100%  80.3   16s
% H  104   104                    1067.1674709    1.07471   100%  62.4   17s
%    173   172    3.10072  161  203 1067.16747    1.07471   100%  56.0   20s
%    217   213    3.99925  196  199 1067.16747    1.07471   100%  71.2   25s
%    250   246    3.99925  225  219 1067.16747    1.07471   100%  85.7   30s
%    285   281    3.99925  256  278 1067.16747    1.07471   100%  98.7   35s
% H  312   306                    1067.1654689    1.07471   100%   107   37s
%    341   337   11.19205  309  240 1067.16547    1.07471   100%   115   40s
% H  416   410                    1066.1613056    1.07471   100%   118   44s
%    426   422   11.19305  385  219 1066.16131    1.07471   100%   119   45s
% H  442   436                    1065.1598247    1.07471   100%   121   46s
% H  468   462                    1064.1547239    1.07471   100%   119   47s
% H  495   478                    1060.8479507    1.07471   100%   117   48s
% H  521   505                    1054.9459527    1.07471   100%   114   51s
%    537   518    5.79533   16  108 1054.94595    1.07471   100%   134   55s
% H  559   505                    1054.0459527    1.08542   100%   182   59s
%    559   507    9.09214   27  190 1054.04595    1.08542   100%   186   60s
%    587   524    6.69454   41  171 1054.04595    1.10041   100%   239   65s
%    771   647    3.29995  133  100 1054.04595    1.10041   100%   194   70s
% H  838   665                    1053.1459527    1.10041   100%   204   74s
%    845   671    7.49675  170  120 1053.14595    1.10041   100%   206   75s
%    929   726    7.49575  212  112 1053.14595    1.10041   100%   218   80s
% H  949   715                    1053.1429507    1.10041   100%   218   80s
% H  975   710                    1053.1374264    1.10041   100%   216   81s
% H 1001   705                    1053.1338365    1.10041   100%   215   82s
% H 1027   691                    1052.2293676    1.10041   100%   212   83s
% H 1053   688                    1050.7993686    1.10041   100%   208   83s
% H 1079   679                    1050.5453686    1.10041   100%   204   84s
%   1102   679    1.79944   40  250 1050.54537    1.10042   100%   202   85s
% H 1105   662                    1049.4363648    1.10042   100%   202   85s
% H 1131   663                    1033.4108286    1.10042   100%   200   87s
% H 1157   665                    1032.3784759    1.10042   100%   203   89s
%   1174   679    2.59864   76  199 1032.37848    1.10042   100%   204   90s
% H 1183   668                    1032.3584759    1.10042   100%   204   90s
% H 1209   671                    1026.3554819    1.10042   100%   206   91s
% H 1261   693                    1025.3554829    1.10042   100%   207   93s
%   1298   724    6.59464  138  195 1025.35548    1.10042   100%   206   95s
% H 1313   737                    1020.3604780    1.10042   100%   207   95s
% H 1339   763                    1016.3535084    1.10042   100%   206   96s
% H 1365   789                    1013.3515079    1.10042   100%   210   98s
% H 1391   815                    1000.2665215    1.10042   100%   210   99s
%   1414   840   10.09114  196  209 1000.26652    1.10042   100%   213  100s
% H 1417   841                     985.2798376    1.10042   100%   213  100s
% H 1443   866                     975.2970473    1.10042   100%   215  101s
% H 1495   916                     971.3047567    1.10042   100%   209  102s
% H 1521   942                     964.2997637    1.10042   100%   215  104s
%   1534   957    9.19204  256  151  964.29976    1.10042   100%   216  106s
% H 1547   968                     940.2308908    1.10042   100%   216  107s
% H 1573   989                     916.1608392    1.10042   100%   215  108s
% H 1599  1011                     909.1642926    1.10042   100%   213  109s
%   1620  1034    2.59873  299  171  909.16429    1.10042   100%   210  110s
% H 1625  1036                     887.1829639    1.10042   100%   210  111s
% H 1651  1062                     830.1324660    1.10042   100%   209  114s
%   1680  1092    9.19304  329  138  830.13247    1.10042   100%   208  115s
%   1760  1166    9.69254  369  146  830.13247    1.10042   100%   208  120s
% H 1761  1165                     825.1485613    1.10042   100%   208  120s
%   1831  1237    9.19314  405  116  825.14856    1.10042   100%   205  125s
% H 2018  1415                     790.2995506    1.10042   100%   194  128s
%   2082  1468   35.07717  530  114  790.29955    1.10042   100%   193  130s
% H 2120  1500                     217.4392108    1.10042  99.5%   190  132s
%   2385  1754   35.48197  684   89  217.43921    1.10042  99.5%   173  135s
% H 2732  2053                     213.3743361    1.10042  99.5%   157  139s
%   2742  2060   49.18082  864   63  213.37434    1.10042  99.5%   160  140s
% H 2833  2068                     213.3733361    1.10045  99.5%   162  144s
% H 2834  2069                     210.2641544    1.10045  99.5%   161  145s
%   2914  2151   12.08914   82  190  210.26415    1.10045  99.5%   167  150s
% H 2938  2173                     210.2411544    1.10045  99.5%   167  150s
% H 2998  2233                     200.2541628    1.10045  99.5%   166  154s
%   3010  2247    9.29194  130  235  200.25416    1.10045  99.5%   168  155s
%   3072  2309   10.29094  161  170  200.25416    1.10045  99.5%   174  160s
%   3204  2441   10.29094  227  228  200.25416    1.10045  99.5%   178  165s
% H 3223  2456                     200.2501628    1.10045  99.5%   178  166s
% H 3226  2459                     199.2511634    1.10045  99.4%   178  168s
%   3286  2521   12.09014  268  143  199.25116    1.10045  99.4%   177  170s
%   3416  2651   19.38384  333  208  199.25116    1.10045  99.4%   182  175s
% H 3468  2701                     198.2511612    1.10045  99.4%   183  180s
%   3630  2865   12.59064  440  141  198.25116    1.10045  99.4%   183  185s
%   3855  3082   22.08514  553  109  198.25116    1.10045  99.4%   180  191s
%   3972  3108 infeasible  611       198.25116    1.10045  99.4%   181  195s
% H 3974  3108                     188.3632030    1.10045  99.4%   181  196s
%   4127  3183    1.69954   50  109  188.36320    1.10045  99.4%   179  200s
% H 4164  3218                     183.3671491    1.10045  99.4%   179  202s
%   4292  3348    1.69954  133   99  183.36715    1.10045  99.4%   181  205s
% H 4357  3411                     182.3611501    1.10045  99.4%   182  207s
%   4615  3671    5.59870  294   92  182.36115    1.10045  99.4%   174  210s
% H 4896  3920                     182.3601501    1.10045  99.4%   168  213s
%   4970  3988   23.29569  473   80  182.36015    1.10045  99.4%   167  215s
%   5146  4138    1.49974   47  135  182.36015    1.10045  99.4%   167  220s
% H 5197  4187                     173.3760929    1.10045  99.4%   169  223s
%   5267  4259    3.59763  107  125  173.37609    1.10045  99.4%   171  225s
%   5401  4393    3.59764  174  116  173.37609    1.10045  99.4%   177  230s
%   5672  4642   11.49285  310   83  173.37609    1.10045  99.4%   174  235s
% H 5697  4647                     169.4760065    1.10045  99.4%   173  237s
%   5802  4754    2.29893  100  102  169.47601    1.10045  99.4%   174  240s
% H 5875  4825                     169.4750065    1.10045  99.4%   175  242s
%   6002  4952    3.09913  200   82  169.47501    1.10045  99.4%   173  245s
%   6309  5257    1.40113  354   87  169.47501    1.10045  99.4%   168  250s
%   6486  5403    1.20004   59   89  169.47501    1.10072  99.4%   165  255s
%   6685  5602    2.19913  158   78  169.47501    1.10072  99.4%   167  260s
%   6952  5867    4.10329  292   83  169.47501    1.10072  99.4%   163  265s
%   7248  6139   17.19517  442   60  169.47501    1.10072  99.4%   160  270s
%   7570  6418   32.19310  605   56  169.47501    1.10072  99.4%   157  275s
%   7693  6507    2.09914  100   76  169.47501    1.10072  99.4%   157  280s
% H 7714  6526                     109.5593751    1.10072  99.0%   157  281s
%   8245  6996   10.39592  271   80  109.55938    1.10072  99.0%   150  285s
% H 8328  7066                     108.5603742    1.10072  99.0%   149  286s
%   8814  7497   30.09555  632   45  108.56037    1.10072  99.0%   143  290s
% H 9021  7654                     106.5604592    1.10072  99.0%   141  294s
%   9118  7745   12.48974  238   94  106.56046    1.10072  99.0%   141  295s
% H 9791  8327                     106.5474592    1.10072  99.0%   135  299s
%   9873  8400   27.08767  448   64  106.54746    1.10072  99.0%   134  300s
%  10549  8945   16.58987  420   92  106.54746    1.10072  99.0%   128  305s
% H10743  9070                     105.5474600    1.10072  99.0%   127  307s
%  11139  9452   18.18406  331   73  105.54746    1.10072  99.0%   124  310s
%  11743  9907   12.49173  166   97  105.54746    1.10072  99.0%   121  315s
% H12417 10497                      98.5520784    1.10072  98.9%   117  320s
%  13195 11129    4.39917   92   93   98.55208    1.10072  98.9%   112  325s
% H13417 11341                      98.5503702    1.10072  98.9%   111  326s

% Cutting planes:
%   GUB cover: 16
%   Zero half: 2

% Explored 13488 nodes (1500030 simplex iterations) in 326.96 seconds (299.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 98.5504 98.5521 105.547 ... 173.376

% Iteration limit reached
% Best objective 9.855037016103e+01, best bound 1.100721609143e+00, gap 98.8831%
% Solution is suboptimal

% Synthesized model in 327.6s:
% Variables
% 	t?strength?2?1	in[0, 238];
% 	t?strength?2?2	in[0, 238];
% 	t?strength?2?3	in[0, 238];
% 	t?strength?3?1	in[0, 238];
% 	t?strength?3?2	in[0, 238];
% 	t?strength?3?3	in[0, 238];
% 	t?strength?4?1	in[0, 238];
% 	t?strength?4?2	in[0, 238];
% 	t?strength?4?3	in[0, 238];
% 	t?strength?5?2	in[0, 238];
% 	t?strength?5?3	in[0, 238];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	v?SK?SS?1	in[0, 126];
% 	v?SK?SS?3	in[0, 126];
% 	v?SK?US?1	in[0, 82];
% 	v?SK?US?2	in[0, 82];
% 	v?SK?US?3	in[0, 82];
% 	v?SK?US?4	in[0, 82];
% 	v?SS?SK?1	in[0, 112];
% 	v?SS?SK?3	in[0, 112];
% 	v?SS?SK?4	in[0, 112];
% 	v?SS?US?1	in[0, 79];
% 	v?SS?US?2	in[0, 79];
% 	v?SS?US?4	in[0, 79];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 85];
% 	w?redundancy?2?1	in[0, 85];
% 	w?redundancy?2?2	in[0, 85];
% 	w?redundancy?2?3	in[0, 85];
% 	w?redundancy?3?1	in[0, 85];
% 	w?redundancy?3?3	in[0, 85];
% 	w?redundancy?4?1	in[0, 85];
% 	w?redundancy?4?2	in[0, 85];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	y?overmanning?1?1	in[0, 12];
% 	y?overmanning?1?2	in[0, 12];
% 	y?overmanning?1?3	in[0, 12];
% 	y?overmanning?2?1	in[0, 12];
% 	y?overmanning?3?3	in[0, 12];
% Constraints
% 	u?recruit?2?1 + -0.891667*u?recruit?2?2 + u?recruit?3?1 + -1.28947*v?SK?US?2 + v?SK?US?4 + -6.68611*v?SS?US?1 + v?SS?US?4 + -1.5*w?redundancy?3?1 + -5.5*w?redundancy?3?3 + x?short?1?2 + x?short?3?2 + x?short?4?2 + y?overmanning?1?2 + -21.9056*y?overmanning?2?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -2.78114*t?strength?2?3 + t?strength?3?1 + -0.243332*t?strength?3?2 + -0.513608*t?strength?3?3 + -0.270628*t?strength?4?2 + 0.412196*u?recruit?3?1 + -0.772021*v?US?SS?4 + -2.27686*v?SK?US?1 + 1.00607*v?SK?US?2 + 0.919936*w?redundancy?1?1 + x?short?2?2 + y?overmanning?1?1 + 7.40005*y?overmanning?1?3 <= 0;
% 	t?strength?4?1 + -2.00681*t?strength?4?3 + u?recruit?1?1 + u?recruit?2?3 + -0.244442*u?recruit?3?1 + -1.32274*u?recruit?4?1 + 3.00976*v?US?SS?1 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?1 + v?SK?US?2 + 0.229888*v?SK?US?3 + 2.44194*w?redundancy?3?1 + -11.0102*x?short?4?1 <= -1;
% 	-34.9758*t?strength?2?2 + 116.171*u?recruit?2?2 + u?recruit?2?3 + -52.9714*u?recruit?4?1 + -267.407*v?SS?US?1 + -0.5*v?SS?US?4 + -73.5968*w?redundancy?1?1 + w?redundancy?2?2 + 339.933*y?overmanning?2?1 <= -1;
% 	t?strength?3?2 + t?strength?3?3 + -3*u?recruit?2?1 + u?recruit?2?2 + v?SK?SS?3 + v?SK?US?1 + w?redundancy?2?3 + -5.44444*w?redundancy?3?1 + y?overmanning?1?1 <= 330;
% 	t?strength?2?1 + -2.00288*t?strength?2?2 + t?strength?3?2 + -0.86901*t?strength?3?3 + t?strength?4?1 + -0.375399*u?recruit?4?1 + 0.303514*v?SK?SS?3 + x?short?1?2 + x?short?4?2 <= -1;
% 	-1.3663*t?strength?5?3 + 0.690104*u?recruit?2?3 + v?SS?SK?3 + v?SS?SK?4 + v?SK?US?4 + 2.09783*w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?4?2 + x?short?4?2 <= -1;
% 	-0.769231*t?strength?5?3 + u?recruit?3?1 + u?recruit?4?1 + w?redundancy?4?1 + x?short?4?1 + y?overmanning?2?1 <= 0;
% 	-1.44167*t?strength?2?1 + t?strength?2?3 + u?recruit?1?3 <= 0;
% 	-0.85*t?strength?3?1 + u?recruit?1?2 + v?SS?US?2 <= 0;
% 	t?strength?4?3 + -0.872222*t?strength?5?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 238];
% 	t?strength?2?2	in[0, 238];
% 	t?strength?2?3	in[0, 238];
% 	t?strength?3?1	in[0, 238];
% 	t?strength?3?2	in[0, 238];
% 	t?strength?3?3	in[0, 238];
% 	t?strength?4?1	in[0, 238];
% 	t?strength?4?2	in[0, 238];
% 	t?strength?4?3	in[0, 238];
% 	t?strength?5?2	in[0, 238];
% 	t?strength?5?3	in[0, 238];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	v?SK?SS?1	in[0, 126];
% 	v?SK?SS?3	in[0, 126];
% 	v?SK?US?1	in[0, 82];
% 	v?SK?US?2	in[0, 82];
% 	v?SK?US?3	in[0, 82];
% 	v?SK?US?4	in[0, 82];
% 	v?SS?SK?1	in[0, 112];
% 	v?SS?SK?3	in[0, 112];
% 	v?SS?SK?4	in[0, 112];
% 	v?SS?US?1	in[0, 79];
% 	v?SS?US?2	in[0, 79];
% 	v?SS?US?4	in[0, 79];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 85];
% 	w?redundancy?2?1	in[0, 85];
% 	w?redundancy?2?2	in[0, 85];
% 	w?redundancy?2?3	in[0, 85];
% 	w?redundancy?3?1	in[0, 85];
% 	w?redundancy?3?3	in[0, 85];
% 	w?redundancy?4?1	in[0, 85];
% 	w?redundancy?4?2	in[0, 85];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	y?overmanning?1?1	in[0, 12];
% 	y?overmanning?1?2	in[0, 12];
% 	y?overmanning?1?3	in[0, 12];
% 	y?overmanning?2?1	in[0, 12];
% 	y?overmanning?3?3	in[0, 12];
% Constraints
% 	u?recruit?2?1 + -0.891667*u?recruit?2?2 + u?recruit?3?1 + -1.28947*v?SK?US?2 + v?SK?US?4 + -6.68611*v?SS?US?1 + v?SS?US?4 + -1.5*w?redundancy?3?1 + -5.5*w?redundancy?3?3 + x?short?1?2 + x?short?3?2 + x?short?4?2 + y?overmanning?1?2 + -21.9056*y?overmanning?2?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -2.78114*t?strength?2?3 + t?strength?3?1 + -0.243332*t?strength?3?2 + -0.513608*t?strength?3?3 + -0.270628*t?strength?4?2 + 0.412196*u?recruit?3?1 + -2.27686*v?SK?US?1 + 1.00607*v?SK?US?2 + -0.772021*v?US?SS?4 + 0.919936*w?redundancy?1?1 + x?short?2?2 + y?overmanning?1?1 + 7.40005*y?overmanning?1?3 <= 0;
% 	t?strength?4?1 + -2.00681*t?strength?4?3 + u?recruit?1?1 + u?recruit?2?3 + -0.244442*u?recruit?3?1 + -1.32274*u?recruit?4?1 + v?SK?SS?1 + v?SK?US?2 + 0.229888*v?SK?US?3 + v?SS?SK?1 + v?SS?SK?3 + 3.00976*v?US?SS?1 + 2.44194*w?redundancy?3?1 + -11.0102*x?short?4?1 <= -1;
% 	-34.9758*t?strength?2?2 + 116.171*u?recruit?2?2 + u?recruit?2?3 + -52.9714*u?recruit?4?1 + -267.407*v?SS?US?1 + -0.5*v?SS?US?4 + -73.5968*w?redundancy?1?1 + w?redundancy?2?2 + 339.933*y?overmanning?2?1 <= -1;
% 	t?strength?3?2 + t?strength?3?3 + -3*u?recruit?2?1 + u?recruit?2?2 + v?SK?SS?3 + v?SK?US?1 + w?redundancy?2?3 + -5.44444*w?redundancy?3?1 + y?overmanning?1?1 <= 330;
% 	t?strength?2?1 + -2.00288*t?strength?2?2 + t?strength?3?2 + -0.86901*t?strength?3?3 + t?strength?4?1 + -0.375399*u?recruit?4?1 + 0.303514*v?SK?SS?3 + x?short?1?2 + x?short?4?2 <= -1;
% 	-1.3663*t?strength?5?3 + 0.690104*u?recruit?2?3 + v?SK?US?4 + v?SS?SK?3 + v?SS?SK?4 + 2.09783*w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?4?2 + x?short?4?2 <= -1;
% 	-0.769231*t?strength?5?3 + u?recruit?3?1 + u?recruit?4?1 + w?redundancy?4?1 + x?short?4?1 + y?overmanning?2?1 <= 0;
% 	-1.44167*t?strength?2?1 + t?strength?2?3 + u?recruit?1?3 <= 0;
% 	-0.85*t?strength?3?1 + u?recruit?1?2 + v?SS?US?2 <= 0;
% 	t?strength?4?3 + -0.872222*t?strength?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 0..238: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..112: v_SS_SK;
array[1..4] of var 0..126: v_SK_SS;
array[1..4] of var 0..82: v_SK_US;
array[1..4] of var 0..79: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint u_recruit[2, 1] + -0.891667*u_recruit[2, 2] + u_recruit[3, 1] + -1.28947*v_SK_US[2] + v_SK_US[4] + -6.68611*v_SS_US[1] + v_SS_US[4] + -1.5*w_redundancy[3, 1] + -5.5*w_redundancy[3, 3] + x_short[1, 2] + x_short[3, 2] + x_short[4, 2] + y_overmanning[1, 2] + -21.9056*y_overmanning[2, 1] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + -2.78114*t_strength[2, 3] + t_strength[3, 1] + -0.243332*t_strength[3, 2] + -0.513608*t_strength[3, 3] + -0.270628*t_strength[4, 2] + 0.412196*u_recruit[3, 1] + -0.772021*v_US_SS[4] + -2.27686*v_SK_US[1] + 1.00607*v_SK_US[2] + 0.919936*w_redundancy[1, 1] + x_short[2, 2] + y_overmanning[1, 1] + 7.40005*y_overmanning[1, 3] <= 0;
constraint t_strength[4, 1] + -2.00681*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[2, 3] + -0.244442*u_recruit[3, 1] + -1.32274*u_recruit[4, 1] + 3.00976*v_US_SS[1] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[1] + v_SK_US[2] + 0.229888*v_SK_US[3] + 2.44194*w_redundancy[3, 1] + -11.0102*x_short[4, 1] <= -1;
constraint -34.9758*t_strength[2, 2] + 116.171*u_recruit[2, 2] + u_recruit[2, 3] + -52.9714*u_recruit[4, 1] + -267.407*v_SS_US[1] + -0.5*v_SS_US[4] + -73.5968*w_redundancy[1, 1] + w_redundancy[2, 2] + 339.933*y_overmanning[2, 1] <= -1;
constraint t_strength[3, 2] + t_strength[3, 3] + -3*u_recruit[2, 1] + u_recruit[2, 2] + v_SK_SS[3] + v_SK_US[1] + w_redundancy[2, 3] + -5.44444*w_redundancy[3, 1] + y_overmanning[1, 1] <= 330;
constraint t_strength[2, 1] + -2.00288*t_strength[2, 2] + t_strength[3, 2] + -0.86901*t_strength[3, 3] + t_strength[4, 1] + -0.375399*u_recruit[4, 1] + 0.303514*v_SK_SS[3] + x_short[1, 2] + x_short[4, 2] <= -1;
constraint -1.3663*t_strength[5, 3] + 0.690104*u_recruit[2, 3] + v_SS_SK[3] + v_SS_SK[4] + v_SK_US[4] + 2.09783*w_redundancy[1, 1] + w_redundancy[2, 1] + w_redundancy[4, 2] + x_short[4, 2] <= -1;
constraint -0.769231*t_strength[5, 3] + u_recruit[3, 1] + u_recruit[4, 1] + w_redundancy[4, 1] + x_short[4, 1] + y_overmanning[2, 1] <= 0;
constraint -1.44167*t_strength[2, 1] + t_strength[2, 3] + u_recruit[1, 3] <= 0;
constraint -0.85*t_strength[3, 1] + u_recruit[1, 2] + v_SS_US[2] <= 0;
constraint t_strength[4, 3] + -0.872222*t_strength[5, 2] <= 0;
% MiniZincWarning: model inconsistency detected
