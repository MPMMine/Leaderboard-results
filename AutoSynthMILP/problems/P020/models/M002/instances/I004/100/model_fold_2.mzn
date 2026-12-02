% Solving problem input_P020M002I004_100_2_3108837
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

% Optimize a model with 9613 rows, 6510 columns and 101908 nonzeros
% Model fingerprint: 0xe44902f6
% Variable types: 3486 continuous, 3024 integer (3024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1109.1974421
% Presolve removed 2326 rows and 2 columns
% Presolve time: 0.96s
% Presolved: 7287 rows, 6508 columns, 97652 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3472 continuous, 3036 integer (3024 binary)
% Found heuristic solution: objective 1108.1894371
% Root relaxation presolved: 6139 rows, 6508 columns, 95356 nonzeros


% Root relaxation: objective 1.050164e+00, 9211 iterations, 1.16 seconds (1.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0  105 1108.18944    1.05016   100%     -    2s
%      0     0    1.05016    0  105 1108.18944    1.05016   100%     -    2s
%      0     0    1.05019    0  105 1108.18944    1.05019   100%     -    2s
%      0     0    1.05019    0  111 1108.18944    1.05019   100%     -    3s
%      0     0    1.05026    0  111 1108.18944    1.05026   100%     -    3s
%      0     0    1.05026    0  111 1108.18944    1.05026   100%     -    3s
%      0     0    1.05026    0  113 1108.18944    1.05026   100%     -    3s
%      0     0    1.05026    0  113 1108.18944    1.05026   100%     -    3s
%      0     0    1.05026    0  113 1108.18944    1.05026   100%     -    4s
%      0     0    1.05026    0  113 1108.18944    1.05026   100%     -    4s
%      0     0    1.05026    0  111 1108.18944    1.05026   100%     -    4s
%      0     0    1.05026    0  117 1108.18944    1.05026   100%     -    4s
%      0     0    1.05026    0  115 1108.18944    1.05026   100%     -    4s
% H    0     0                    1108.1645783    1.05026   100%     -    5s
% H    0     0                    1108.1434008    1.05026   100%     -    5s
%      0     2    1.05026    0  115 1108.14340    1.05026   100%     -    5s
%     44    46    3.09832   43  122 1108.14340    1.06668   100%   111   10s
% H   52    52                    1108.1276080    1.06668   100%  96.2   10s
% H   78    78                    1108.1219564    1.06668   100%  64.9   11s
%    169   165    4.10029  157  119 1108.12196    1.06668   100%  89.6   15s
% H  182   176                    1107.1503790    1.06668   100%  96.0   16s
% H  208   202                    1106.8783790    1.06668   100%  85.9   16s
% H  234   228                    1106.6543790    1.06668   100%  78.7   17s
% H  260   249                    1104.6543809    1.06668   100%  80.9   19s
%    272   255   36.08264  245  183 1104.65438    1.06668   100%  89.7   20s
% H  338   311                    1104.4563809    1.06668   100%  98.0   22s
% H  442   393                    1103.3283725    1.06668   100%  84.0   24s
%    458   408   54.06524  383   85 1103.32837    1.06668   100%  81.5   25s
% H  494   437                    1102.2753718    1.06668   100%  76.2   25s
% H  520   446                    1102.2473718    1.06668   100%  72.5   25s
% H  546   457                    1102.2383718    1.06668   100%  69.2   26s
% H  650   547                    1100.2353707    1.06668   100%  63.9   28s
% H  676   570                    1097.2333737    1.06668   100%  67.8   29s
%    678   574   57.86818  570   90 1097.23337    1.06668   100%  67.9   30s
% H  728   622                    1092.2353730    1.06668   100%  67.7   31s
%    741   629   57.96744  562  115 1092.23537    1.08311   100%  69.6   35s
%    762   645    9.59156   20  184 1092.23537    1.08311   100%  98.2   40s
%    778   656   19.08207   28  278 1092.23537    1.08311   100%   131   45s
%    804   673    2.29896   41  115 1092.23537    1.08311   100%   154   50s
%    820   684    2.29896   49  118 1092.23537    1.08311   100%   168   55s
% H  838   662                    1092.2203730    1.08311   100%   180   58s
%    846   669    1.20038   62  118 1092.22037    1.08311   100%   189   60s
%    862   680    1.29997   70  322 1092.22037    1.08311   100%   205   65s
%    889   698    3.09816   84  101 1092.22037    1.08311   100%   216   70s
%    939   731    3.09816  109   93 1092.22037    1.08311   100%   222   75s
%    998   770    3.29796  138  111 1092.22037    1.08311   100%   222   80s
% H 1062   780                    1091.2213740    1.08311   100%   218   83s
%   1130   827    4.09737  204  102 1091.22137    1.08311   100%   207   85s
%   1225   888    7.39627  252  109 1091.22137    1.08311   100%   206   90s
% H 1263   883                    1063.3461481    1.08311   100%   208   94s
%   1269   889    7.39627  274  115 1063.34615    1.08311   100%   208   95s
% H 1270   860                    1063.3451490    1.08311   100%   208   95s
%   1415   937   17.08955  348   98 1063.34515    1.08311   100%   197  100s
% H 1453   929                    1063.3448781    1.08311   100%   197  102s
%   1479   945   21.18643  381   94 1063.34488    1.08311   100%   198  105s
% H 1505   934                    1051.3519836    1.08311   100%   196  106s
% H 1531   928                    1048.2563315    1.08311   100%   195  108s
% H 1557   922                    1043.1608715    1.08311   100%   194  110s
% H 1584   917                    1043.1552969    1.08311   100%   191  112s
%   1722   968   22.48805  505   89 1043.15530    1.08311   100%   178  115s
% H 1750   953                     102.8844249    1.08311  98.9%   176  117s
% H 1758   936                     102.8814249    1.08311  98.9%   175  118s
%   1778   946   23.39027  534   81  102.88142    1.08311  98.9%   174  121s
% H 1805   933                     102.8804249    1.08311  98.9%   173  124s
%   1812   942    4.19696   25  125  102.88042    1.08311  98.9%   179  125s
% H 1817   945                      98.8764360    1.08311  98.9%   184  127s
%   1828   958    1.09933   33  146   98.87644    1.08311  98.9%   191  130s
%   1850   980    1.69956   44  126   98.87644    1.08311  98.9%   200  135s
%   1872  1002    3.39786   55  131   98.87644    1.08311  98.9%   210  140s
%   1888  1018    4.49676   63  158   98.87644    1.08311  98.9%   218  145s
%   1926  1056    2.59866   82  127   98.87644    1.08311  98.9%   230  150s
% H 1940  1068                      98.8754360    1.08311  98.9%   235  152s
% H 1959  1087                      98.8704360    1.08311  98.9%   240  154s
%   1966  1096    1.20007  102  187   98.87044    1.08311  98.9%   242  155s
% H 1968  1096                      98.8696048    1.08311  98.9%   241  157s
% H 1975  1103                      75.9941565    1.08311  98.6%   242  162s
% H 1995  1123                      75.9921565    1.08311  98.6%   246  165s
%   2058  1188    1.79979  148  121   75.99216    1.08311  98.6%   256  170s
%   2129  1259    1.20007  184  176   75.99216    1.08311  98.6%   266  175s
%   2208  1314   12.49699  230  113   75.99216    1.08311  98.6%   267  180s
%   2318  1417   13.49693  287  118   75.99216    1.08311  98.6%   273  185s
%   2400  1499   14.49593  328  116   75.99216    1.08311  98.6%   274  190s
%   2608  1695    1.29996   28  141   75.99216    1.08311  98.6%   264  195s
%   2681  1768    2.69856   64  112   75.99216    1.08311  98.6%   267  200s
%   2751  1838    1.89952   99   99   75.99216    1.08311  98.6%   273  205s
% H 2769  1854                      75.9921565    1.08311  98.6%   275  207s
%   2824  1911    1.29996  136  108   75.99216    1.08311  98.6%   278  210s
%   2882  1964    5.29819  165   90   75.99216    1.08311  98.6%   284  215s
% H 2894  1974                      73.9921485    1.08311  98.5%   284  216s
%   2936  2017    8.79852  192   93   73.99215    1.08311  98.5%   286  220s
% H 2938  2017                      73.9871485    1.08311  98.5%   285  220s
% H 2958  2032                      70.9841452    1.08311  98.5%   286  227s
%   3016  2087    9.79947  232   86   70.98415    1.08311  98.5%   284  230s
% H 3048  2116                      70.9821452    1.08311  98.5%   283  232s
%   3124  2178   11.29900  290   66   70.98215    1.08311  98.5%   279  235s
%   3288  2263    1.39986   44  160   70.98215    1.08721  98.5%   270  240s
%   3389  2364    5.59566   94  166   70.98215    1.08721  98.5%   270  245s
%   3424  2399    1.39986  112  155   70.98215    1.08721  98.5%   274  250s
%   3498  2473    1.39986  149  145   70.98215    1.08721  98.5%   281  255s
%   3563  2538    4.59666  181  145   70.98215    1.08721  98.5%   287  260s
%   3622  2597    1.39986  211  150   70.98215    1.08721  98.5%   292  265s
%   3665  2640    5.59567  232  131   70.98215    1.08721  98.5%   294  270s
%   3706  2681    1.39986  253  145   70.98215    1.08721  98.5%   299  275s
%   3768  2743    1.39987  284  127   70.98215    1.08721  98.5%   304  280s
% H 3773  2746                      70.9811452    1.08721  98.5%   304  281s
%   3857  2823    4.10158  329  125   70.98115    1.08721  98.5%   303  285s
%   4007  2926   31.18338  411   94   70.98115    1.08721  98.5%   299  290s
%   4178  3065   41.08366  500   66   70.98115    1.08721  98.5%   290  295s
%   4482  3231   51.29328  666   72   70.98115    1.08721  98.5%   274  300s
%   4596  3345   51.29329  723   72   70.98115    1.08721  98.5%   272  305s
%   4773  3508   57.19344  814   50   70.98115    1.08721  98.5%   266  310s
%   4875  3595   63.19267  868   51   70.98115    1.08721  98.5%   262  315s
%   5075  3737   68.19267  975   40   70.98115    1.08721  98.5%   256  320s
%   5150  3767   68.19267 1014   31   70.98115    1.08721  98.5%   258  325s
%   5308  3787   68.29267 1093   44   70.98115    1.08721  98.5%   254  330s
%   5474  3868    7.29396   39  182   70.98115    1.08721  98.5%   250  335s
%   5503  3897    1.49976   54  168   70.98115    1.08721  98.5%   253  340s
%   5555  3949    1.49976   80  165   70.98115    1.08721  98.5%   257  345s
%   5604  3998    6.69456  104  178   70.98115    1.08721  98.5%   260  350s
%   5658  4050   12.68856  131  174   70.98115    1.08721  98.5%   262  355s

% Cutting planes:
%   GUB cover: 7
%   Zero half: 1

% Explored 5684 nodes (1500162 simplex iterations) in 357.04 seconds (363.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 70.9811 70.9821 70.9841 ... 98.8704

% Iteration limit reached
% Best objective 7.098114516592e+01, best bound 1.087212561427e+00, gap 98.4683%
% Solution is suboptimal

% Synthesized model in 357.8s:
% Variables
% 	transfer?1?1?2	in[0, 196];
% 	transfer?1?2?1	in[0, 196];
% 	transfer?1?2?3	in[0, 196];
% 	transfer?2?1?2	in[0, 196];
% 	transfer?2?2?1	in[0, 196];
% 	transfer?2?2?3	in[0, 196];
% 	transfer?2?3?1	in[0, 196];
% 	transfer?2?3?2	in[0, 196];
% 	transfer?3?1?2	in[0, 196];
% 	transfer?3?2?3	in[0, 196];
% 	transfer?3?3?1	in[0, 196];
% 	transfer?3?3?2	in[0, 196];
% 	transfer?4?1?2	in[0, 196];
% 	transfer?4?2?1	in[0, 196];
% 	transfer?4?3?2	in[0, 196];
% 	t?strength?2?1	in[0, 219];
% 	t?strength?2?2	in[0, 219];
% 	t?strength?3?1	in[0, 219];
% 	t?strength?3?2	in[0, 219];
% 	t?strength?4?2	in[0, 219];
% 	t?strength?4?3	in[0, 219];
% 	t?strength?5?1	in[0, 219];
% 	t?strength?5?3	in[0, 219];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?2?1	in[0, 89];
% 	w?redundancy?2?3	in[0, 89];
% 	w?redundancy?4?1	in[0, 89];
% 	w?redundancy?4?3	in[0, 89];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?2	in[0, 102];
% 	y?overmanning?1?3	in[0, 102];
% 	y?overmanning?2?2	in[0, 102];
% 	y?overmanning?2?3	in[0, 102];
% 	y?overmanning?3?2	in[0, 102];
% 	y?overmanning?4?1	in[0, 102];
% 	y?overmanning?4?2	in[0, 102];
% Constraints
% 	-0.0942912*t?strength?2?1 + -0.299854*t?strength?3?1 + -0.984358*t?strength?4?2 + 0.0058523*t?strength?4?3 + 0.399765*t?strength?5?3 + 0.33269*u?recruit?1?2 + 0.251129*u?recruit?1?3 + 0.0218726*u?recruit?3?3 + 0.235291*u?recruit?4?3 + transfer?1?1?2 + transfer?1?2?3 + 0.029835*transfer?2?1?2 + -0.0572458*transfer?2?2?1 + 0.215564*transfer?2?2?3 + -0.155866*transfer?2?3?1 + 0.220895*transfer?2?3?2 + 0.0596703*transfer?3?3?2 + 0.685411*transfer?4?1?2 + 0.564188*w?redundancy?2?3 + -0.456133*x?short?1?3 + x?short?2?1 + 0.529897*x?short?2?2 + x?short?3?2 + 0.458435*x?short?4?1 + 0.627489*x?short?4?2 + 0.09305*y?overmanning?1?2 + y?overmanning?2?2 + 0.798058*y?overmanning?2?3 + 1.6196*y?overmanning?4?1 + y?overmanning?4?2 <= -1;
% 	-0.30376*t?strength?2?2 + 0.39728*t?strength?5?1 + -0.716768*u?recruit?1?2 + -0.498277*u?recruit?1?3 + transfer?1?2?1 + transfer?3?1?2 + 0.626268*transfer?3?2?3 + 0.827245*transfer?3?3?1 + 0.365137*transfer?4?1?2 + 0.141541*w?redundancy?4?3 + -1.53616*x?short?1?2 + -0.703618*x?short?1?3 + x?short?3?3 + -0.72976*x?short?4?3 + 2.52576*y?overmanning?3?2 <= 0;
% 	t?strength?3?1 + -1.1533*t?strength?3?2 + u?recruit?4?1 + transfer?1?2?3 + transfer?3?2?3 + transfer?4?2?1 + -2.66388*w?redundancy?2?3 + -0.591696*w?redundancy?4?1 + 1.50329*x?short?2?2 + 2.46562*y?overmanning?1?3 <= 0;
% 	-1.06154*t?strength?2?2 + u?recruit?1?3 + transfer?1?1?2 + transfer?4?1?2 + 0.559423*transfer?4?3?2 + 0.25*w?redundancy?4?1 + 0.480385*x?short?2?3 + x?short?4?1 + y?overmanning?2?2 <= 0;
% 	0.0339017*u?recruit?2?1 + -0.0535177*transfer?2?2?3 + -0.103496*transfer?3?2?3 + 0.0417879*transfer?4?2?1 + -0.00796327*w?redundancy?2?1 + -0.132217*x?short?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 196];
% 	transfer?1?2?1	in[0, 196];
% 	transfer?1?2?3	in[0, 196];
% 	transfer?2?1?2	in[0, 196];
% 	transfer?2?2?1	in[0, 196];
% 	transfer?2?2?3	in[0, 196];
% 	transfer?2?3?1	in[0, 196];
% 	transfer?2?3?2	in[0, 196];
% 	transfer?3?1?2	in[0, 196];
% 	transfer?3?2?3	in[0, 196];
% 	transfer?3?3?1	in[0, 196];
% 	transfer?3?3?2	in[0, 196];
% 	transfer?4?1?2	in[0, 196];
% 	transfer?4?2?1	in[0, 196];
% 	transfer?4?3?2	in[0, 196];
% 	t?strength?2?1	in[0, 219];
% 	t?strength?2?2	in[0, 219];
% 	t?strength?3?1	in[0, 219];
% 	t?strength?3?2	in[0, 219];
% 	t?strength?4?2	in[0, 219];
% 	t?strength?4?3	in[0, 219];
% 	t?strength?5?1	in[0, 219];
% 	t?strength?5?3	in[0, 219];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?2?1	in[0, 89];
% 	w?redundancy?2?3	in[0, 89];
% 	w?redundancy?4?1	in[0, 89];
% 	w?redundancy?4?3	in[0, 89];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?2	in[0, 102];
% 	y?overmanning?1?3	in[0, 102];
% 	y?overmanning?2?2	in[0, 102];
% 	y?overmanning?2?3	in[0, 102];
% 	y?overmanning?3?2	in[0, 102];
% 	y?overmanning?4?1	in[0, 102];
% 	y?overmanning?4?2	in[0, 102];
% Constraints
% 	transfer?1?1?2 + transfer?1?2?3 + 0.029835*transfer?2?1?2 + -0.0572458*transfer?2?2?1 + 0.215564*transfer?2?2?3 + -0.155866*transfer?2?3?1 + 0.220895*transfer?2?3?2 + 0.0596703*transfer?3?3?2 + 0.685411*transfer?4?1?2 + -0.0942912*t?strength?2?1 + -0.299854*t?strength?3?1 + -0.984358*t?strength?4?2 + 0.0058523*t?strength?4?3 + 0.399765*t?strength?5?3 + 0.33269*u?recruit?1?2 + 0.251129*u?recruit?1?3 + 0.0218726*u?recruit?3?3 + 0.235291*u?recruit?4?3 + 0.564188*w?redundancy?2?3 + -0.456133*x?short?1?3 + x?short?2?1 + 0.529897*x?short?2?2 + x?short?3?2 + 0.458435*x?short?4?1 + 0.627489*x?short?4?2 + 0.09305*y?overmanning?1?2 + y?overmanning?2?2 + 0.798058*y?overmanning?2?3 + 1.6196*y?overmanning?4?1 + y?overmanning?4?2 <= -1;
% 	transfer?1?2?1 + transfer?3?1?2 + 0.626268*transfer?3?2?3 + 0.827245*transfer?3?3?1 + 0.365137*transfer?4?1?2 + -0.30376*t?strength?2?2 + 0.39728*t?strength?5?1 + -0.716768*u?recruit?1?2 + -0.498277*u?recruit?1?3 + 0.141541*w?redundancy?4?3 + -1.53616*x?short?1?2 + -0.703618*x?short?1?3 + x?short?3?3 + -0.72976*x?short?4?3 + 2.52576*y?overmanning?3?2 <= 0;
% 	transfer?1?2?3 + transfer?3?2?3 + transfer?4?2?1 + t?strength?3?1 + -1.1533*t?strength?3?2 + u?recruit?4?1 + -2.66388*w?redundancy?2?3 + -0.591696*w?redundancy?4?1 + 1.50329*x?short?2?2 + 2.46562*y?overmanning?1?3 <= 0;
% 	transfer?1?1?2 + transfer?4?1?2 + 0.559423*transfer?4?3?2 + -1.06154*t?strength?2?2 + u?recruit?1?3 + 0.25*w?redundancy?4?1 + 0.480385*x?short?2?3 + x?short?4?1 + y?overmanning?2?2 <= 0;
% 	-0.0535177*transfer?2?2?3 + -0.103496*transfer?3?2?3 + 0.0417879*transfer?4?2?1 + 0.0339017*u?recruit?2?1 + -0.00796327*w?redundancy?2?1 + -0.132217*x?short?1?3 <= 0;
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
array[1..5, 1..3] of var 0..219: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..196: transfer;
array[1..4, 1..3] of var 0..89: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..102: y_overmanning;

constraint -0.0942912*t_strength[2, 1] + -0.299854*t_strength[3, 1] + -0.984358*t_strength[4, 2] + 0.0058523*t_strength[4, 3] + 0.399765*t_strength[5, 3] + 0.33269*u_recruit[1, 2] + 0.251129*u_recruit[1, 3] + 0.0218726*u_recruit[3, 3] + 0.235291*u_recruit[4, 3] + transfer[1, 1, 2] + transfer[1, 2, 3] + 0.029835*transfer[2, 1, 2] + -0.0572458*transfer[2, 2, 1] + 0.215564*transfer[2, 2, 3] + -0.155866*transfer[2, 3, 1] + 0.220895*transfer[2, 3, 2] + 0.0596703*transfer[3, 3, 2] + 0.685411*transfer[4, 1, 2] + 0.564188*w_redundancy[2, 3] + -0.456133*x_short[1, 3] + x_short[2, 1] + 0.529897*x_short[2, 2] + x_short[3, 2] + 0.458435*x_short[4, 1] + 0.627489*x_short[4, 2] + 0.09305*y_overmanning[1, 2] + y_overmanning[2, 2] + 0.798058*y_overmanning[2, 3] + 1.6196*y_overmanning[4, 1] + y_overmanning[4, 2] <= -1;
constraint -0.30376*t_strength[2, 2] + 0.39728*t_strength[5, 1] + -0.716768*u_recruit[1, 2] + -0.498277*u_recruit[1, 3] + transfer[1, 2, 1] + transfer[3, 1, 2] + 0.626268*transfer[3, 2, 3] + 0.827245*transfer[3, 3, 1] + 0.365137*transfer[4, 1, 2] + 0.141541*w_redundancy[4, 3] + -1.53616*x_short[1, 2] + -0.703618*x_short[1, 3] + x_short[3, 3] + -0.72976*x_short[4, 3] + 2.52576*y_overmanning[3, 2] <= 0;
constraint t_strength[3, 1] + -1.1533*t_strength[3, 2] + u_recruit[4, 1] + transfer[1, 2, 3] + transfer[3, 2, 3] + transfer[4, 2, 1] + -2.66388*w_redundancy[2, 3] + -0.591696*w_redundancy[4, 1] + 1.50329*x_short[2, 2] + 2.46562*y_overmanning[1, 3] <= 0;
constraint -1.06154*t_strength[2, 2] + u_recruit[1, 3] + transfer[1, 1, 2] + transfer[4, 1, 2] + 0.559423*transfer[4, 3, 2] + 0.25*w_redundancy[4, 1] + 0.480385*x_short[2, 3] + x_short[4, 1] + y_overmanning[2, 2] <= 0;
constraint 0.0339017*u_recruit[2, 1] + -0.0535177*transfer[2, 2, 3] + -0.103496*transfer[3, 2, 3] + 0.0417879*transfer[4, 2, 1] + -0.00796327*w_redundancy[2, 1] + -0.132217*x_short[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
