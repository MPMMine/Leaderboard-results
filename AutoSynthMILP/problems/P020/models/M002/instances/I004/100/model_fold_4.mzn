% Solving problem input_P020M002I004_100_4_3108837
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

% Optimize a model with 9613 rows, 6510 columns and 103028 nonzeros
% Model fingerprint: 0xfae817a5
% Variable types: 3486 continuous, 3024 integer (3024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1111.6223638
% Presolve removed 2326 rows and 2 columns
% Presolve time: 0.86s
% Presolved: 7287 rows, 6508 columns, 98772 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3472 continuous, 3036 integer (3024 binary)
% Found heuristic solution: objective 1108.6123648
% Root relaxation presolved: 6139 rows, 6508 columns, 96476 nonzeros


% Root relaxation: objective 1.050164e+00, 7369 iterations, 0.71 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0  101 1108.61236    1.05016   100%     -    1s
% H    0     0                    1107.6123648    1.05016   100%     -    1s
% H    0     0                    1107.6118137    1.05016   100%     -    1s
%      0     0    1.05018    0  111 1107.61181    1.05018   100%     -    1s
% H    0     0                    1106.6118137    1.05018   100%     -    2s
%      0     0    1.05018    0  113 1106.61181    1.05018   100%     -    2s
%      0     0    1.05018    0  107 1106.61181    1.05018   100%     -    2s
%      0     0    1.05019    0  107 1106.61181    1.05019   100%     -    2s
%      0     0    1.05019    0  107 1106.61181    1.05019   100%     -    2s
%      0     0    1.05019    0  111 1106.61181    1.05019   100%     -    3s
%      0     0    1.05019    0  121 1106.61181    1.05019   100%     -    3s
%      0     0    1.05019    0  121 1106.61181    1.05019   100%     -    3s
%      0     0    1.05019    0  113 1106.61181    1.05019   100%     -    3s
%      0     0    1.05019    0  109 1106.61181    1.05019   100%     -    3s
%      0     2    1.05019    0  109 1106.61181    1.05019   100%     -    4s
%      2     4    1.99916    1  103 1106.61181    1.05357   100%   724    5s
%     23    25    1.10023   20  108 1106.61181    1.08892   100%   226   10s
% H   26    26                    1106.5925881    1.08892   100%   270   11s
%     39    41    1.10031   30  108 1106.59259    1.08892   100%   337   15s
%     52    53    1.10025   38  155 1106.59259    1.08892   100%   395   20s
%     67    66    1.10101   47  129 1106.59259    1.08892   100%   429   25s
%     81    78    1.10018   54  101 1106.59259    1.08892   100%   441   30s
%     89    82    1.10033   58  150 1106.59259    1.08892   100%   515   35s
%     99    90    1.10016   63   98 1106.59259    1.08892   100%   519   41s
%    108    98    1.10044   68  143 1106.59259    1.08892   100%   548   45s
%    116   102    1.10054   72  156 1106.59259    1.08892   100%   582   50s
%    126   108    1.10207   77  163 1106.59259    1.08892   100%   620   55s
%    141   122    1.79989   89  236 1106.59259    1.08892   100%   592   60s
%    164   145    1.79989  104  239 1106.59259    1.08892   100%   543   65s
%    196   177    7.19449  128  220 1106.59259    1.08892   100%   480   70s
% H  208   187                    1106.5672768    1.08892   100%   463   71s
% H  234   213                    1106.5413228    1.08892   100%   428   74s
%    236   217    1.79989  165  223 1106.54132    1.08892   100%   427   75s
% H  260   239                    1105.5371339    1.08892   100%   404   78s
%    273   254    1.79989  196  188 1105.53713    1.08892   100%   394   80s
% H  286   265                    1104.5543916    1.08892   100%   383   81s
%    309   290    1.79989  230  160 1104.55439    1.08892   100%   372   85s
% H  312   291                    1103.5543916    1.08892   100%   369   85s
% H  338   317                    1103.2323797    1.08892   100%   353   88s
%    354   335    1.79989  268  166 1103.23238    1.08892   100%   342   90s
% H  364   343                    1102.9763797    1.08892   100%   337   91s
% H  390   369                    1101.8173807    1.08892   100%   330   94s
%    395   376    1.79989  305  172 1101.81738    1.08892   100%   326   95s
% H  405   384                    1093.9263226    1.08892   100%   318   95s
% H  416   395                    1092.8183236    1.08892   100%   311   96s
% H  442   421                    1090.7714111    1.08892   100%   294   97s
% H  468   447                    1084.6703531    1.08892   100%   279   99s
%    478   459    7.19549  376  159 1084.67035    1.08892   100%   274  100s
% H  494   473                    1081.5433571    1.08892   100%   266  100s
% H  546   525                    1081.5223561    1.08892   100%   244  103s
%    566   547    8.09680  462  124 1081.52236    1.08892   100%   238  105s
% H  572   551                    1081.5163561    1.08892   100%   236  105s
% H  598   563                    1080.5173571    1.10016   100%   231  110s
% H  600   536                    1080.5133571    1.10016   100%   230  112s
%    613   546    5.79536   12  159 1080.51336    1.10016   100%   257  115s
%    631   558    7.69346   21  172 1080.51336    1.10016   100%   313  120s
%    665   581    2.10297   38  102 1080.51336    1.10047   100%   346  125s
%    727   622    2.11305   69  103 1080.51336    1.10047   100%   364  130s
% H  763   617                    1079.5143581    1.10047   100%   370  132s
%    791   638    2.20017  101  141 1079.51436    1.10047   100%   384  135s
% H  815   626                    1078.5153591    1.10047   100%   396  137s
%    829   637    2.30007  120  132 1078.51536    1.10047   100%   413  140s
% H  841   619                    1078.4163601    1.10047   100%   422  141s
% H  867   613                    1054.4419175    1.10047   100%   435  145s
% H  893   608                    1054.4369175    1.10047   100%   453  148s
%    907   619    3.19938  159  334 1054.43692    1.10047   100%   465  150s
% H  919   604                    1054.4299175    1.10047   100%   475  152s
% H  931   592                    1054.4269175    1.10047   100%   471  152s
%    955   610   12.98937  183  263 1054.42692    1.10047   100%   469  155s
%   1003   642    9.29307  207  202 1054.42692    1.10047   100%   472  160s
% H 1049   652                    1053.4279175    1.10047   100%   479  164s
%   1051   655   12.98937  231  263 1053.42792    1.10047   100%   482  165s
% H 1075   651                    1053.4269175    1.10047   100%   480  166s
%   1115   680   12.98937  263  270 1053.42692    1.10047   100%   481  170s
% H 1153   686                    1052.4279185    1.10047   100%   477  172s
%   1171   700   12.98937  291  250 1052.42792    1.10047   100%   484  175s
% H 1179   688                    1052.3289195    1.10047   100%   486  176s
% H 1205   684                    1047.3349504    1.10047   100%   492  178s
%   1233   705   23.18116  324  249 1047.33495    1.10047   100%   485  180s
% H 1309   733                    1046.3349255    1.10047   100%   472  184s
%   1324   745   54.15219  369  190 1046.33493    1.10047   100%   468  185s
% H 1335   737                    1045.3359265    1.10047   100%   464  185s
% H 1387   760                    1041.3408480    1.10047   100%   448  186s
% H 1390   763                     891.5191539    1.10047   100%   447  187s
% H 1439   812                     891.5129756    1.10047   100%   433  188s
%   1465   840   66.94137  441  108  891.51298    1.10047   100%   426  190s
% H 1579   952                     638.0785030    1.10047   100%   397  193s
%   1586   961   67.74169  501  185  638.07850    1.10047   100%   398  195s
%   1621   994   67.74170  519  188  638.07850    1.10047   100%   399  200s
% H 1647  1018                     631.9805060    1.10047   100%   393  200s
% H 1673  1044                     625.9845076    1.10047   100%   390  201s
% H 1714  1085                     422.2213772    1.10047   100%   383  205s
% H 1751  1116                     417.0263729    1.10047   100%   376  209s
%   1768  1135   66.94822  592  111  417.02637    1.10047   100%   372  211s
% H 1777  1142                     413.9291642    1.10047   100%   371  211s
% H 1803  1168                     409.9320936    1.10047   100%   365  212s
% H 1829  1194                     408.9050946    1.10047   100%   361  213s
% H 1849  1214                     273.8781444    1.10047   100%   358  216s
% H 1855  1216                     268.8781218    1.10047   100%   358  217s
% H 1876  1235                     268.8771218    1.10047   100%   355  219s
% H 1881  1240                     261.8564992    1.10047   100%   354  219s
% H 1903  1262                     261.8544992    1.10047   100%   350  221s
% H 1907  1266                     261.8344991    1.10047   100%   350  222s
% H 1933  1292                     261.8324991    1.10047   100%   345  223s
%   1957  1318   74.94746  687   89  261.83250    1.10047   100%   342  226s
% H 1959  1318                     258.8354937    1.10047   100%   342  226s
% H 1975  1331                     163.8992123    1.10047  99.3%   340  232s
% H 1984  1340                     163.8982123    1.10047  99.3%   338  234s
% H 1985  1341                     163.8931997    1.10047  99.3%   338  235s
% H 2011  1367                     160.8923261    1.10047  99.3%   336  239s
%   2025  1380   75.14828  721  114  160.89233    1.10047  99.3%   334  240s
% H 2038  1389                     159.8933271    1.10047  99.3%   332  241s
%   2160  1487   74.95279  794   87  159.89333    1.10047  99.3%   318  245s
%   2360  1631   80.15275  895  105  159.89333    1.10047  99.3%   300  250s
%   2553  1787   89.14736  995  100  159.89333    1.10047  99.3%   289  255s
% H 2698  1905                     158.8972087    1.10047  99.3%   277  257s
% H 2736  1913                     158.8962087    1.10047  99.3%   273  259s
%   2756  1914   96.05009 1099   62  158.89621    1.10047  99.3%   271  260s
% H 2840  1938                     157.8972097    1.10047  99.3%   274  266s
% H 2841  1939                     153.8982131    1.10047  99.3%   276  266s
%   2854  1954    2.29896   40  316  153.89821    1.10047  99.3%   283  270s
% H 2867  1965                     147.9052087    1.10047  99.3%   290  274s
%   2870  1970   10.39176   48  327  147.90521    1.10047  99.3%   292  275s
% H 2893  1991                     143.9083261    1.10047  99.2%   304  280s
%   2912  2012   10.39087   69  325  143.90833    1.10047  99.2%   314  285s
% H 2919  2017                     142.9043263    1.10047  99.2%   317  286s
%   2931  2031    1.39987   79  530  142.90433    1.10047  99.2%   324  290s
% H 2938  2036                     142.9033263    1.10047  99.2%   327  291s
%   2947  2047    1.39987   87  504  142.90333    1.10047  99.2%   334  295s
%   2966  2066    2.29896   96  319  142.90333    1.10047  99.2%   347  300s
% H 2971  2069                     141.9082284    1.10047  99.2%   350  301s
%   3029  2129    1.39986  128  272  141.90823    1.10047  99.2%   345  305s
%   3084  2184    9.49176  155  238  141.90823    1.10047  99.2%   347  310s
%   3191  2291    1.39986  209  285  141.90823    1.10047  99.2%   341  315s
%   3332  2432    6.79446  279  232  141.90823    1.10047  99.2%   329  320s
%   3461  2558   11.29196  344  162  141.90823    1.10047  99.2%   320  325s
%   3552  2625   24.28306  389  184  141.90823    1.10047  99.2%   323  330s
%   3596  2669   24.28306  411  173  141.90823    1.10047  99.2%   331  335s
%   3626  2698   24.28306  426  160  141.90823    1.10047  99.2%   341  340s
%   3676  2748   26.08216  451  171  141.90823    1.10047  99.2%   347  345s
%   3696  2768   26.08216  461  177  141.90823    1.10047  99.2%   363  351s
%   3758  2830   13.09116  492  139  141.90823    1.10047  99.2%   367  355s
%   3836  2866 infeasible  531       141.90823    1.10047  99.2%   365  360s
%   3880  2874 infeasible  553       141.90823    1.10047  99.2%   365  365s
%   3978  2891   13.09121  602  116  141.90823    1.10047  99.2%   360  370s
%   4073  2962    1.69956   60  184  141.90823    1.10047  99.2%   356  375s
%   4206  3095    2.09996  127  101  141.90823    1.10047  99.2%   348  380s
%   4393  3262   10.39672  227  145  141.90823    1.10047  99.2%   335  385s
% H 4442  3307                     140.9152313    1.10047  99.2%   335  387s

% Cutting planes:
%   MIR: 1
%   GUB cover: 14
%   Zero half: 2

% Explored 4454 nodes (1500273 simplex iterations) in 387.94 seconds (404.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 140.915 141.908 142.903 ... 158.897

% Iteration limit reached
% Best objective 1.409152313203e+02, best bound 1.100469000000e+00, gap 99.2191%
% Solution is suboptimal

% Synthesized model in 388.5s:
% Variables
% 	transfer?1?1?2	in[0, 99];
% 	transfer?1?2?3	in[0, 99];
% 	transfer?1?3?1	in[0, 99];
% 	transfer?1?3?2	in[0, 99];
% 	transfer?2?1?2	in[0, 99];
% 	transfer?2?2?1	in[0, 99];
% 	transfer?2?2?3	in[0, 99];
% 	transfer?2?3?1	in[0, 99];
% 	transfer?3?1?2	in[0, 99];
% 	transfer?3?1?3	in[0, 99];
% 	transfer?3?2?1	in[0, 99];
% 	transfer?3?2?3	in[0, 99];
% 	transfer?3?3?2	in[0, 99];
% 	transfer?4?1?2	in[0, 99];
% 	transfer?4?1?3	in[0, 99];
% 	transfer?4?2?3	in[0, 99];
% 	transfer?4?3?2	in[0, 99];
% 	t?strength?2?1	in[20, 207];
% 	t?strength?2?2	in[20, 207];
% 	t?strength?2?3	in[20, 207];
% 	t?strength?3?1	in[20, 207];
% 	t?strength?3?2	in[20, 207];
% 	t?strength?3?3	in[20, 207];
% 	t?strength?4?1	in[20, 207];
% 	t?strength?4?2	in[20, 207];
% 	t?strength?4?3	in[20, 207];
% 	t?strength?5?1	in[20, 207];
% 	t?strength?5?2	in[20, 207];
% 	t?strength?5?3	in[20, 207];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 90];
% 	w?redundancy?1?2	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% 	w?redundancy?2?2	in[0, 90];
% 	w?redundancy?3?1	in[0, 90];
% 	w?redundancy?3?2	in[0, 90];
% 	w?redundancy?3?3	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 114];
% 	y?overmanning?1?2	in[0, 114];
% 	y?overmanning?1?3	in[0, 114];
% 	y?overmanning?2?1	in[0, 114];
% 	y?overmanning?2?2	in[0, 114];
% 	y?overmanning?2?3	in[0, 114];
% 	y?overmanning?3?1	in[0, 114];
% 	y?overmanning?3?2	in[0, 114];
% 	y?overmanning?3?3	in[0, 114];
% 	y?overmanning?4?1	in[0, 114];
% 	y?overmanning?4?3	in[0, 114];
% Constraints
% 	t?strength?2?1 + t?strength?2?3 + -5.19052*t?strength?3?1 + t?strength?5?1 + t?strength?5?3 + 4.36439*u?recruit?3?1 + transfer?3?2?1 + -26*w?redundancy?2?2 + x?short?1?2 + -20.754*x?short?1?3 + -11.7*x?short?3?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	-2.53087*t?strength?3?1 + t?strength?3?2 + -0.248456*u?recruit?2?1 + -0.840895*u?recruit?2?2 + transfer?2?1?2 + 0.272632*transfer?2?2?1 + transfer?3?3?2 + transfer?4?2?3 + w?redundancy?1?2 + x?short?2?3 + x?short?3?3 + y?overmanning?2?2 <= 0;
% 	t?strength?4?1 + t?strength?5?2 + -2.07895*t?strength?5?3 + u?recruit?4?1 + u?recruit?4?3 + transfer?3?1?3 + transfer?4?3?2 + w?redundancy?1?1 + -2.9*x?short?3?1 + -1.7*x?short?4?1 + y?overmanning?1?1 + y?overmanning?2?3 <= 0;
% 	t?strength?3?1 + t?strength?3?2 + -2.47475*t?strength?4?2 + u?recruit?2?2 + u?recruit?3?2 + -0.333333*transfer?2?1?2 + w?redundancy?3?3 + x?short?4?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?4?1 + -2.56429*t?strength?4?3 + t?strength?5?1 + u?recruit?4?2 + transfer?1?1?2 + transfer?3?2?1 + transfer?4?1?2 + -1.87429*x?short?2?2 + 3.5*x?short?4?1 + -5.85893*y?overmanning?4?3 <= 0;
% 	-0.467399*t?strength?3?1 + -0.43581*u?recruit?2?1 + 0.185595*u?recruit?3?2 + transfer?1?1?2 + transfer?1?3?1 + -0.140357*transfer?3?3?2 + 0.145836*transfer?4?2?3 + -2.12355*w?redundancy?3?1 + x?short?3?1 + 2.02486*y?overmanning?2?2 + y?overmanning?2?3 <= 0;
% 	t?strength?3?3 + -7.66667*t?strength?4?1 + t?strength?5?3 + u?recruit?4?2 + transfer?2?2?3 + transfer?2?3?1 + transfer?4?1?2 + transfer?4?2?3 + w?redundancy?2?2 + x?short?2?2 + x?short?4?1 <= 0;
% 	t?strength?4?3 + -2.48889*t?strength?5?2 + t?strength?5?3 + transfer?1?2?3 + transfer?3?1?2 + transfer?3?2?3 + x?short?4?3 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?4?3 <= 0;
% 	t?strength?2?3 + t?strength?3?3 + u?recruit?2?1 + -2.78042*u?recruit?3?1 + -9.35471*transfer?1?1?2 + transfer?2?1?2 + transfer?3?2?1 + -15.2396*transfer?3?3?2 + -15.9472*transfer?4?2?3 + 3.35136*x?short?4?3 + y?overmanning?1?3 <= 0;
% 	-1.17773*t?strength?2?2 + u?recruit?1?2 + transfer?1?3?1 + transfer?3?1?2 + w?redundancy?1?2 + -0.223881*w?redundancy?3?2 + x?short?1?3 + 3.51119*y?overmanning?4?1 <= 0;
% 	-1.02*t?strength?3?1 + transfer?4?1?3 + transfer?4?3?2 + w?redundancy?1?1 + 2.46875*w?redundancy?2?2 + x?short?4?1 + -4.39738*x?short?4?3 + y?overmanning?1?1 <= 0;
% 	-0.461265*t?strength?4?2 + -0.364235*u?recruit?4?1 + 1.65675*transfer?1?2?3 + transfer?4?2?3 + w?redundancy?2?1 + -0.490935*w?redundancy?3?2 + -0.461265*w?redundancy?4?1 + y?overmanning?1?1 <= 0;
% 	t?strength?3?1 + -0.729845*t?strength?4?2 + -0.19186*transfer?4?2?3 + y?overmanning?1?3 + y?overmanning?2?1 + 0.338372*y?overmanning?3?2 <= 0;
% 	-1.48125*t?strength?2?3 + t?strength?4?1 + u?recruit?3?3 + -0.373438*transfer?1?1?2 + transfer?1?3?2 + -0.318396*transfer?3?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 99];
% 	transfer?1?2?3	in[0, 99];
% 	transfer?1?3?1	in[0, 99];
% 	transfer?1?3?2	in[0, 99];
% 	transfer?2?1?2	in[0, 99];
% 	transfer?2?2?1	in[0, 99];
% 	transfer?2?2?3	in[0, 99];
% 	transfer?2?3?1	in[0, 99];
% 	transfer?3?1?2	in[0, 99];
% 	transfer?3?1?3	in[0, 99];
% 	transfer?3?2?1	in[0, 99];
% 	transfer?3?2?3	in[0, 99];
% 	transfer?3?3?2	in[0, 99];
% 	transfer?4?1?2	in[0, 99];
% 	transfer?4?1?3	in[0, 99];
% 	transfer?4?2?3	in[0, 99];
% 	transfer?4?3?2	in[0, 99];
% 	t?strength?2?1	in[20, 207];
% 	t?strength?2?2	in[20, 207];
% 	t?strength?2?3	in[20, 207];
% 	t?strength?3?1	in[20, 207];
% 	t?strength?3?2	in[20, 207];
% 	t?strength?3?3	in[20, 207];
% 	t?strength?4?1	in[20, 207];
% 	t?strength?4?2	in[20, 207];
% 	t?strength?4?3	in[20, 207];
% 	t?strength?5?1	in[20, 207];
% 	t?strength?5?2	in[20, 207];
% 	t?strength?5?3	in[20, 207];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 90];
% 	w?redundancy?1?2	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% 	w?redundancy?2?2	in[0, 90];
% 	w?redundancy?3?1	in[0, 90];
% 	w?redundancy?3?2	in[0, 90];
% 	w?redundancy?3?3	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 114];
% 	y?overmanning?1?2	in[0, 114];
% 	y?overmanning?1?3	in[0, 114];
% 	y?overmanning?2?1	in[0, 114];
% 	y?overmanning?2?2	in[0, 114];
% 	y?overmanning?2?3	in[0, 114];
% 	y?overmanning?3?1	in[0, 114];
% 	y?overmanning?3?2	in[0, 114];
% 	y?overmanning?3?3	in[0, 114];
% 	y?overmanning?4?1	in[0, 114];
% 	y?overmanning?4?3	in[0, 114];
% Constraints
% 	transfer?3?2?1 + t?strength?2?1 + t?strength?2?3 + -5.19052*t?strength?3?1 + t?strength?5?1 + t?strength?5?3 + 4.36439*u?recruit?3?1 + -26*w?redundancy?2?2 + x?short?1?2 + -20.754*x?short?1?3 + -11.7*x?short?3?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	transfer?2?1?2 + 0.272632*transfer?2?2?1 + transfer?3?3?2 + transfer?4?2?3 + -2.53087*t?strength?3?1 + t?strength?3?2 + -0.248456*u?recruit?2?1 + -0.840895*u?recruit?2?2 + w?redundancy?1?2 + x?short?2?3 + x?short?3?3 + y?overmanning?2?2 <= 0;
% 	transfer?3?1?3 + transfer?4?3?2 + t?strength?4?1 + t?strength?5?2 + -2.07895*t?strength?5?3 + u?recruit?4?1 + u?recruit?4?3 + w?redundancy?1?1 + -2.9*x?short?3?1 + -1.7*x?short?4?1 + y?overmanning?1?1 + y?overmanning?2?3 <= 0;
% 	-0.333333*transfer?2?1?2 + t?strength?3?1 + t?strength?3?2 + -2.47475*t?strength?4?2 + u?recruit?2?2 + u?recruit?3?2 + w?redundancy?3?3 + x?short?4?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?1 <= 0;
% 	transfer?1?1?2 + transfer?3?2?1 + transfer?4?1?2 + t?strength?2?1 + t?strength?4?1 + -2.56429*t?strength?4?3 + t?strength?5?1 + u?recruit?4?2 + -1.87429*x?short?2?2 + 3.5*x?short?4?1 + -5.85893*y?overmanning?4?3 <= 0;
% 	transfer?1?1?2 + transfer?1?3?1 + -0.140357*transfer?3?3?2 + 0.145836*transfer?4?2?3 + -0.467399*t?strength?3?1 + -0.43581*u?recruit?2?1 + 0.185595*u?recruit?3?2 + -2.12355*w?redundancy?3?1 + x?short?3?1 + 2.02486*y?overmanning?2?2 + y?overmanning?2?3 <= 0;
% 	transfer?2?2?3 + transfer?2?3?1 + transfer?4?1?2 + transfer?4?2?3 + t?strength?3?3 + -7.66667*t?strength?4?1 + t?strength?5?3 + u?recruit?4?2 + w?redundancy?2?2 + x?short?2?2 + x?short?4?1 <= 0;
% 	transfer?1?2?3 + transfer?3?1?2 + transfer?3?2?3 + t?strength?4?3 + -2.48889*t?strength?5?2 + t?strength?5?3 + x?short?4?3 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?4?3 <= 0;
% 	-9.35471*transfer?1?1?2 + transfer?2?1?2 + transfer?3?2?1 + -15.2396*transfer?3?3?2 + -15.9472*transfer?4?2?3 + t?strength?2?3 + t?strength?3?3 + u?recruit?2?1 + -2.78042*u?recruit?3?1 + 3.35136*x?short?4?3 + y?overmanning?1?3 <= 0;
% 	transfer?1?3?1 + transfer?3?1?2 + -1.17773*t?strength?2?2 + u?recruit?1?2 + w?redundancy?1?2 + -0.223881*w?redundancy?3?2 + x?short?1?3 + 3.51119*y?overmanning?4?1 <= 0;
% 	transfer?4?1?3 + transfer?4?3?2 + -1.02*t?strength?3?1 + w?redundancy?1?1 + 2.46875*w?redundancy?2?2 + x?short?4?1 + -4.39738*x?short?4?3 + y?overmanning?1?1 <= 0;
% 	1.65675*transfer?1?2?3 + transfer?4?2?3 + -0.461265*t?strength?4?2 + -0.364235*u?recruit?4?1 + w?redundancy?2?1 + -0.490935*w?redundancy?3?2 + -0.461265*w?redundancy?4?1 + y?overmanning?1?1 <= 0;
% 	-0.19186*transfer?4?2?3 + t?strength?3?1 + -0.729845*t?strength?4?2 + y?overmanning?1?3 + y?overmanning?2?1 + 0.338372*y?overmanning?3?2 <= 0;
% 	-0.373438*transfer?1?1?2 + transfer?1?3?2 + -0.318396*transfer?3?3?2 + -1.48125*t?strength?2?3 + t?strength?4?1 + u?recruit?3?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..207: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..99: transfer;
array[1..4, 1..3] of var 0..90: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint t_strength[2, 1] + t_strength[2, 3] + -5.19052*t_strength[3, 1] + t_strength[5, 1] + t_strength[5, 3] + 4.36439*u_recruit[3, 1] + transfer[3, 2, 1] + -26*w_redundancy[2, 2] + x_short[1, 2] + -20.754*x_short[1, 3] + -11.7*x_short[3, 1] + y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint -2.53087*t_strength[3, 1] + t_strength[3, 2] + -0.248456*u_recruit[2, 1] + -0.840895*u_recruit[2, 2] + transfer[2, 1, 2] + 0.272632*transfer[2, 2, 1] + transfer[3, 3, 2] + transfer[4, 2, 3] + w_redundancy[1, 2] + x_short[2, 3] + x_short[3, 3] + y_overmanning[2, 2] <= 0;
constraint t_strength[4, 1] + t_strength[5, 2] + -2.07895*t_strength[5, 3] + u_recruit[4, 1] + u_recruit[4, 3] + transfer[3, 1, 3] + transfer[4, 3, 2] + w_redundancy[1, 1] + -2.9*x_short[3, 1] + -1.7*x_short[4, 1] + y_overmanning[1, 1] + y_overmanning[2, 3] <= 0;
constraint t_strength[3, 1] + t_strength[3, 2] + -2.47475*t_strength[4, 2] + u_recruit[2, 2] + u_recruit[3, 2] + -0.333333*transfer[2, 1, 2] + w_redundancy[3, 3] + x_short[4, 1] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[3, 1] <= 0;
constraint t_strength[2, 1] + t_strength[4, 1] + -2.56429*t_strength[4, 3] + t_strength[5, 1] + u_recruit[4, 2] + transfer[1, 1, 2] + transfer[3, 2, 1] + transfer[4, 1, 2] + -1.87429*x_short[2, 2] + 3.5*x_short[4, 1] + -5.85893*y_overmanning[4, 3] <= 0;
constraint -0.467399*t_strength[3, 1] + -0.43581*u_recruit[2, 1] + 0.185595*u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 3, 1] + -0.140357*transfer[3, 3, 2] + 0.145836*transfer[4, 2, 3] + -2.12355*w_redundancy[3, 1] + x_short[3, 1] + 2.02486*y_overmanning[2, 2] + y_overmanning[2, 3] <= 0;
constraint t_strength[3, 3] + -7.66667*t_strength[4, 1] + t_strength[5, 3] + u_recruit[4, 2] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[4, 1, 2] + transfer[4, 2, 3] + w_redundancy[2, 2] + x_short[2, 2] + x_short[4, 1] <= 0;
constraint t_strength[4, 3] + -2.48889*t_strength[5, 2] + t_strength[5, 3] + transfer[1, 2, 3] + transfer[3, 1, 2] + transfer[3, 2, 3] + x_short[4, 3] + y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[4, 3] <= 0;
constraint t_strength[2, 3] + t_strength[3, 3] + u_recruit[2, 1] + -2.78042*u_recruit[3, 1] + -9.35471*transfer[1, 1, 2] + transfer[2, 1, 2] + transfer[3, 2, 1] + -15.2396*transfer[3, 3, 2] + -15.9472*transfer[4, 2, 3] + 3.35136*x_short[4, 3] + y_overmanning[1, 3] <= 0;
constraint -1.17773*t_strength[2, 2] + u_recruit[1, 2] + transfer[1, 3, 1] + transfer[3, 1, 2] + w_redundancy[1, 2] + -0.223881*w_redundancy[3, 2] + x_short[1, 3] + 3.51119*y_overmanning[4, 1] <= 0;
constraint -1.02*t_strength[3, 1] + transfer[4, 1, 3] + transfer[4, 3, 2] + w_redundancy[1, 1] + 2.46875*w_redundancy[2, 2] + x_short[4, 1] + -4.39738*x_short[4, 3] + y_overmanning[1, 1] <= 0;
constraint -0.461265*t_strength[4, 2] + -0.364235*u_recruit[4, 1] + 1.65675*transfer[1, 2, 3] + transfer[4, 2, 3] + w_redundancy[2, 1] + -0.490935*w_redundancy[3, 2] + -0.461265*w_redundancy[4, 1] + y_overmanning[1, 1] <= 0;
constraint t_strength[3, 1] + -0.729845*t_strength[4, 2] + -0.19186*transfer[4, 2, 3] + y_overmanning[1, 3] + y_overmanning[2, 1] + 0.338372*y_overmanning[3, 2] <= 0;
constraint -1.48125*t_strength[2, 3] + t_strength[4, 1] + u_recruit[3, 3] + -0.373438*transfer[1, 1, 2] + transfer[1, 3, 2] + -0.318396*transfer[3, 3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
