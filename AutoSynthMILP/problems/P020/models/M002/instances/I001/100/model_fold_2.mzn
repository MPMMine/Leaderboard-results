% Solving problem input_P020M002I001_100_2_3210629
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

% Optimize a model with 7653 rows, 5110 columns and 76048 nonzeros
% Model fingerprint: 0xb675007f
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.65s
% Presolved: 5887 rows, 5108 columns, 72832 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7067375
% Root relaxation presolved: 5019 rows, 5108 columns, 71096 nonzeros


% Root relaxation: objective 1.049881e+00, 13340 iterations, 1.72 seconds (1.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  105  880.70674    1.04988   100%     -    2s
%      0     0    1.04989    0  111  880.70674    1.04989   100%     -    3s
%      0     0    1.07424    0  110  880.70674    1.07424   100%     -    3s
%      0     0    1.10239    0  110  880.70674    1.10239   100%     -    3s
%      0     0    1.10239    0  112  880.70674    1.10239   100%     -    3s
%      0     0    1.10239    0  118  880.70674    1.10239   100%     -    3s
%      0     0    1.10239    0  116  880.70674    1.10239   100%     -    3s
%      0     0    1.10239    0  114  880.70674    1.10239   100%     -    4s
% H    0     0                     880.5837375    1.10239   100%     -    4s
% H    0     0                     880.4397375    1.10239   100%     -    4s
%      0     2    1.10239    0  114  880.43974    1.10239   100%     -    4s
% H   26    26                     880.3207375    1.10239   100%   4.8    4s
%     27    29    1.10239   27  102  880.32074    1.10239   100%   5.3    5s
% H   52    52                     880.2770175    1.10239   100%  10.6    5s
%    128   124    6.89910  109  345  880.27702    1.10239   100%   104   10s
% H  187   181                     880.0420175    1.10239   100%  87.5   12s
% H  234   222                     875.0343409    1.10239   100%  75.8   14s
%    265   254   14.09190  245  256  875.03434    1.10239   100%  69.3   15s
% H  378   357                     859.0874350    1.10239   100%  58.7   17s
%    488   445   12.09906  135  188  859.08743    1.10239   100%  53.9   20s
% H  494   448                     859.0225209    1.10239   100%  56.7   20s
% H  520   466                     858.0868581    1.10239   100%  69.7   23s
%    535   482   13.19793  167  383  858.08686    1.10239   100%  71.6   25s
% H  546   467                     858.0678581    1.10239   100%  72.0   31s
%    555   473   14.64236  279  117  858.06786    1.10239   100%  70.8   35s
%    577   489    1.18925   21  154  858.06786    1.10239   100%   108   40s
%    597   503    1.38378   31  283  858.06786    1.10239   100%   145   45s
%    606   509    1.10239   36  100  858.06786    1.10239   100%   161   50s
%    620   518    1.10239   43  100  858.06786    1.10239   100%   187   55s
%    640   531    1.10239   53   98  858.06786    1.10239   100%   216   60s
%    656   542    1.79918   61  498  858.06786    1.10239   100%   248   65s
%    675   555    1.79912   70  482  858.06786    1.10239   100%   275   70s
%    703   573    1.19979   84  115  858.06786    1.10239   100%   293   75s
%    740   598    1.19980  103  104  858.06786    1.10239   100%   308   80s
%    814   647    1.20014  140  100  858.06786    1.10239   100%   298   85s
% H  856   644                     854.0889837    1.10239   100%   290   87s
%    938   676   11.09982  206   93  854.08898    1.10239   100%   270   90s
%   1003   689   14.20065  241  123  854.08898    1.10239   100%   273   95s
%   1057   708   14.89995  273  331  854.08898    1.10239   100%   281  100s
% H 1080   697                     843.0593470    1.10239   100%   285  104s
%   1088   698   14.00085  289   78  843.05935    1.10239   100%   286  105s
%   1131   713   14.10075  311   97  843.05935    1.10239   100%   295  110s
% H 1158   707                     836.0221948    1.10239   100%   305  114s
%   1163   712   14.40045  327  179  836.02219    1.10239   100%   308  115s
%   1186   727   14.80005  338  291  836.02219    1.10239   100%   324  120s
%   1222   751   22.79205  356  298  836.02219    1.10239   100%   330  125s
% H 1262   755                     828.0104686    1.10239   100%   326  129s
%   1269   762   14.80005  380  279  828.01047    1.10239   100%   326  130s
%   1351   815   14.80005  421  267  828.01047    1.10239   100%   323  135s
% H 1418   838                     820.1425771    1.10239   100%   320  140s
% H 1470   854                     818.1454679    1.10239   100%   318  145s
% H 1496   853                     793.1754354    1.10239   100%   320  150s
% H 1548   882                     770.2729617    1.10239   100%   319  154s
%   1551   887   22.79205  521  239  770.27296    1.10239   100%   319  155s
% H 1574   908                     747.2191787    1.10239   100%   320  158s
%   1586   922   14.80005  539  227  747.21918    1.10239   100%   321  160s
%   1671   985   29.98785  577  172  747.21918    1.10239   100%   320  165s
%   1738  1034    2.79918   45  135  747.21918    1.10239   100%   321  170s
% H 1779  1073                     419.2431957    1.10239   100%   322  176s
% H 1789  1083                     416.1812443    1.10239   100%   322  179s
%   1790  1086    2.19978   71  102  416.18124    1.10239   100%   322  180s
%   1833  1128    3.69828   93   94  416.18124    1.10239   100%   321  187s
%   1860  1155    3.69829  106   94  416.18124    1.10239   100%   319  190s
%   1925  1212    6.79631  139  107  416.18124    1.10239   100%   315  195s
% H 1959  1244                     416.1612443    1.10239   100%   312  195s
%   2030  1295    1.10239   27  133  416.16124    1.10239   100%   303  200s
%   2130  1395    4.13346   77  100  416.16124    1.10239   100%   294  206s
% H 2177  1413                     394.1558768    1.10239   100%   292  211s
%   2184  1422   11.99925  108   95  394.15588    1.10239   100%   294  217s
%   2221  1454   12.29994  126  179  394.15588    1.10239   100%   299  220s
%   2291  1513   12.60082  161  240  394.15588    1.10239   100%   305  225s
%   2348  1570   12.70072  190  261  394.15588    1.10239   100%   313  230s
%   2407  1619   12.60082  219  241  394.15588    1.10239   100%   319  235s
% H 2410  1620                     374.1808358    1.10239   100%   320  240s
%   2466  1670   12.80062  249  283  374.18084    1.10239   100%   325  245s
%   2519  1717   13.10032  276  381  374.18084    1.10239   100%   329  250s
%   2582  1776   24.08932  307  378  374.18084    1.10239   100%   331  257s
%   2584  1778   24.08932  308  382  374.18084    1.10239   100%   332  260s
%   2618  1812   24.08932  325  357  374.18084    1.10239   100%   340  265s
%   2670  1864   24.08932  351  361  374.18084    1.10239   100%   346  270s
%   2756  1948   24.08932  394  315  374.18084    1.10239   100%   348  275s
%   2772  1964   24.08932  402  347  374.18084    1.10239   100%   351  280s
%   2861  2053   13.10032  447  241  374.18084    1.10239   100%   353  285s
% H 2866  2056                     372.2043589    1.10239   100%   353  288s
%   2886  2078   19.39402  459  244  372.20436    1.10239   100%   356  290s
% H 2938  2122                     372.2013589    1.10239   100%   358  293s
%   2979  2164   33.08132  506  293  372.20136    1.10239   100%   356  295s
%   3017  2199   33.08132  525  283  372.20136    1.10239   100%   357  300s
%   3141  2308   51.06443  590  251  372.20136    1.10239   100%   351  305s
%   3462  2595   84.93255  754  129  372.20136    1.10239   100%   322  310s
% H 3708  2815                     356.2163497    1.10239   100%   303  313s
%   3736  2844   86.94695  893   81  356.21635    1.10239   100%   301  318s
%   3857  2942   88.05444  956   88  356.21635    1.10239   100%   294  320s
% H 3917  2999                     356.2073497    1.10239   100%   292  321s
% H 3966  3020                     354.2446481    1.10239   100%   289  324s
%   3984  3040    2.19879   31  119  354.24465    1.10239   100%   289  325s
%   4111  3166    5.19629   95  112  354.24465    1.10239   100%   286  330s
%   4289  3302    2.29968   36  122  354.24465    1.10239   100%   280  335s
%   4462  3426 infeasible  123       354.24465    1.10239   100%   278  340s
%   4514  3426 infeasible  150       354.24465    1.10239   100%   285  345s
% H 4533  3425                     352.2310061    1.10239   100%   286  350s
% H 4547  3425                     351.2300071    1.10239   100%   287  354s
%   4550  3426 infeasible  168       351.23001    1.10239   100%   288  355s
%   4578  3424 infeasible  182       351.23001    1.10239   100%   299  360s
% H 4623  3466                     347.2162617    1.10239   100%   298  366s
%   4705  3550    3.09943   88  105  347.21626    1.10239   100%   297  370s
%   4803  3648    7.69971  137  242  347.21626    1.10239   100%   299  375s
%   4856  3700    8.49891  164  161  347.21626    1.10239   100%   303  380s
% H 4896  3738                     347.1972617    1.10239   100%   303  381s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Flow cover: 34
%   GUB cover: 3

% Explored 4905 nodes (1500210 simplex iterations) in 381.60 seconds (339.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 347.197 347.216 351.23 ... 374.181

% Iteration limit reached
% Best objective 3.471972616787e+02, best bound 1.102387518773e+00, gap 99.6825%
% Solution is suboptimal

% Synthesized model in 382.1s:
% Variables
% 	transfer?1?1?2	in[0, 1450];
% 	transfer?1?1?3	in[0, 1450];
% 	transfer?1?2?1	in[0, 1450];
% 	transfer?1?2?3	in[0, 1450];
% 	transfer?1?3?1	in[0, 1450];
% 	transfer?1?3?2	in[0, 1450];
% 	transfer?2?1?2	in[0, 1450];
% 	transfer?2?1?3	in[0, 1450];
% 	transfer?2?2?1	in[0, 1450];
% 	transfer?2?2?3	in[0, 1450];
% 	transfer?2?3?1	in[0, 1450];
% 	transfer?2?3?2	in[0, 1450];
% 	transfer?3?1?2	in[0, 1450];
% 	transfer?3?2?1	in[0, 1450];
% 	transfer?3?2?3	in[0, 1450];
% 	transfer?3?3?1	in[0, 1450];
% 	transfer?3?3?2	in[0, 1450];
% 	t?strength?2?1	in[0, 2675];
% 	t?strength?2?2	in[0, 2675];
% 	t?strength?2?3	in[0, 2675];
% 	t?strength?3?1	in[0, 2675];
% 	t?strength?3?2	in[0, 2675];
% 	t?strength?3?3	in[0, 2675];
% 	t?strength?4?1	in[0, 2675];
% 	t?strength?4?2	in[0, 2675];
% 	t?strength?4?3	in[0, 2675];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 2261];
% 	w?redundancy?1?2	in[0, 2261];
% 	w?redundancy?1?3	in[0, 2261];
% 	w?redundancy?2?1	in[0, 2261];
% 	w?redundancy?2?2	in[0, 2261];
% 	w?redundancy?2?3	in[0, 2261];
% 	w?redundancy?3?1	in[0, 2261];
% 	w?redundancy?3?2	in[0, 2261];
% 	w?redundancy?3?3	in[0, 2261];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 556];
% 	y?overmanning?1?2	in[0, 556];
% 	y?overmanning?1?3	in[0, 556];
% 	y?overmanning?2?1	in[0, 556];
% 	y?overmanning?2?2	in[0, 556];
% 	y?overmanning?2?3	in[0, 556];
% 	y?overmanning?3?1	in[0, 556];
% 	y?overmanning?3?2	in[0, 556];
% 	y?overmanning?3?3	in[0, 556];
% Constraints
% 	-383.983*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + -1000*t?strength?3?2 + 134.873*t?strength?3?3 + 312.131*t?strength?4?1 + t?strength?4?2 + 1.52722*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + 583.205*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?2?3 + transfer?1?3?1 + 686.869*transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + w?redundancy?1?3 + w?redundancy?2?2 + 351.188*w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	938.901*t?strength?2?2 + 999.927*t?strength?2?3 + t?strength?3?1 + -1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?1 + -84.0236*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + 0.00149254*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	102.626*t?strength?3?3 + -284.421*t?strength?4?2 + t?strength?4?3 + 82.4707*u?recruit?1?1 + -15.8203*u?recruit?2?1 + 1000*u?recruit?2?3 + u?recruit?3?1 + 6.71638*u?recruit?3?3 + transfer?1?2?3 + -951.268*transfer?1?3?1 + 32.5918*transfer?1?3?2 + transfer?2?1?3 + transfer?2?2?1 + -296.592*transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?2 + 204.97*transfer?3?2?1 + 75.2455*transfer?3?2?3 + transfer?3?3?1 + -1000*transfer?3?3?2 + -750.363*w?redundancy?1?2 + 44.2756*w?redundancy?3?1 + x?short?1?1 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + 289.652*y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?2 + t?strength?3?1 + 229.871*t?strength?3?2 + -904.879*t?strength?3?3 + 356.07*t?strength?4?2 + -1.06119*u?recruit?2?1 + 3.29038*u?recruit?2?3 + u?recruit?3?3 + transfer?1?3?1 + transfer?2?2?1 + transfer?2?3?2 + -100.194*transfer?3?1?2 + 0.113608*transfer?3?3?1 + w?redundancy?1?3 + w?redundancy?2?2 + 19.2449*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + 152.629*x?short?1?3 + x?short?2?1 + y?overmanning?1?1 + 97.3034*y?overmanning?1?2 + y?overmanning?2?2 + -183.92*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + 0.321933*t?strength?2?2 + t?strength?2?3 + 6.19459*t?strength?3?1 + -3.72859*t?strength?4?3 + -3.41553*u?recruit?2?2 + -0.364283*u?recruit?3?1 + u?recruit?3?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?2 + w?redundancy?1?1 + 2.55943*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 <= 0;
% 	4.56397*t?strength?3?1 + -0.423409*u?recruit?1?2 + -0.300839*u?recruit?2?2 + u?recruit?3?1 + -2.4246*u?recruit?3?2 + -5.53594*transfer?1?3?1 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?3?2 + -11.0288*transfer?3?1?2 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + 6.79584*y?overmanning?1?3 + y?overmanning?3?3 <= 0;
% 	-13.5015*t?strength?2?1 + 0.270664*t?strength?3?1 + -45.7929*t?strength?3?2 + -7.1282*t?strength?3?3 + -0.531153*u?recruit?2?1 + 5.60566*u?recruit?2?2 + u?recruit?2?3 + -0.394015*transfer?1?2?1 + 117.657*transfer?2?1?2 + 3.28471*transfer?2?1?3 + 298.18*transfer?3?1?2 + 0.0014881*transfer?3?3?1 + -1.40294*w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?3 + -0.00297619*w?redundancy?3?1 + x?short?1?1 + x?short?2?1 + x?short?3?3 + y?overmanning?1?2 + 18.7763*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -353.24*t?strength?2?3 + 256.31*t?strength?3?1 + -1000*t?strength?3?2 + 748.745*t?strength?3?3 + 1000*t?strength?4?2 + -1000*t?strength?4?3 + 1000*u?recruit?2?3 + -61.3674*u?recruit?3?1 + -246*transfer?1?3?2 + transfer?2?1?2 + 71.0902*transfer?2?1?3 + transfer?2?2?1 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?3?1 + transfer?3?3?2 + -148.797*w?redundancy?1?2 + 222.227*w?redundancy?2?1 + x?short?2?2 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 <= -1;
% 	t?strength?2?1 + -3.36918*t?strength?4?2 + 7.81875*t?strength?4?3 + -1.44505*u?recruit?1?1 + 0.415087*u?recruit?1?2 + -2.71066*u?recruit?3?1 + -4.77947*u?recruit?3?2 + u?recruit?3?3 + transfer?1?2?1 + transfer?1?2?3 + -29.3597*transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + -2.08652*transfer?3?1?2 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?3 + 11.1413*x?short?1?3 + -6.16696*x?short?2?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	0.865009*t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -1.11679*t?strength?4?1 + -2.1352*t?strength?4?2 + -0.0647304*u?recruit?1?2 + 0.00483852*u?recruit?1?3 + -0.10177*u?recruit?3?2 + 0.22437*u?recruit?3?3 + 0.0105868*transfer?1?2?1 + transfer?2?2?1 + transfer?2?3?1 + transfer?2?3?2 + 0.339897*transfer?3?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?3?1 <= -1;
% 	-1000*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + 593.614*t?strength?4?3 + -1.70636*u?recruit?1?2 + u?recruit?2?1 + u?recruit?2?2 + 1000*u?recruit?3?2 + transfer?1?2?3 + transfer?2?1?2 + transfer?3?1?2 + w?redundancy?1?2 + 44.2681*w?redundancy?1?3 + -2.21942*w?redundancy?2?1 + -15.6825*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?1 + y?overmanning?1?1 + y?overmanning?1?2 <= -1;
% 	154.408*t?strength?3?1 + -51.48*t?strength?3?2 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?3 + -1.29477*transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?1 + transfer?3?3?1 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 <= 0;
% 	-1000*t?strength?2?3 + 357.038*t?strength?4?2 + -12.3589*u?recruit?1?3 + u?recruit?2?2 + -74.0614*u?recruit?3?2 + transfer?2?3?2 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?3?1 + x?short?3?3 + 1000*y?overmanning?1?2 <= 0;
% 	transfer?2?3?1 + transfer?3?3?2 + -0.348061*w?redundancy?1?1 + x?short?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1450];
% 	transfer?1?1?3	in[0, 1450];
% 	transfer?1?2?1	in[0, 1450];
% 	transfer?1?2?3	in[0, 1450];
% 	transfer?1?3?1	in[0, 1450];
% 	transfer?1?3?2	in[0, 1450];
% 	transfer?2?1?2	in[0, 1450];
% 	transfer?2?1?3	in[0, 1450];
% 	transfer?2?2?1	in[0, 1450];
% 	transfer?2?2?3	in[0, 1450];
% 	transfer?2?3?1	in[0, 1450];
% 	transfer?2?3?2	in[0, 1450];
% 	transfer?3?1?2	in[0, 1450];
% 	transfer?3?2?1	in[0, 1450];
% 	transfer?3?2?3	in[0, 1450];
% 	transfer?3?3?1	in[0, 1450];
% 	transfer?3?3?2	in[0, 1450];
% 	t?strength?2?1	in[0, 2675];
% 	t?strength?2?2	in[0, 2675];
% 	t?strength?2?3	in[0, 2675];
% 	t?strength?3?1	in[0, 2675];
% 	t?strength?3?2	in[0, 2675];
% 	t?strength?3?3	in[0, 2675];
% 	t?strength?4?1	in[0, 2675];
% 	t?strength?4?2	in[0, 2675];
% 	t?strength?4?3	in[0, 2675];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 2261];
% 	w?redundancy?1?2	in[0, 2261];
% 	w?redundancy?1?3	in[0, 2261];
% 	w?redundancy?2?1	in[0, 2261];
% 	w?redundancy?2?2	in[0, 2261];
% 	w?redundancy?2?3	in[0, 2261];
% 	w?redundancy?3?1	in[0, 2261];
% 	w?redundancy?3?2	in[0, 2261];
% 	w?redundancy?3?3	in[0, 2261];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 556];
% 	y?overmanning?1?2	in[0, 556];
% 	y?overmanning?1?3	in[0, 556];
% 	y?overmanning?2?1	in[0, 556];
% 	y?overmanning?2?2	in[0, 556];
% 	y?overmanning?2?3	in[0, 556];
% 	y?overmanning?3?1	in[0, 556];
% 	y?overmanning?3?2	in[0, 556];
% 	y?overmanning?3?3	in[0, 556];
% Constraints
% 	transfer?1?1?2 + transfer?1?2?3 + transfer?1?3?1 + 686.869*transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + -383.983*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + -1000*t?strength?3?2 + 134.873*t?strength?3?3 + 312.131*t?strength?4?1 + t?strength?4?2 + 1.52722*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + 583.205*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?3 + w?redundancy?2?2 + 351.188*w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?1 + -84.0236*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + 938.901*t?strength?2?2 + 999.927*t?strength?2?3 + t?strength?3?1 + -1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 0.00149254*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	transfer?1?2?3 + -951.268*transfer?1?3?1 + 32.5918*transfer?1?3?2 + transfer?2?1?3 + transfer?2?2?1 + -296.592*transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?2 + 204.97*transfer?3?2?1 + 75.2455*transfer?3?2?3 + transfer?3?3?1 + -1000*transfer?3?3?2 + 102.626*t?strength?3?3 + -284.421*t?strength?4?2 + t?strength?4?3 + 82.4707*u?recruit?1?1 + -15.8203*u?recruit?2?1 + 1000*u?recruit?2?3 + u?recruit?3?1 + 6.71638*u?recruit?3?3 + -750.363*w?redundancy?1?2 + 44.2756*w?redundancy?3?1 + x?short?1?1 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + 289.652*y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	transfer?1?3?1 + transfer?2?2?1 + transfer?2?3?2 + -100.194*transfer?3?1?2 + 0.113608*transfer?3?3?1 + t?strength?2?2 + t?strength?3?1 + 229.871*t?strength?3?2 + -904.879*t?strength?3?3 + 356.07*t?strength?4?2 + -1.06119*u?recruit?2?1 + 3.29038*u?recruit?2?3 + u?recruit?3?3 + w?redundancy?1?3 + w?redundancy?2?2 + 19.2449*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + 152.629*x?short?1?3 + x?short?2?1 + y?overmanning?1?1 + 97.3034*y?overmanning?1?2 + y?overmanning?2?2 + -183.92*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?2 + t?strength?2?1 + 0.321933*t?strength?2?2 + t?strength?2?3 + 6.19459*t?strength?3?1 + -3.72859*t?strength?4?3 + -3.41553*u?recruit?2?2 + -0.364283*u?recruit?3?1 + u?recruit?3?2 + w?redundancy?1?1 + 2.55943*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 <= 0;
% 	-5.53594*transfer?1?3?1 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?3?2 + -11.0288*transfer?3?1?2 + transfer?3?3?2 + 4.56397*t?strength?3?1 + -0.423409*u?recruit?1?2 + -0.300839*u?recruit?2?2 + u?recruit?3?1 + -2.4246*u?recruit?3?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + 6.79584*y?overmanning?1?3 + y?overmanning?3?3 <= 0;
% 	-0.394015*transfer?1?2?1 + 117.657*transfer?2?1?2 + 3.28471*transfer?2?1?3 + 298.18*transfer?3?1?2 + 0.0014881*transfer?3?3?1 + -13.5015*t?strength?2?1 + 0.270664*t?strength?3?1 + -45.7929*t?strength?3?2 + -7.1282*t?strength?3?3 + -0.531153*u?recruit?2?1 + 5.60566*u?recruit?2?2 + u?recruit?2?3 + -1.40294*w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?3 + -0.00297619*w?redundancy?3?1 + x?short?1?1 + x?short?2?1 + x?short?3?3 + y?overmanning?1?2 + 18.7763*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	-246*transfer?1?3?2 + transfer?2?1?2 + 71.0902*transfer?2?1?3 + transfer?2?2?1 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -353.24*t?strength?2?3 + 256.31*t?strength?3?1 + -1000*t?strength?3?2 + 748.745*t?strength?3?3 + 1000*t?strength?4?2 + -1000*t?strength?4?3 + 1000*u?recruit?2?3 + -61.3674*u?recruit?3?1 + -148.797*w?redundancy?1?2 + 222.227*w?redundancy?2?1 + x?short?2?2 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 <= -1;
% 	transfer?1?2?1 + transfer?1?2?3 + -29.3597*transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + -2.08652*transfer?3?1?2 + t?strength?2?1 + -3.36918*t?strength?4?2 + 7.81875*t?strength?4?3 + -1.44505*u?recruit?1?1 + 0.415087*u?recruit?1?2 + -2.71066*u?recruit?3?1 + -4.77947*u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?3 + 11.1413*x?short?1?3 + -6.16696*x?short?2?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	0.0105868*transfer?1?2?1 + transfer?2?2?1 + transfer?2?3?1 + transfer?2?3?2 + 0.339897*transfer?3?2?3 + 0.865009*t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -1.11679*t?strength?4?1 + -2.1352*t?strength?4?2 + -0.0647304*u?recruit?1?2 + 0.00483852*u?recruit?1?3 + -0.10177*u?recruit?3?2 + 0.22437*u?recruit?3?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?3?1 <= -1;
% 	transfer?1?2?3 + transfer?2?1?2 + transfer?3?1?2 + -1000*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + 593.614*t?strength?4?3 + -1.70636*u?recruit?1?2 + u?recruit?2?1 + u?recruit?2?2 + 1000*u?recruit?3?2 + w?redundancy?1?2 + 44.2681*w?redundancy?1?3 + -2.21942*w?redundancy?2?1 + -15.6825*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?1 + y?overmanning?1?1 + y?overmanning?1?2 <= -1;
% 	-1.29477*transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?1 + transfer?3?3?1 + 154.408*t?strength?3?1 + -51.48*t?strength?3?2 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 <= 0;
% 	transfer?2?3?2 + -1000*t?strength?2?3 + 357.038*t?strength?4?2 + -12.3589*u?recruit?1?3 + u?recruit?2?2 + -74.0614*u?recruit?3?2 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?3?1 + x?short?3?3 + 1000*y?overmanning?1?2 <= 0;
% 	transfer?2?3?1 + transfer?3?3?2 + -0.348061*w?redundancy?1?1 + x?short?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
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
array[1..4, 1..3] of var 0..2675: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1450: transfer;
array[1..3, 1..3] of var 0..2261: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..556: y_overmanning;

constraint -383.983*t_strength[2, 1] + 1000*t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + -1000*t_strength[3, 2] + 134.873*t_strength[3, 3] + 312.131*t_strength[4, 1] + t_strength[4, 2] + 1.52722*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + 583.205*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 2, 3] + transfer[1, 3, 1] + 686.869*transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + w_redundancy[1, 3] + w_redundancy[2, 2] + 351.188*w_redundancy[2, 3] + x_short[1, 1] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 938.901*t_strength[2, 2] + 999.927*t_strength[2, 3] + t_strength[3, 1] + -1000*t_strength[3, 2] + t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 2, 1] + -84.0236*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + 0.00149254*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] <= -1;
constraint 102.626*t_strength[3, 3] + -284.421*t_strength[4, 2] + t_strength[4, 3] + 82.4707*u_recruit[1, 1] + -15.8203*u_recruit[2, 1] + 1000*u_recruit[2, 3] + u_recruit[3, 1] + 6.71638*u_recruit[3, 3] + transfer[1, 2, 3] + -951.268*transfer[1, 3, 1] + 32.5918*transfer[1, 3, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + -296.592*transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 1, 2] + 204.97*transfer[3, 2, 1] + 75.2455*transfer[3, 2, 3] + transfer[3, 3, 1] + -1000*transfer[3, 3, 2] + -750.363*w_redundancy[1, 2] + 44.2756*w_redundancy[3, 1] + x_short[1, 1] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + 289.652*y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 2] + t_strength[3, 1] + 229.871*t_strength[3, 2] + -904.879*t_strength[3, 3] + 356.07*t_strength[4, 2] + -1.06119*u_recruit[2, 1] + 3.29038*u_recruit[2, 3] + u_recruit[3, 3] + transfer[1, 3, 1] + transfer[2, 2, 1] + transfer[2, 3, 2] + -100.194*transfer[3, 1, 2] + 0.113608*transfer[3, 3, 1] + w_redundancy[1, 3] + w_redundancy[2, 2] + 19.2449*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + 152.629*x_short[1, 3] + x_short[2, 1] + y_overmanning[1, 1] + 97.3034*y_overmanning[1, 2] + y_overmanning[2, 2] + -183.92*y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + 0.321933*t_strength[2, 2] + t_strength[2, 3] + 6.19459*t_strength[3, 1] + -3.72859*t_strength[4, 3] + -3.41553*u_recruit[2, 2] + -0.364283*u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 1, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + transfer[3, 3, 2] + w_redundancy[1, 1] + 2.55943*w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[2, 3] + x_short[2, 3] + x_short[3, 3] + y_overmanning[1, 2] <= 0;
constraint 4.56397*t_strength[3, 1] + -0.423409*u_recruit[1, 2] + -0.300839*u_recruit[2, 2] + u_recruit[3, 1] + -2.4246*u_recruit[3, 2] + -5.53594*transfer[1, 3, 1] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 3, 2] + -11.0288*transfer[3, 1, 2] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 2] + 6.79584*y_overmanning[1, 3] + y_overmanning[3, 3] <= 0;
constraint -13.5015*t_strength[2, 1] + 0.270664*t_strength[3, 1] + -45.7929*t_strength[3, 2] + -7.1282*t_strength[3, 3] + -0.531153*u_recruit[2, 1] + 5.60566*u_recruit[2, 2] + u_recruit[2, 3] + -0.394015*transfer[1, 2, 1] + 117.657*transfer[2, 1, 2] + 3.28471*transfer[2, 1, 3] + 298.18*transfer[3, 1, 2] + 0.0014881*transfer[3, 3, 1] + -1.40294*w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 3] + -0.00297619*w_redundancy[3, 1] + x_short[1, 1] + x_short[2, 1] + x_short[3, 3] + y_overmanning[1, 2] + 18.7763*y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -353.24*t_strength[2, 3] + 256.31*t_strength[3, 1] + -1000*t_strength[3, 2] + 748.745*t_strength[3, 3] + 1000*t_strength[4, 2] + -1000*t_strength[4, 3] + 1000*u_recruit[2, 3] + -61.3674*u_recruit[3, 1] + -246*transfer[1, 3, 2] + transfer[2, 1, 2] + 71.0902*transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 3, 1] + transfer[3, 3, 2] + -148.797*w_redundancy[1, 2] + 222.227*w_redundancy[2, 1] + x_short[2, 2] + x_short[3, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] <= -1;
constraint t_strength[2, 1] + -3.36918*t_strength[4, 2] + 7.81875*t_strength[4, 3] + -1.44505*u_recruit[1, 1] + 0.415087*u_recruit[1, 2] + -2.71066*u_recruit[3, 1] + -4.77947*u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + -29.3597*transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + -2.08652*transfer[3, 1, 2] + w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[3, 3] + 11.1413*x_short[1, 3] + -6.16696*x_short[2, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint 0.865009*t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + -1.11679*t_strength[4, 1] + -2.1352*t_strength[4, 2] + -0.0647304*u_recruit[1, 2] + 0.00483852*u_recruit[1, 3] + -0.10177*u_recruit[3, 2] + 0.22437*u_recruit[3, 3] + 0.0105868*transfer[1, 2, 1] + transfer[2, 2, 1] + transfer[2, 3, 1] + transfer[2, 3, 2] + 0.339897*transfer[3, 2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[1, 3] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[3, 1] <= -1;
constraint -1000*t_strength[3, 2] + t_strength[4, 1] + t_strength[4, 2] + 593.614*t_strength[4, 3] + -1.70636*u_recruit[1, 2] + u_recruit[2, 1] + u_recruit[2, 2] + 1000*u_recruit[3, 2] + transfer[1, 2, 3] + transfer[2, 1, 2] + transfer[3, 1, 2] + w_redundancy[1, 2] + 44.2681*w_redundancy[1, 3] + -2.21942*w_redundancy[2, 1] + -15.6825*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[2, 1] + y_overmanning[1, 1] + y_overmanning[1, 2] <= -1;
constraint 154.408*t_strength[3, 1] + -51.48*t_strength[3, 2] + u_recruit[1, 3] + u_recruit[2, 3] + u_recruit[3, 3] + -1.29477*transfer[1, 2, 1] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[3, 3, 1] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] <= 0;
constraint -1000*t_strength[2, 3] + 357.038*t_strength[4, 2] + -12.3589*u_recruit[1, 3] + u_recruit[2, 2] + -74.0614*u_recruit[3, 2] + transfer[2, 3, 2] + w_redundancy[1, 2] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[3, 1] + x_short[3, 3] + 1000*y_overmanning[1, 2] <= 0;
constraint transfer[2, 3, 1] + transfer[3, 3, 2] + -0.348061*w_redundancy[1, 1] + x_short[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
