% Solving problem input_P020M001I004_100_4_3011338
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

% Optimize a model with 9417 rows, 6370 columns and 99980 nonzeros
% Model fingerprint: 0x49a49d95
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1089.1163340
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.61s
% Presolved: 7161 rows, 6382 columns, 95828 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1088.1163340
% Root relaxation presolved: 6041 rows, 6382 columns, 93588 nonzeros


% Root relaxation: objective 1.050144e+00, 7595 iterations, 0.69 seconds (0.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  121 1088.11633    1.05014   100%     -    1s
%      0     0    1.05015    0  204 1088.11633    1.05015   100%     -    1s
%      0     0    1.05015    0  123 1088.11633    1.05015   100%     -    2s
%      0     0    1.05016    0  117 1088.11633    1.05016   100%     -    2s
%      0     0    1.05016    0  131 1088.11633    1.05016   100%     -    2s
%      0     0    1.05020    0  153 1088.11633    1.05020   100%     -    2s
%      0     0    1.05020    0  126 1088.11633    1.05020   100%     -    2s
%      0     0    1.05020    0  139 1088.11633    1.05020   100%     -    3s
%      0     0    1.05022    0  119 1088.11633    1.05022   100%     -    3s
%      0     0    1.05029    0  117 1088.11633    1.05029   100%     -    3s
%      0     0    1.05029    0  117 1088.11633    1.05029   100%     -    3s
% H    0     0                    1087.0811252    1.05029   100%     -    3s
%      0     0    1.05029    0  115 1087.08113    1.05029   100%     -    3s
%      0     0    1.05029    0  105 1087.08113    1.05029   100%     -    3s
%      0     0    1.05029    0  112 1087.08113    1.05029   100%     -    3s
%      0     0    1.05029    0  121 1087.08113    1.05029   100%     -    3s
%      0     0    1.05029    0  113 1087.08113    1.05029   100%     -    3s
%      0     0    1.05029    0  111 1087.08113    1.05029   100%     -    4s
%      0     0    1.05029    0  111 1087.08113    1.05029   100%     -    4s
%      0     0    1.05029    0  103 1087.08113    1.05029   100%     -    4s
%      0     0    1.05035    0  103 1087.08113    1.05035   100%     -    4s
% H    0     0                    1087.0447776    1.05035   100%     -    4s
% H    0     0                    1087.0290385    1.05035   100%     -    4s
%      0     2    1.05035    0  103 1087.02904    1.05035   100%     -    4s
%      3     5    1.05358    3  334 1087.02904    1.05035   100%   240    5s
% H   26    26                    1087.0163949    1.07492   100%   226    7s
% H   52    52                    1087.0120022    1.07492   100%   210    9s
%     70    72    1.10547   64  105 1087.01200    1.07492   100%   178   10s
% H   78    78                    1087.0107276    1.07492   100%   161   10s
% H  130   130                    1087.0101472    1.07492   100%   114   10s
% H  182   165                    1087.0101452    1.07492   100%   164   13s
%    202   176    6.10036  166  178 1087.01015    1.07492   100%   188   16s
%    269   227    6.79954  212  210 1087.01015    1.07492   100%   216   20s
% H  286   242                    1086.0105521    1.07492   100%   212   20s
%    370   326    6.79954  303  188 1086.01055    1.07492   100%   210   25s
% H  390   344                    1083.0643765    1.07492   100%   210   26s
% H  416   367                    1082.6483765    1.07492   100%   207   26s
% H  442   393                    1080.4443686    1.07492   100%   208   28s
% H  468   419                    1080.2783679    1.07492   100%   207   29s
% H  494   445                    1080.1933679    1.07492   100%   202   29s
%    510   463    6.79964  434  173 1080.19337    1.07492   100%   197   30s
% H  622   571                    1020.2234894    1.07492   100%   182   33s
% H  650   599                    1018.2004914    1.07492   100%   177   33s
% H  652   601                    1018.1914914    1.07492   100%   177   33s
% H  676   623                    1015.1954621    1.07492   100%   174   34s
%    689   638   11.29913  600  124 1015.19546    1.07492   100%   176   35s
% H  702   649                    1011.1945240    1.07492   100%   176   35s
% H  703   650                     917.3078138    1.07492   100%   176   36s
% H  780   721                     895.3256369    1.07492   100%   165   39s
%    795   727   10.39905  555  103  895.32564    1.10020   100%   166   43s
%    805   736    1.10020   15  385  895.32564    1.10020   100%   175   45s
%    830   752   26.67444   27  335  895.32564    1.10020   100%   221   50s
% H  838   719                     895.2846369    1.10020   100%   226   51s
%    859   735    1.29993   42   98  895.28464    1.10020   100%   249   55s
%    947   793    1.29993   86   98  895.28464    1.10020   100%   243   60s
%   1045   859    1.29993  135   95  895.28464    1.10020   100%   242   65s
%   1180   948    3.09914  202  102  895.28464    1.10020   100%   238   70s
%   1321  1034    6.49813  273  104  895.28464    1.10020   100%   228   75s
% H 1349   994                     894.2873400    1.10020   100%   228   77s
%   1432   970 infeasible  331       894.28734    1.10020   100%   225   80s
% H 1453   929                     775.4067877    1.10020   100%   224   82s
%   1513   917    2.29924   19  286  775.40679    1.10021   100%   229   85s
% H 1533   896                     773.4097897    1.10028   100%   238   87s
%   1555   913    2.09914   40  102  773.40979    1.10038   100%   247   90s
% H 1559   883                     770.4097917    1.10038   100%   248   90s
% H 1637   907                     769.4097377    1.10038   100%   258   94s
%   1639   911    2.10108   82  123  769.40974    1.10038   100%   259   95s
% H 1663   898                     766.4124642    1.10038   100%   257   96s
% H 1689   889                     762.4074450    1.10038   100%   258   97s
% H 1715   882                     759.4084480    1.10038   100%   260   98s
%   1739   900    2.29893  132  109  759.40845    1.10038   100%   263  100s
% H 1741   877                     755.4124520    1.10038   100%   263  100s
% H 1767   872                     751.4194809    1.10038   100%   269  102s
% H 1793   868                     744.4240887    1.10038   100%   274  104s
%   1795   872    4.49782  160  155  744.42409    1.10038   100%   275  105s
% H 1819   866                     739.3322919    1.10038   100%   280  108s
% H 1845   864                     732.3473575    1.10038   100%   284  110s
% H 1897   905                     716.4674592    1.10038   100%   286  112s
% H 1923   929                     697.3976295    1.10038   100%   283  113s
% H 1949   950                     685.5104158    1.10038   100%   280  114s
% H 1975   970                     673.5293507    1.10038   100%   277  115s
% H 2001   996                     661.5223273    1.10038   100%   274  116s
% H 2027  1019                     652.5350781    1.10038   100%   271  117s
%   2049  1038   11.19705  288   99  652.53508    1.10038   100%   269  120s
% H 2053  1040                     627.5653830    1.10038   100%   269  121s
% H 2079  1066                     618.5966591    1.10038   100%   267  124s
%   2082  1071   12.19606  304  100  618.59666    1.10038   100%   267  125s
% H 2105  1092                     579.6179480    1.10038   100%   266  128s
%   2157  1146   11.19706  342   94  579.61795    1.10038   100%   263  131s
% H 2185  1172                     561.6341427    1.10038   100%   260  132s
%   2321  1295    2.11376   95   91  561.63414    1.10038   100%   248  137s
% H 2425  1366                     557.6381467    1.10038   100%   241  140s
%   2522  1461    8.09841  198  236  557.63815    1.10038   100%   238  145s
%   2603  1542   11.09541  238  224  557.63815    1.10038   100%   240  151s
% H 2630  1567                     550.6556890    1.10038   100%   244  154s
%   2638  1577    8.09850  256  254  550.65569    1.10038   100%   246  155s
%   2676  1615    8.09850  275  254  550.65569    1.10038   100%   261  160s
% H 2686  1623                     531.6744047    1.10038   100%   264  164s
%   2691  1630   18.08950  282  251  531.67440    1.10038   100%   266  165s
%   2731  1670   18.08950  302  257  531.67440    1.10038   100%   279  170s
%   2763  1702   18.08950  318  256  531.67440    1.10038   100%   288  177s
%   2787  1726   18.09057  330  265  531.67440    1.10038   100%   295  180s
%   2836  1775    8.09860  355  250  531.67440    1.10038   100%   301  185s
%   2907  1839   53.06313  392  267  531.67440    1.10038   100%   299  190s
% H 3142  2060                     529.6764067    1.10038   100%   280  194s
%   3176  2096   67.05818  527   87  529.67641    1.10038   100%   277  195s
%   3357  2262   70.55783  616  147  529.67641    1.10038   100%   272  200s
%   3521  2424   73.25527  698  151  529.67641    1.10038   100%   262  205s
% H 3639  2536                     528.6725735    1.10038   100%   254  207s
%   3746  2632   83.14970  811   90  528.67257    1.10038   100%   249  210s
%   3792  2673   84.24864  835   97  528.67257    1.10038   100%   253  215s
%   3816  2691   84.24864  847   96  528.67257    1.10038   100%   254  220s
%   3986  2793   86.15235  937   96  528.67257    1.10038   100%   247  225s
% H 3999  2803                     500.7062379    1.10038   100%   247  226s
%   4078  2884   86.25225  984  102  500.70624    1.10038   100%   249  230s
%   4302  3093  101.04657 1095   71  500.70624    1.10038   100%   243  236s
% H 4303  3092                     479.8422306    1.10038   100%   243  238s
%   4494  3167    1.20010   50  123  479.84223    1.10045   100%   236  240s
%   4629  3302    2.29893  117  114  479.84223    1.10045   100%   238  245s
%   4855  3508    5.30012  231  110  479.84223    1.10045   100%   235  250s
%   4951  3582    1.10130   70  109  479.84223    1.10045   100%   235  255s
% H 4952  3581                     460.8729337    1.10045   100%   235  257s
%   5032  3660    1.77648  110  102  460.87293    1.10045   100%   235  260s
%   5185  3755   15.79822  189  210  460.87293    1.10045   100%   233  266s
%   5263  3833   16.09792  228  233  460.87293    1.10045   100%   235  270s
% H 5347  3915                     451.7639493    1.10045   100%   234  274s
%   5368  3938   13.10100  281  233  451.76395    1.10045   100%   234  275s
%   5399  3969   23.09201  296  245  451.76395    1.10045   100%   238  280s
%   5455  4025   23.09201  324  247  451.76395    1.10045   100%   244  285s
%   5497  4067   23.09201  345  241  451.76395    1.10045   100%   249  291s
% H 5501  4069                     450.7419530    1.10045   100%   249  293s
%   5517  4087   23.09201  355  240  450.74195    1.10045   100%   252  295s
%   5626  4192   53.06912  411  246  450.74195    1.10045   100%   255  300s
% H 5875  4408                     450.7389530    1.10045   100%   246  302s
%   6045  4571   82.15150  623   81  450.73895    1.10045   100%   241  305s
%   6346  4841    2.09913   35  274  450.73895    1.10045   100%   231  311s
%   6564  5059    2.20776  144  117  450.73895    1.10066   100%   227  315s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 3

% Explored 6661 nodes (1500245 simplex iterations) in 315.97 seconds (379.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 450.739 450.742 451.764 ... 550.656

% Iteration limit reached
% Best objective 4.507389530452e+02, best bound 1.100662476316e+00, gap 99.7558%
% Solution is suboptimal

% Synthesized model in 316.6s:
% Variables
% 	t?strength?2?1	in[0, 288];
% 	t?strength?2?2	in[0, 288];
% 	t?strength?2?3	in[0, 288];
% 	t?strength?3?1	in[0, 288];
% 	t?strength?3?2	in[0, 288];
% 	t?strength?3?3	in[0, 288];
% 	t?strength?4?1	in[0, 288];
% 	t?strength?4?2	in[0, 288];
% 	t?strength?4?3	in[0, 288];
% 	t?strength?5?1	in[0, 288];
% 	t?strength?5?2	in[0, 288];
% 	t?strength?5?3	in[0, 288];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 83];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SK?US?1	in[0, 77];
% 	v?SK?US?2	in[0, 77];
% 	v?SK?US?3	in[0, 77];
% 	v?SK?US?4	in[0, 77];
% 	v?SS?SK?1	in[0, 61];
% 	v?SS?SK?2	in[0, 61];
% 	v?SS?SK?3	in[0, 61];
% 	v?SS?SK?4	in[0, 61];
% 	v?SS?US?1	in[0, 78];
% 	v?SS?US?2	in[0, 78];
% 	v?SS?US?4	in[0, 78];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?3	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 113];
% 	w?redundancy?1?2	in[0, 113];
% 	w?redundancy?1?3	in[0, 113];
% 	w?redundancy?2?1	in[0, 113];
% 	w?redundancy?2?2	in[0, 113];
% 	w?redundancy?2?3	in[0, 113];
% 	w?redundancy?3?1	in[0, 113];
% 	w?redundancy?3?2	in[0, 113];
% 	w?redundancy?3?3	in[0, 113];
% 	w?redundancy?4?1	in[0, 113];
% 	w?redundancy?4?2	in[0, 113];
% 	w?redundancy?4?3	in[0, 113];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 134];
% 	y?overmanning?1?2	in[0, 134];
% 	y?overmanning?1?3	in[0, 134];
% 	y?overmanning?2?1	in[0, 134];
% 	y?overmanning?2?2	in[0, 134];
% 	y?overmanning?2?3	in[0, 134];
% 	y?overmanning?3?1	in[0, 134];
% 	y?overmanning?3?2	in[0, 134];
% 	y?overmanning?3?3	in[0, 134];
% 	y?overmanning?4?1	in[0, 134];
% 	y?overmanning?4?2	in[0, 134];
% 	y?overmanning?4?3	in[0, 134];
% Constraints
% 	t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?4?1 + u?recruit?4?2 + -48.0986*u?recruit?4?3 + v?US?SS?1 + v?US?SS?3 + v?US?SS?4 + -48.885*v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?SK?4 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?3 + v?SK?US?4 + v?SS?US?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + -30.0921*w?redundancy?4?1 + x?short?2?3 + y?overmanning?2?1 + y?overmanning?4?2 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?2 + t?strength?4?1 + t?strength?4?3 + -69.55*t?strength?5?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 1.96552*u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + u?recruit?4?2 + u?recruit?4?3 + v?US?SS?1 + v?US?SS?2 + -1.48138*v?US?SS?3 + v?US?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?SK?4 + v?SK?SS?1 + v?SK?SS?2 + v?SS?US?2 + w?redundancy?1?1 + -0.27907*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?4?1 + w?redundancy?4?2 + x?short?1?3 + x?short?3?1 + x?short?3?3 + x?short?4?1 + -8.35862*x?short?4?2 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 + y?overmanning?4?1 <= -1;
% 	t?strength?2?1 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + -6.5472*t?strength?4?2 + t?strength?5?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?2 + -1.44804*v?US?SS?1 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?SK?4 + v?SK?SS?1 + 0.000383465*v?SK?SS?2 + -2.54791*v?SK?SS?3 + v?SK?SS?4 + -2.67884*v?SK?US?1 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?4?1 + 2.22692*w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?1 + x?short?2?1 + -1.73239*x?short?4?1 + x?short?4?3 + -2.448*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?3 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + -6.05779*t?strength?5?3 + -4.15381*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + -0.725718*u?recruit?3?1 + u?recruit?3?3 + -2.39552*u?recruit?4?2 + u?recruit?4?3 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?4 + w?redundancy?1?1 + 0.52175*w?redundancy?1?2 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?4?1 + w?redundancy?4?2 + x?short?3?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + -8.88504*t?strength?5?2 + t?strength?5?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 3.05349*u?recruit?4?1 + -15.8585*v?US?SS?2 + 6.56217*v?US?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SK?SS?1 + v?SK?SS?2 + -1.7887*v?SK?SS?3 + v?SK?SS?4 + v?SS?US?2 + w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?4?1 + w?redundancy?4?2 + 8.49985*x?short?1?1 + x?short?1?2 + x?short?4?3 + y?overmanning?1?1 + 4.78513*y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + -8.78543*t?strength?3?2 + t?strength?4?1 + t?strength?5?1 + 8.60943*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + 4.99906*u?recruit?2?3 + -1.06418*u?recruit?3?1 + -6.2815*u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?2 + u?recruit?4?3 + v?US?SS?2 + v?US?SS?3 + v?US?SS?4 + 1.16486*v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?US?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?2 + w?redundancy?4?1 + x?short?1?2 + -28.7716*x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?4?3 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?4?1 <= 0;
% 	t?strength?2?1 + -4.50691*t?strength?3?2 + t?strength?5?2 + -2.20208*u?recruit?1?1 + -2.66185*u?recruit?1?2 + u?recruit?2?1 + 1.59446*u?recruit?2?3 + -4.65772*u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + -0.5*u?recruit?4?1 + u?recruit?4?2 + v?US?SS?2 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?1 + 18.065*v?SS?US?4 + -77.3137*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + -22.3218*w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?3 + x?short?3?3 + x?short?4?1 + 19.226*x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + -11.2929*t?strength?4?3 + t?strength?5?1 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?3 + v?US?SS?1 + v?US?SS?3 + -2.16799*v?SS?SK?1 + v?SS?SK?3 + v?SS?SK?4 + v?SK?SS?1 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?1 + w?redundancy?1?1 + w?redundancy?3?1 + w?redundancy?4?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + -11.019*t?strength?4?3 + t?strength?5?3 + u?recruit?1?1 + u?recruit?1?2 + 0.633333*u?recruit?2?2 + u?recruit?4?2 + u?recruit?4?3 + v?SS?SK?1 + v?SS?SK?4 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + w?redundancy?1?1 + w?redundancy?2?1 + x?short?2?2 + x?short?3?1 + 8.67619*x?short?3?3 + x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 + 12.946*y?overmanning?4?3 <= -1;
% 	t?strength?2?2 + t?strength?5?1 + 7.42647*u?recruit?1?1 + u?recruit?1?3 + -4.35849*u?recruit?2?1 + u?recruit?3?3 + -5.14666*v?US?SS?1 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + -346.346*v?SK?SS?1 + v?SK?SS?4 + -34.1821*v?SK?US?1 + v?SK?US?4 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + 36.0031*x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + 57.3324*x?short?2?3 + x?short?3?3 + x?short?4?3 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	-2.59131*t?strength?3?3 + t?strength?5?1 + u?recruit?1?2 + 0.624197*u?recruit?2?1 + -0.334318*u?recruit?2?2 + u?recruit?3?2 + -0.263031*u?recruit?4?2 + v?SS?SK?2 + v?SS?SK?4 + v?SK?SS?1 + -0.927589*v?SK?SS?3 + -0.743387*v?SK?US?3 + 1.30596*w?redundancy?1?1 + w?redundancy?3?3 + w?redundancy?4?1 + w?redundancy?4?3 + 2.4443*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?3 + -10.9179*t?strength?3?1 + t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?3 + u?recruit?2?3 + -6.55786*u?recruit?3?1 + 1.71162*u?recruit?3?2 + u?recruit?4?2 + u?recruit?4?3 + v?US?SS?2 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?4 + v?SK?SS?3 + v?SK?SS?4 + -8.70871*w?redundancy?3?1 + w?redundancy?4?1 + 7.13545*x?short?2?1 + x?short?3?2 + -12.2215*x?short?4?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?4?1 + t?strength?5?1 + -11.1578*u?recruit?1?1 + -0.991229*u?recruit?2?2 + -0.67646*u?recruit?2?3 + v?US?SS?1 + v?US?SS?2 + -8.79369*v?SS?SK?4 + w?redundancy?1?1 + -5.29647*w?redundancy?2?1 + -1.43773*w?redundancy?3?1 + -5.89078*w?redundancy?4?1 + w?redundancy?4?3 + x?short?1?2 + x?short?3?2 + -45.9007*x?short?4?2 + 38.6322*y?overmanning?2?3 + -10.9609*y?overmanning?3?3 <= 0;
% 	-0.0130283*t?strength?5?2 + 0.00040274*v?SK?SS?3 + 0.299327*v?SS?US?1 + 0.0489585*w?redundancy?3?1 + -1.59733*y?overmanning?1?2 + -0.408061*y?overmanning?2?2 + 0.173683*y?overmanning?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 288];
% 	t?strength?2?2	in[0, 288];
% 	t?strength?2?3	in[0, 288];
% 	t?strength?3?1	in[0, 288];
% 	t?strength?3?2	in[0, 288];
% 	t?strength?3?3	in[0, 288];
% 	t?strength?4?1	in[0, 288];
% 	t?strength?4?2	in[0, 288];
% 	t?strength?4?3	in[0, 288];
% 	t?strength?5?1	in[0, 288];
% 	t?strength?5?2	in[0, 288];
% 	t?strength?5?3	in[0, 288];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 83];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SK?US?1	in[0, 77];
% 	v?SK?US?2	in[0, 77];
% 	v?SK?US?3	in[0, 77];
% 	v?SK?US?4	in[0, 77];
% 	v?SS?SK?1	in[0, 61];
% 	v?SS?SK?2	in[0, 61];
% 	v?SS?SK?3	in[0, 61];
% 	v?SS?SK?4	in[0, 61];
% 	v?SS?US?1	in[0, 78];
% 	v?SS?US?2	in[0, 78];
% 	v?SS?US?4	in[0, 78];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?3	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 113];
% 	w?redundancy?1?2	in[0, 113];
% 	w?redundancy?1?3	in[0, 113];
% 	w?redundancy?2?1	in[0, 113];
% 	w?redundancy?2?2	in[0, 113];
% 	w?redundancy?2?3	in[0, 113];
% 	w?redundancy?3?1	in[0, 113];
% 	w?redundancy?3?2	in[0, 113];
% 	w?redundancy?3?3	in[0, 113];
% 	w?redundancy?4?1	in[0, 113];
% 	w?redundancy?4?2	in[0, 113];
% 	w?redundancy?4?3	in[0, 113];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 134];
% 	y?overmanning?1?2	in[0, 134];
% 	y?overmanning?1?3	in[0, 134];
% 	y?overmanning?2?1	in[0, 134];
% 	y?overmanning?2?2	in[0, 134];
% 	y?overmanning?2?3	in[0, 134];
% 	y?overmanning?3?1	in[0, 134];
% 	y?overmanning?3?2	in[0, 134];
% 	y?overmanning?3?3	in[0, 134];
% 	y?overmanning?4?1	in[0, 134];
% 	y?overmanning?4?2	in[0, 134];
% 	y?overmanning?4?3	in[0, 134];
% Constraints
% 	t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?4?1 + u?recruit?4?2 + -48.0986*u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?3 + v?SK?US?4 + -48.885*v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?SK?4 + v?SS?US?2 + v?US?SS?1 + v?US?SS?3 + v?US?SS?4 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + -30.0921*w?redundancy?4?1 + x?short?2?3 + y?overmanning?2?1 + y?overmanning?4?2 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?2 + t?strength?4?1 + t?strength?4?3 + -69.55*t?strength?5?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 1.96552*u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + u?recruit?4?2 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?SK?4 + v?SS?US?2 + v?US?SS?1 + v?US?SS?2 + -1.48138*v?US?SS?3 + v?US?SS?4 + w?redundancy?1?1 + -0.27907*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?4?1 + w?redundancy?4?2 + x?short?1?3 + x?short?3?1 + x?short?3?3 + x?short?4?1 + -8.35862*x?short?4?2 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 + y?overmanning?4?1 <= -1;
% 	t?strength?2?1 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + -6.5472*t?strength?4?2 + t?strength?5?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?2 + v?SK?SS?1 + 0.000383465*v?SK?SS?2 + -2.54791*v?SK?SS?3 + v?SK?SS?4 + -2.67884*v?SK?US?1 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?SK?4 + -1.44804*v?US?SS?1 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?4?1 + 2.22692*w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?1 + x?short?2?1 + -1.73239*x?short?4?1 + x?short?4?3 + -2.448*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?3 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + -6.05779*t?strength?5?3 + -4.15381*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + -0.725718*u?recruit?3?1 + u?recruit?3?3 + -2.39552*u?recruit?4?2 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?4 + v?SS?SK?2 + v?SS?SK?3 + w?redundancy?1?1 + 0.52175*w?redundancy?1?2 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?4?1 + w?redundancy?4?2 + x?short?3?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + -8.88504*t?strength?5?2 + t?strength?5?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 3.05349*u?recruit?4?1 + v?SK?SS?1 + v?SK?SS?2 + -1.7887*v?SK?SS?3 + v?SK?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?US?2 + -15.8585*v?US?SS?2 + 6.56217*v?US?SS?4 + w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?4?1 + w?redundancy?4?2 + 8.49985*x?short?1?1 + x?short?1?2 + x?short?4?3 + y?overmanning?1?1 + 4.78513*y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + -8.78543*t?strength?3?2 + t?strength?4?1 + t?strength?5?1 + 8.60943*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + 4.99906*u?recruit?2?3 + -1.06418*u?recruit?3?1 + -6.2815*u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?2 + u?recruit?4?3 + v?SK?US?2 + 1.16486*v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?US?SS?2 + v?US?SS?3 + v?US?SS?4 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?2 + w?redundancy?4?1 + x?short?1?2 + -28.7716*x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?4?3 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?4?1 <= 0;
% 	t?strength?2?1 + -4.50691*t?strength?3?2 + t?strength?5?2 + -2.20208*u?recruit?1?1 + -2.66185*u?recruit?1?2 + u?recruit?2?1 + 1.59446*u?recruit?2?3 + -4.65772*u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + -0.5*u?recruit?4?1 + u?recruit?4?2 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?1 + 18.065*v?SS?US?4 + v?US?SS?2 + -77.3137*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + -22.3218*w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?3 + x?short?3?3 + x?short?4?1 + 19.226*x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + -11.2929*t?strength?4?3 + t?strength?5?1 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + u?recruit?4?1 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?SS?4 + v?SK?US?1 + -2.16799*v?SS?SK?1 + v?SS?SK?3 + v?SS?SK?4 + v?US?SS?1 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?3?1 + w?redundancy?4?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?4?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + -11.019*t?strength?4?3 + t?strength?5?3 + u?recruit?1?1 + u?recruit?1?2 + 0.633333*u?recruit?2?2 + u?recruit?4?2 + u?recruit?4?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SS?SK?1 + v?SS?SK?4 + w?redundancy?1?1 + w?redundancy?2?1 + x?short?2?2 + x?short?3?1 + 8.67619*x?short?3?3 + x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 + 12.946*y?overmanning?4?3 <= -1;
% 	t?strength?2?2 + t?strength?5?1 + 7.42647*u?recruit?1?1 + u?recruit?1?3 + -4.35849*u?recruit?2?1 + u?recruit?3?3 + -346.346*v?SK?SS?1 + v?SK?SS?4 + -34.1821*v?SK?US?1 + v?SK?US?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + -5.14666*v?US?SS?1 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + 36.0031*x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + 57.3324*x?short?2?3 + x?short?3?3 + x?short?4?3 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	-2.59131*t?strength?3?3 + t?strength?5?1 + u?recruit?1?2 + 0.624197*u?recruit?2?1 + -0.334318*u?recruit?2?2 + u?recruit?3?2 + -0.263031*u?recruit?4?2 + v?SK?SS?1 + -0.927589*v?SK?SS?3 + -0.743387*v?SK?US?3 + v?SS?SK?2 + v?SS?SK?4 + 1.30596*w?redundancy?1?1 + w?redundancy?3?3 + w?redundancy?4?1 + w?redundancy?4?3 + 2.4443*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?4?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?3 + -10.9179*t?strength?3?1 + t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + t?strength?5?1 + t?strength?5?2 + u?recruit?1?3 + u?recruit?2?3 + -6.55786*u?recruit?3?1 + 1.71162*u?recruit?3?2 + u?recruit?4?2 + u?recruit?4?3 + v?SK?SS?3 + v?SK?SS?4 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?4 + v?US?SS?2 + -8.70871*w?redundancy?3?1 + w?redundancy?4?1 + 7.13545*x?short?2?1 + x?short?3?2 + -12.2215*x?short?4?3 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?4?1 + t?strength?5?1 + -11.1578*u?recruit?1?1 + -0.991229*u?recruit?2?2 + -0.67646*u?recruit?2?3 + -8.79369*v?SS?SK?4 + v?US?SS?1 + v?US?SS?2 + w?redundancy?1?1 + -5.29647*w?redundancy?2?1 + -1.43773*w?redundancy?3?1 + -5.89078*w?redundancy?4?1 + w?redundancy?4?3 + x?short?1?2 + x?short?3?2 + -45.9007*x?short?4?2 + 38.6322*y?overmanning?2?3 + -10.9609*y?overmanning?3?3 <= 0;
% 	-0.0130283*t?strength?5?2 + 0.00040274*v?SK?SS?3 + 0.299327*v?SS?US?1 + 0.0489585*w?redundancy?3?1 + -1.59733*y?overmanning?1?2 + -0.408061*y?overmanning?2?2 + 0.173683*y?overmanning?4?3 <= 0;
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
array[1..5, 1..3] of var 0..288: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..61: v_SS_SK;
array[1..4] of var 0..83: v_SK_SS;
array[1..4] of var 0..77: v_SK_US;
array[1..4] of var 0..78: v_SS_US;
array[1..4, 1..3] of var 0..113: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..134: y_overmanning;

constraint t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 2] + t_strength[4, 3] + t_strength[5, 1] + t_strength[5, 2] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[4, 1] + u_recruit[4, 2] + -48.0986*u_recruit[4, 3] + v_US_SS[1] + v_US_SS[3] + v_US_SS[4] + -48.885*v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SS_SK[4] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[3] + v_SK_SS[4] + v_SK_US[3] + v_SK_US[4] + v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 3] + -30.0921*w_redundancy[4, 1] + x_short[2, 3] + y_overmanning[2, 1] + y_overmanning[4, 2] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 2] + t_strength[4, 1] + t_strength[4, 3] + -69.55*t_strength[5, 1] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + 1.96552*u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + u_recruit[4, 2] + u_recruit[4, 3] + v_US_SS[1] + v_US_SS[2] + -1.48138*v_US_SS[3] + v_US_SS[4] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SS_SK[4] + v_SK_SS[1] + v_SK_SS[2] + v_SS_US[2] + w_redundancy[1, 1] + -0.27907*w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[4, 1] + w_redundancy[4, 2] + x_short[1, 3] + x_short[3, 1] + x_short[3, 3] + x_short[4, 1] + -8.35862*x_short[4, 2] + y_overmanning[1, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] + y_overmanning[4, 1] <= -1;
constraint t_strength[2, 1] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + -6.5472*t_strength[4, 2] + t_strength[5, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[3, 3] + u_recruit[4, 1] + u_recruit[4, 2] + -1.44804*v_US_SS[1] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SS_SK[4] + v_SK_SS[1] + 0.000383465*v_SK_SS[2] + -2.54791*v_SK_SS[3] + v_SK_SS[4] + -2.67884*v_SK_US[1] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[4, 1] + 2.22692*w_redundancy[4, 2] + w_redundancy[4, 3] + x_short[1, 1] + x_short[2, 1] + -1.73239*x_short[4, 1] + x_short[4, 3] + -2.448*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] + y_overmanning[4, 1] + y_overmanning[4, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + t_strength[5, 1] + -6.05779*t_strength[5, 3] + -4.15381*u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 3] + -0.725718*u_recruit[3, 1] + u_recruit[3, 3] + -2.39552*u_recruit[4, 2] + u_recruit[4, 3] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[3] + v_SK_US[4] + w_redundancy[1, 1] + 0.52175*w_redundancy[1, 2] + w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[4, 1] + w_redundancy[4, 2] + x_short[3, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] + y_overmanning[4, 1] + y_overmanning[4, 3] <= -1;
constraint t_strength[2, 1] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 2] + -8.88504*t_strength[5, 2] + t_strength[5, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + 3.05349*u_recruit[4, 1] + -15.8585*v_US_SS[2] + 6.56217*v_US_SS[4] + v_SS_SK[1] + v_SS_SK[2] + v_SK_SS[1] + v_SK_SS[2] + -1.7887*v_SK_SS[3] + v_SK_SS[4] + v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[4, 1] + w_redundancy[4, 2] + 8.49985*x_short[1, 1] + x_short[1, 2] + x_short[4, 3] + y_overmanning[1, 1] + 4.78513*y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + -8.78543*t_strength[3, 2] + t_strength[4, 1] + t_strength[5, 1] + 8.60943*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + 4.99906*u_recruit[2, 3] + -1.06418*u_recruit[3, 1] + -6.2815*u_recruit[3, 3] + u_recruit[4, 1] + u_recruit[4, 2] + u_recruit[4, 3] + v_US_SS[2] + v_US_SS[3] + v_US_SS[4] + 1.16486*v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_US[2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[3, 2] + w_redundancy[4, 1] + x_short[1, 2] + -28.7716*x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[4, 3] + y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[4, 1] <= 0;
constraint t_strength[2, 1] + -4.50691*t_strength[3, 2] + t_strength[5, 2] + -2.20208*u_recruit[1, 1] + -2.66185*u_recruit[1, 2] + u_recruit[2, 1] + 1.59446*u_recruit[2, 3] + -4.65772*u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + -0.5*u_recruit[4, 1] + u_recruit[4, 2] + v_US_SS[2] + v_SK_SS[1] + v_SK_SS[2] + v_SK_US[1] + v_SK_US[2] + v_SK_US[3] + v_SS_US[1] + 18.065*v_SS_US[4] + -77.3137*w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 3] + -22.3218*w_redundancy[4, 2] + w_redundancy[4, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 3] + x_short[3, 3] + x_short[4, 1] + 19.226*x_short[4, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[3, 1] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 2] + -11.2929*t_strength[4, 3] + t_strength[5, 1] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 3] + u_recruit[4, 1] + u_recruit[4, 3] + v_US_SS[1] + v_US_SS[3] + -2.16799*v_SS_SK[1] + v_SS_SK[3] + v_SS_SK[4] + v_SK_SS[1] + v_SK_SS[3] + v_SK_SS[4] + v_SK_US[1] + w_redundancy[1, 1] + w_redundancy[3, 1] + w_redundancy[4, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[4, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 2] + -11.019*t_strength[4, 3] + t_strength[5, 3] + u_recruit[1, 1] + u_recruit[1, 2] + 0.633333*u_recruit[2, 2] + u_recruit[4, 2] + u_recruit[4, 3] + v_SS_SK[1] + v_SS_SK[4] + v_SK_SS[1] + v_SK_SS[2] + v_SK_US[1] + w_redundancy[1, 1] + w_redundancy[2, 1] + x_short[2, 2] + x_short[3, 1] + 8.67619*x_short[3, 3] + x_short[4, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 2] + 12.946*y_overmanning[4, 3] <= -1;
constraint t_strength[2, 2] + t_strength[5, 1] + 7.42647*u_recruit[1, 1] + u_recruit[1, 3] + -4.35849*u_recruit[2, 1] + u_recruit[3, 3] + -5.14666*v_US_SS[1] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + -346.346*v_SK_SS[1] + v_SK_SS[4] + -34.1821*v_SK_US[1] + v_SK_US[4] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 2] + 36.0031*x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + 57.3324*x_short[2, 3] + x_short[3, 3] + x_short[4, 3] + y_overmanning[1, 1] + y_overmanning[2, 1] + y_overmanning[3, 1] + y_overmanning[4, 1] + y_overmanning[4, 3] <= -1;
constraint -2.59131*t_strength[3, 3] + t_strength[5, 1] + u_recruit[1, 2] + 0.624197*u_recruit[2, 1] + -0.334318*u_recruit[2, 2] + u_recruit[3, 2] + -0.263031*u_recruit[4, 2] + v_SS_SK[2] + v_SS_SK[4] + v_SK_SS[1] + -0.927589*v_SK_SS[3] + -0.743387*v_SK_US[3] + 1.30596*w_redundancy[1, 1] + w_redundancy[3, 3] + w_redundancy[4, 1] + w_redundancy[4, 3] + 2.4443*x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[4, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 3] + -10.9179*t_strength[3, 1] + t_strength[3, 2] + t_strength[4, 1] + t_strength[4, 2] + t_strength[5, 1] + t_strength[5, 2] + u_recruit[1, 3] + u_recruit[2, 3] + -6.55786*u_recruit[3, 1] + 1.71162*u_recruit[3, 2] + u_recruit[4, 2] + u_recruit[4, 3] + v_US_SS[2] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[4] + v_SK_SS[3] + v_SK_SS[4] + -8.70871*w_redundancy[3, 1] + w_redundancy[4, 1] + 7.13545*x_short[2, 1] + x_short[3, 2] + -12.2215*x_short[4, 3] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[4, 1] + t_strength[5, 1] + -11.1578*u_recruit[1, 1] + -0.991229*u_recruit[2, 2] + -0.67646*u_recruit[2, 3] + v_US_SS[1] + v_US_SS[2] + -8.79369*v_SS_SK[4] + w_redundancy[1, 1] + -5.29647*w_redundancy[2, 1] + -1.43773*w_redundancy[3, 1] + -5.89078*w_redundancy[4, 1] + w_redundancy[4, 3] + x_short[1, 2] + x_short[3, 2] + -45.9007*x_short[4, 2] + 38.6322*y_overmanning[2, 3] + -10.9609*y_overmanning[3, 3] <= 0;
constraint -0.0130283*t_strength[5, 2] + 0.00040274*v_SK_SS[3] + 0.299327*v_SS_US[1] + 0.0489585*w_redundancy[3, 1] + -1.59733*y_overmanning[1, 2] + -0.408061*y_overmanning[2, 2] + 0.173683*y_overmanning[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
