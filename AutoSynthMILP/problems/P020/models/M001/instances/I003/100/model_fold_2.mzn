% Solving problem input_P020M001I003_100_2_3159406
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

% Optimize a model with 7457 rows, 4970 columns and 78278 nonzeros
% Model fingerprint: 0xdcaaac09
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.56s
% Presolved: 5761 rows, 4982 columns, 75166 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7151605
% Found heuristic solution: objective 852.7053409
% Root relaxation presolved: 4921 rows, 4982 columns, 73486 nonzeros


% Root relaxation: objective 1.049866e+00, 10690 iterations, 1.86 seconds (1.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  113  852.70534    1.04987   100%     -    3s
%      0     0    1.04987    0  133  852.70534    1.04987   100%     -    3s
%      0     0    1.04987    0  107  852.70534    1.04987   100%     -    3s
%      0     0    1.04988    0  107  852.70534    1.04988   100%     -    3s
%      0     0    1.04988    0  107  852.70534    1.04988   100%     -    3s
%      0     0    1.04988    0  107  852.70534    1.04988   100%     -    4s
%      0     0    1.04988    0  107  852.70534    1.04988   100%     -    4s
%      0     0    1.04988    0  107  852.70534    1.04988   100%     -    4s
%      0     0    1.04988    0  107  852.70534    1.04988   100%     -    4s
%      0     0    1.04998    0  107  852.70534    1.04998   100%     -    4s
%      0     0    1.04998    0  109  852.70534    1.04998   100%     -    4s
%      0     0    1.04998    0  111  852.70534    1.04998   100%     -    4s
%      0     0    1.04998    0  109  852.70534    1.04998   100%     -    4s
%      0     0    1.04998    0  109  852.70534    1.04998   100%     -    4s
%      0     0    1.04998    0  107  852.70534    1.04998   100%     -    5s
%      0     0    1.04998    0  131  852.70534    1.04998   100%     -    5s
%      0     0    1.04998    0  131  852.70534    1.04998   100%     -    5s
%      0     0    1.04998    0  141  852.70534    1.04998   100%     -    5s
%      0     0    1.04998    0  141  852.70534    1.04998   100%     -    5s
% H    0     0                     852.5503409    1.04998   100%     -    6s
%      0     2    1.04998    0  141  852.55034    1.04998   100%     -    6s
%     81    83    2.09957   78  104  852.55034    1.08274   100%  41.6   10s
%    176   176    5.09937  152  345  852.55034    1.08274   100%  74.6   15s
%    248   244   30.97414  210  383  852.55034    1.08274   100%   105   20s
% H  280   274                     851.9243409    1.08274   100%   113   21s
% H  324   314                     837.1129845    1.08274   100%   113   24s
%    330   322   43.96312  284  329  837.11298    1.08274   100%   111   25s
%    444   434   56.96169  376  294  837.11298    1.08274   100%   113   30s
% H  466   454                     837.1089845    1.08274   100%   113   30s
% H  624   595                     834.0139940    1.08274   100%   106   34s
%    649   604   67.96169  528   92  834.01399    1.08274   100%   102   35s
% H  650   603                     813.0291181    1.08274   100%   102   36s
% H  652   605                     813.0121181    1.08274   100%   101   36s
%    832   780   71.96688  677   71  813.01212    1.08274   100%  88.2   40s
%    874   815   56.96515  418  113  813.01212    1.09289   100%  87.5   46s
%    895   831   11.48935   22  262  813.01212    1.09289   100%   120   50s
%    909   841   13.38746   29  221  813.01212    1.09289   100%   145   55s
%    933   857    3.09786   41  154  813.01212    1.09289   100%   170   60s
%    961   875    9.09186   55  163  813.01212    1.09289   100%   205   65s
% H  993   853                     795.0829189    1.09289   100%   213   68s
%   1013   868    2.09886   81  102  795.08292    1.09289   100%   220   70s
%   1087   917    2.09994  118  101  795.08292    1.09289   100%   222   75s
%   1144   955    2.19976  147  103  795.08292    1.09289   100%   234   80s
%   1188   985    2.19976  169  103  795.08292    1.09289   100%   247   85s
%   1247  1024    3.09886  198  108  795.08292    1.09289   100%   253   90s
%   1300  1059    3.19976  225  119  795.08292    1.09289   100%   261   95s
%   1372  1107    3.19976  261  116  795.08292    1.09289   100%   266  100s
%   1423  1141    5.09886  286  110  795.08292    1.09289   100%   274  105s
%   1497  1191    8.29785  323  120  795.08292    1.09289   100%   277  110s
%   1555  1229    9.39784  352  119  795.08292    1.09289   100%   282  115s
% H 1557  1190                     791.0813764    1.09289   100%   282  116s
% H 1661  1222                     784.1403036    1.09289   100%   274  121s
% H 1687  1204                     772.1200131    1.09289   100%   272  123s
% H 1713  1188                     758.1846792    1.09289   100%   269  124s
%   1715  1191   13.89785  432  104  758.18468    1.09289   100%   269  125s
% H 1765  1190                     750.2458923    1.09289   100%   269  128s
%   1791  1210    7.09886  470  109  750.24589    1.09289   100%   268  130s
%   1955  1313   14.29785  552  109  750.24589    1.09289   100%   257  135s
% H 1959  1284                     750.2288923    1.09289   100%   257  135s
%   2089  1358 infeasible  619       750.22889    1.09289   100%   252  140s
%   2123  1356    1.69925   29  223  750.22889    1.09289   100%   258  147s
% H 2124  1326                     750.1923520    1.09289   100%   258  150s
%   2150  1345    1.69925   43  221  750.19235    1.09289   100%   258  157s
%   2177  1363   15.28556   56  242  750.19235    1.09289   100%   261  160s
%   2204  1381    1.69926   70  185  750.19235    1.09289   100%   261  168s
%   2225  1395    2.49853   80  173  750.19235    1.09289   100%   261  170s
%   2288  1437    1.69926  112  155  750.19235    1.09289   100%   267  175s
%   2363  1487    4.39656  149  168  750.19235    1.09289   100%   271  180s
%   2427  1530    8.89206  181  207  750.19235    1.09289   100%   275  185s
%   2475  1562    8.89206  205  202  750.19235    1.09289   100%   279  190s
%   2558  1634    1.69926  247  173  750.19235    1.09289   100%   281  195s
%   2661  1737    5.69546  298  152  750.19235    1.09289   100%   280  200s
%   2738  1814    1.69964  337  182  750.19235    1.09289   100%   286  205s
% H 2782  1856                     435.8559042    1.09289   100%   295  215s
%   2806  1882    1.69964  371  189  435.85590    1.09289   100%   307  220s
% H 2854  1928                     411.8507030    1.09289   100%   314  227s
%   2889  1965    8.49445  412  120  411.85070    1.09289   100%   316  230s
% H 2938  2012                     411.8407030    1.09289   100%   314  231s
%   3030  2089   18.28485  483  107  411.84070    1.09289   100%   309  235s
%   3188  2203    1.59944   47  101  411.84070    1.09289   100%   304  240s
%   3273  2288    1.29965   90  121  411.84070    1.09289   100%   312  247s
% H 3306  2319                     404.8662796    1.09289   100%   312  251s
%   3495  2482   14.09820  199   79  404.86628    1.09289   100%   304  255s
%   3621  2596   18.19467  262  152  404.86628    1.09289   100%   307  260s
%   3685  2660   16.39647  294  106  404.86628    1.09289   100%   308  265s
%   3864  2839   14.59837  384  115  404.86628    1.09289   100%   306  270s
% H 3917  2890                     404.8482796    1.09289   100%   305  271s
%   4052  3017   25.49058  477   98  404.84828    1.09289   100%   301  275s
% H 4219  3148                     396.8546526    1.09289   100%   295  281s
%   4230  3161    3.09889   56  101  396.85465    1.09289   100%   294  286s
%   4365  3294    5.09786  123  109  396.85465    1.09289   100%   292  290s
%   4506  3425    7.19879  194  118  396.85465    1.09289   100%   291  295s
%   4563  3480    9.19889  222  100  396.85465    1.09289   100%   295  300s
%   4652  3541    1.29981   57  103  396.85465    1.09289   100%   299  307s
%   4744  3633    4.09686  103  107  396.85465    1.09289   100%   301  310s
%   4854  3731    4.09989  158  104  396.85465    1.09289   100%   298  315s

% Cutting planes:
%   MIR: 4
%   GUB cover: 5
%   Zero half: 3

% Explored 4982 nodes (1500253 simplex iterations) in 319.46 seconds (271.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 396.855 404.848 404.866 ... 758.185

% Iteration limit reached
% Best objective 3.968546525569e+02, best bound 1.092891718210e+00, gap 99.7246%
% Solution is suboptimal

% Synthesized model in 320.0s:
% Variables
% 	t?strength?2?1	in[539, 3488];
% 	t?strength?2?2	in[539, 3488];
% 	t?strength?2?3	in[539, 3488];
% 	t?strength?3?1	in[539, 3488];
% 	t?strength?3?2	in[539, 3488];
% 	t?strength?3?3	in[539, 3488];
% 	t?strength?4?1	in[539, 3488];
% 	t?strength?4?2	in[539, 3488];
% 	t?strength?4?3	in[539, 3488];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 731];
% 	v?SK?SS?2	in[0, 731];
% 	v?SK?SS?3	in[0, 731];
% 	v?SK?US?1	in[0, 1454];
% 	v?SK?US?2	in[0, 1454];
% 	v?SK?US?3	in[0, 1454];
% 	v?SS?SK?1	in[0, 1841];
% 	v?SS?SK?2	in[0, 1841];
% 	v?SS?SK?3	in[0, 1841];
% 	v?SS?US?1	in[0, 1556];
% 	v?SS?US?2	in[0, 1556];
% 	v?SS?US?3	in[0, 1556];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 2022];
% 	w?redundancy?1?2	in[0, 2022];
% 	w?redundancy?1?3	in[0, 2022];
% 	w?redundancy?2?1	in[0, 2022];
% 	w?redundancy?2?2	in[0, 2022];
% 	w?redundancy?2?3	in[0, 2022];
% 	w?redundancy?3?1	in[0, 2022];
% 	w?redundancy?3?2	in[0, 2022];
% 	w?redundancy?3?3	in[0, 2022];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 1993];
% 	y?overmanning?1?2	in[0, 1993];
% 	y?overmanning?1?3	in[0, 1993];
% 	y?overmanning?2?1	in[0, 1993];
% 	y?overmanning?2?2	in[0, 1993];
% 	y?overmanning?2?3	in[0, 1993];
% 	y?overmanning?3?1	in[0, 1993];
% 	y?overmanning?3?2	in[0, 1993];
% 	y?overmanning?3?3	in[0, 1993];
% Constraints
% 	-17.1311*t?strength?2?2 + 9.13055*t?strength?2?3 + 6.4874*t?strength?3?1 + t?strength?4?1 + 0.627957*t?strength?4?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?3?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + -0.244022*v?SK?US?2 + 1.80712*v?SS?US?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + -1.24777*w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + -3.39079*w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 <= 0;
% 	-6.88274*t?strength?2?1 + 0.835321*t?strength?3?1 + t?strength?3?2 + 5.39934*t?strength?4?2 + t?strength?4?3 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + -2.07293*u?recruit?3?2 + v?US?SS?1 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?3 + 0.322223*v?SS?US?1 + v?SS?US?2 + 1.85414*w?redundancy?1?2 + w?redundancy?1?3 + 0.114053*w?redundancy?2?2 + -0.135621*w?redundancy?2?3 + 2.3219*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	15.1449*t?strength?3?2 + -69.1791*t?strength?3?3 + -57.5539*t?strength?4?2 + 119.339*t?strength?4?3 + u?recruit?3?2 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?2 + 43.5441*v?SK?SS?3 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?2 + 14.1072*v?SS?US?3 + w?redundancy?1?2 + w?redundancy?1?3 + -30.124*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?2 + -7.93068*t?strength?2?3 + 4.29898*t?strength?4?2 + 1.03065*u?recruit?1?1 + u?recruit?1?3 + -0.867079*u?recruit?2?2 + u?recruit?2?3 + -0.225109*u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + -5.18156*v?US?SS?3 + -6.6711*v?SS?SK?1 + v?SS?SK?2 + -1.03212*v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + -2.21489*v?SS?US?1 + -1.93399*v?SS?US?2 + w?redundancy?1?1 + 3.05293*w?redundancy?1?3 + 1.93904*w?redundancy?2?1 + w?redundancy?2?3 + -2.16059*w?redundancy?3?1 + w?redundancy?3?3 + x?short?3?2 + x?short?3?3 + 11.7909*y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?3?1 + t?strength?3?3 + 215.498*t?strength?4?2 + t?strength?4?3 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?3 + v?SK?US?1 + v?SS?US?1 + -1.5*w?redundancy?1?1 + w?redundancy?1?3 + -0.0454545*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?3?1 <= -1;
% 	-574.85*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + -347.154*t?strength?3?1 + t?strength?4?1 + -110.409*u?recruit?2?1 + 74.839*u?recruit?2?2 + u?recruit?2?3 + v?US?SS?1 + v?US?SS?3 + v?SS?SK?1 + -376.353*v?SS?SK?3 + v?SK?SS?2 + v?SK?US?1 + v?SS?US?2 + w?redundancy?1?1 + -215.226*w?redundancy?1?3 + -18.813*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + 329.292*y?overmanning?2?2 + 349.942*y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-4.16084*t?strength?2?2 + 8.33512*t?strength?2?3 + t?strength?3?2 + 1.55178*t?strength?4?1 + -7.90177*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + -6.26097*u?recruit?1?3 + -3.39693*u?recruit?2?3 + u?recruit?3?2 + -7.87247*v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + 0.692308*v?SS?US?2 + w?redundancy?1?1 + w?redundancy?1?2 + 1.19246*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + y?overmanning?1?1 + 5.7236*y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-50.2842*t?strength?2?1 + 8.34678*t?strength?2?2 + 24.3281*t?strength?3?1 + -34.6147*t?strength?3?3 + t?strength?4?3 + -31.9246*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + 118.911*v?US?SS?1 + v?US?SS?2 + v?SS?SK?1 + v?SS?SK?2 + 10.9699*v?SK?SS?1 + v?SK?US?1 + v?SK?US?2 + v?SS?US?1 + -23.5*v?SS?US?2 + v?SS?US?3 + 93.2943*x?short?1?1 + x?short?1?2 + -38.2055*x?short?2?1 + 1000*x?short?3?2 + 25.8704*y?overmanning?3?2 + -45.8965*y?overmanning?3?3 <= -1;
% 	-78.9829*t?strength?2?1 + 116.062*t?strength?4?1 + u?recruit?1?1 + 46.7992*u?recruit?2?2 + u?recruit?3?1 + -18.3391*v?US?SS?1 + -12.0026*v?SS?SK?1 + 62.855*v?SS?SK?2 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?1 + v?SS?US?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + x?short?1?1 + 192.692*x?short?1?3 + 131.851*x?short?2?2 + x?short?2?3 + -9.24815*x?short?3?2 + y?overmanning?1?1 + -29.0683*y?overmanning?2?1 + y?overmanning?2?2 + -118.396*y?overmanning?2?3 + -92.3166*y?overmanning?3?1 <= 0;
% 	t?strength?2?2 + -3.82328*t?strength?3?2 + t?strength?3?3 + 0.330522*t?strength?4?1 + u?recruit?1?1 + 0.566632*u?recruit?1?2 + u?recruit?1?3 + -2.99146*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + -4.28089*u?recruit?3?3 + v?US?SS?3 + v?SK?SS?1 + v?SK?US?2 + v?SS?US?1 + v?SS?US?2 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -420.238*t?strength?3?1 + t?strength?3?3 + u?recruit?1?1 + u?recruit?2?3 + u?recruit?3?1 + v?SS?SK?1 + v?SK?SS?3 + v?SS?US?1 + 1000*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?1?1 + x?short?2?1 + x?short?2?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	-1.16717*t?strength?3?3 + u?recruit?3?2 + v?US?SS?1 + v?SS?SK?2 + 0.135994*v?SK?SS?1 + -0.173366*v?SS?US?1 + -5.13238*v?SS?US?2 + v?SS?US?3 + w?redundancy?2?2 + -0.314938*w?redundancy?3?2 + x?short?3?2 + 3.28406*x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + 1.95885*y?overmanning?2?2 <= -1;
% 	-31.5869*t?strength?2?3 + -1.44614*t?strength?4?1 + 33.5758*t?strength?4?3 + 19.943*u?recruit?1?3 + v?US?SS?1 + v?SK?SS?1 + -15.3358*v?SK?US?2 + -1.05968*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?1 + x?short?1?1 + 13.9625*x?short?1?3 + 24.4315*x?short?3?2 + -53.9658*y?overmanning?2?1 + y?overmanning?3?1 <= -1;
% 	0.724602*t?strength?3?1 + -0.359889*t?strength?3?3 + -1.1501*t?strength?4?3 + -0.0389997*v?SK?SS?2 + 0.477873*w?redundancy?1?3 + 0.339005*w?redundancy?3?3 + x?short?2?2 + y?overmanning?2?2 <= -1;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[539, 3488];
% 	t?strength?2?2	in[539, 3488];
% 	t?strength?2?3	in[539, 3488];
% 	t?strength?3?1	in[539, 3488];
% 	t?strength?3?2	in[539, 3488];
% 	t?strength?3?3	in[539, 3488];
% 	t?strength?4?1	in[539, 3488];
% 	t?strength?4?2	in[539, 3488];
% 	t?strength?4?3	in[539, 3488];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 731];
% 	v?SK?SS?2	in[0, 731];
% 	v?SK?SS?3	in[0, 731];
% 	v?SK?US?1	in[0, 1454];
% 	v?SK?US?2	in[0, 1454];
% 	v?SK?US?3	in[0, 1454];
% 	v?SS?SK?1	in[0, 1841];
% 	v?SS?SK?2	in[0, 1841];
% 	v?SS?SK?3	in[0, 1841];
% 	v?SS?US?1	in[0, 1556];
% 	v?SS?US?2	in[0, 1556];
% 	v?SS?US?3	in[0, 1556];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 2022];
% 	w?redundancy?1?2	in[0, 2022];
% 	w?redundancy?1?3	in[0, 2022];
% 	w?redundancy?2?1	in[0, 2022];
% 	w?redundancy?2?2	in[0, 2022];
% 	w?redundancy?2?3	in[0, 2022];
% 	w?redundancy?3?1	in[0, 2022];
% 	w?redundancy?3?2	in[0, 2022];
% 	w?redundancy?3?3	in[0, 2022];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 1993];
% 	y?overmanning?1?2	in[0, 1993];
% 	y?overmanning?1?3	in[0, 1993];
% 	y?overmanning?2?1	in[0, 1993];
% 	y?overmanning?2?2	in[0, 1993];
% 	y?overmanning?2?3	in[0, 1993];
% 	y?overmanning?3?1	in[0, 1993];
% 	y?overmanning?3?2	in[0, 1993];
% 	y?overmanning?3?3	in[0, 1993];
% Constraints
% 	-17.1311*t?strength?2?2 + 9.13055*t?strength?2?3 + 6.4874*t?strength?3?1 + t?strength?4?1 + 0.627957*t?strength?4?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?3?1 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + -0.244022*v?SK?US?2 + v?SS?SK?2 + v?SS?SK?3 + 1.80712*v?SS?US?2 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + -1.24777*w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + -3.39079*w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 <= 0;
% 	-6.88274*t?strength?2?1 + 0.835321*t?strength?3?1 + t?strength?3?2 + 5.39934*t?strength?4?2 + t?strength?4?3 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + -2.07293*u?recruit?3?2 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?3 + v?SS?SK?1 + v?SS?SK?3 + 0.322223*v?SS?US?1 + v?SS?US?2 + v?US?SS?1 + v?US?SS?3 + 1.85414*w?redundancy?1?2 + w?redundancy?1?3 + 0.114053*w?redundancy?2?2 + -0.135621*w?redundancy?2?3 + 2.3219*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	15.1449*t?strength?3?2 + -69.1791*t?strength?3?3 + -57.5539*t?strength?4?2 + 119.339*t?strength?4?3 + u?recruit?3?2 + v?SK?SS?2 + 43.5441*v?SK?SS?3 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?US?2 + 14.1072*v?SS?US?3 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + -30.124*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?2 + -7.93068*t?strength?2?3 + 4.29898*t?strength?4?2 + 1.03065*u?recruit?1?1 + u?recruit?1?3 + -0.867079*u?recruit?2?2 + u?recruit?2?3 + -0.225109*u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + -6.6711*v?SS?SK?1 + v?SS?SK?2 + -1.03212*v?SS?SK?3 + -2.21489*v?SS?US?1 + -1.93399*v?SS?US?2 + v?US?SS?1 + -5.18156*v?US?SS?3 + w?redundancy?1?1 + 3.05293*w?redundancy?1?3 + 1.93904*w?redundancy?2?1 + w?redundancy?2?3 + -2.16059*w?redundancy?3?1 + w?redundancy?3?3 + x?short?3?2 + x?short?3?3 + 11.7909*y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?3?1 + t?strength?3?3 + 215.498*t?strength?4?2 + t?strength?4?3 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?2 + v?SK?SS?3 + v?SK?US?1 + v?SS?SK?1 + v?SS?SK?3 + v?SS?US?1 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + -1.5*w?redundancy?1?1 + w?redundancy?1?3 + -0.0454545*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?3?1 <= -1;
% 	-574.85*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + -347.154*t?strength?3?1 + t?strength?4?1 + -110.409*u?recruit?2?1 + 74.839*u?recruit?2?2 + u?recruit?2?3 + v?SK?SS?2 + v?SK?US?1 + v?SS?SK?1 + -376.353*v?SS?SK?3 + v?SS?US?2 + v?US?SS?1 + v?US?SS?3 + w?redundancy?1?1 + -215.226*w?redundancy?1?3 + -18.813*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + 329.292*y?overmanning?2?2 + 349.942*y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-4.16084*t?strength?2?2 + 8.33512*t?strength?2?3 + t?strength?3?2 + 1.55178*t?strength?4?1 + -7.90177*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + -6.26097*u?recruit?1?3 + -3.39693*u?recruit?2?3 + u?recruit?3?2 + v?SK?SS?1 + v?SK?SS?2 + v?SK?SS?3 + v?SS?SK?1 + 0.692308*v?SS?US?2 + -7.87247*v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?2 + 1.19246*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + y?overmanning?1?1 + 5.7236*y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-50.2842*t?strength?2?1 + 8.34678*t?strength?2?2 + 24.3281*t?strength?3?1 + -34.6147*t?strength?3?3 + t?strength?4?3 + -31.9246*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + 10.9699*v?SK?SS?1 + v?SK?US?1 + v?SK?US?2 + v?SS?SK?1 + v?SS?SK?2 + v?SS?US?1 + -23.5*v?SS?US?2 + v?SS?US?3 + 118.911*v?US?SS?1 + v?US?SS?2 + 93.2943*x?short?1?1 + x?short?1?2 + -38.2055*x?short?2?1 + 1000*x?short?3?2 + 25.8704*y?overmanning?3?2 + -45.8965*y?overmanning?3?3 <= -1;
% 	-78.9829*t?strength?2?1 + 116.062*t?strength?4?1 + u?recruit?1?1 + 46.7992*u?recruit?2?2 + u?recruit?3?1 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + -12.0026*v?SS?SK?1 + 62.855*v?SS?SK?2 + v?SS?US?1 + v?SS?US?2 + -18.3391*v?US?SS?1 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + x?short?1?1 + 192.692*x?short?1?3 + 131.851*x?short?2?2 + x?short?2?3 + -9.24815*x?short?3?2 + y?overmanning?1?1 + -29.0683*y?overmanning?2?1 + y?overmanning?2?2 + -118.396*y?overmanning?2?3 + -92.3166*y?overmanning?3?1 <= 0;
% 	t?strength?2?2 + -3.82328*t?strength?3?2 + t?strength?3?3 + 0.330522*t?strength?4?1 + u?recruit?1?1 + 0.566632*u?recruit?1?2 + u?recruit?1?3 + -2.99146*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + -4.28089*u?recruit?3?3 + v?SK?SS?1 + v?SK?US?2 + v?SS?US?1 + v?SS?US?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -420.238*t?strength?3?1 + t?strength?3?3 + u?recruit?1?1 + u?recruit?2?3 + u?recruit?3?1 + v?SK?SS?3 + v?SS?SK?1 + v?SS?US?1 + 1000*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?1?1 + x?short?2?1 + x?short?2?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	-1.16717*t?strength?3?3 + u?recruit?3?2 + 0.135994*v?SK?SS?1 + v?SS?SK?2 + -0.173366*v?SS?US?1 + -5.13238*v?SS?US?2 + v?SS?US?3 + v?US?SS?1 + w?redundancy?2?2 + -0.314938*w?redundancy?3?2 + x?short?3?2 + 3.28406*x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + 1.95885*y?overmanning?2?2 <= -1;
% 	-31.5869*t?strength?2?3 + -1.44614*t?strength?4?1 + 33.5758*t?strength?4?3 + 19.943*u?recruit?1?3 + v?SK?SS?1 + -15.3358*v?SK?US?2 + v?US?SS?1 + -1.05968*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?1 + x?short?1?1 + 13.9625*x?short?1?3 + 24.4315*x?short?3?2 + -53.9658*y?overmanning?2?1 + y?overmanning?3?1 <= -1;
% 	0.724602*t?strength?3?1 + -0.359889*t?strength?3?3 + -1.1501*t?strength?4?3 + -0.0389997*v?SK?SS?2 + 0.477873*w?redundancy?1?3 + 0.339005*w?redundancy?3?3 + x?short?2?2 + y?overmanning?2?2 <= -1;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 539..3488: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..1841: v_SS_SK;
array[1..3] of var 0..731: v_SK_SS;
array[1..3] of var 0..1454: v_SK_US;
array[1..3] of var 0..1556: v_SS_US;
array[1..3, 1..3] of var 0..2022: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1993: y_overmanning;

constraint -17.1311*t_strength[2, 2] + 9.13055*t_strength[2, 3] + 6.4874*t_strength[3, 1] + t_strength[4, 1] + 0.627957*t_strength[4, 2] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[3, 1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[3] + v_SK_US[1] + -0.244022*v_SK_US[2] + 1.80712*v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 2] + -1.24777*w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + -3.39079*w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 3] <= 0;
constraint -6.88274*t_strength[2, 1] + 0.835321*t_strength[3, 1] + t_strength[3, 2] + 5.39934*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[3, 1] + -2.07293*u_recruit[3, 2] + v_US_SS[1] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[2] + v_SK_SS[3] + v_SK_US[1] + v_SK_US[3] + 0.322223*v_SS_US[1] + v_SS_US[2] + 1.85414*w_redundancy[1, 2] + w_redundancy[1, 3] + 0.114053*w_redundancy[2, 2] + -0.135621*w_redundancy[2, 3] + 2.3219*w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint 15.1449*t_strength[3, 2] + -69.1791*t_strength[3, 3] + -57.5539*t_strength[4, 2] + 119.339*t_strength[4, 3] + u_recruit[3, 2] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[2] + 43.5441*v_SK_SS[3] + v_SK_US[1] + v_SK_US[2] + v_SK_US[3] + v_SS_US[2] + 14.1072*v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[1, 3] + -30.124*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 2] + -7.93068*t_strength[2, 3] + 4.29898*t_strength[4, 2] + 1.03065*u_recruit[1, 1] + u_recruit[1, 3] + -0.867079*u_recruit[2, 2] + u_recruit[2, 3] + -0.225109*u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + -5.18156*v_US_SS[3] + -6.6711*v_SS_SK[1] + v_SS_SK[2] + -1.03212*v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[2] + v_SK_US[1] + v_SK_US[2] + -2.21489*v_SS_US[1] + -1.93399*v_SS_US[2] + w_redundancy[1, 1] + 3.05293*w_redundancy[1, 3] + 1.93904*w_redundancy[2, 1] + w_redundancy[2, 3] + -2.16059*w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[3, 2] + x_short[3, 3] + 11.7909*y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[3, 1] + t_strength[3, 3] + 215.498*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[3, 2] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[3] + v_SK_US[1] + v_SS_US[1] + -1.5*w_redundancy[1, 1] + w_redundancy[1, 3] + -0.0454545*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[3, 1] <= -1;
constraint -574.85*t_strength[2, 1] + 1000*t_strength[2, 2] + t_strength[2, 3] + -347.154*t_strength[3, 1] + t_strength[4, 1] + -110.409*u_recruit[2, 1] + 74.839*u_recruit[2, 2] + u_recruit[2, 3] + v_US_SS[1] + v_US_SS[3] + v_SS_SK[1] + -376.353*v_SS_SK[3] + v_SK_SS[2] + v_SK_US[1] + v_SS_US[2] + w_redundancy[1, 1] + -215.226*w_redundancy[1, 3] + -18.813*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + 329.292*y_overmanning[2, 2] + 349.942*y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint -4.16084*t_strength[2, 2] + 8.33512*t_strength[2, 3] + t_strength[3, 2] + 1.55178*t_strength[4, 1] + -7.90177*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + -6.26097*u_recruit[1, 3] + -3.39693*u_recruit[2, 3] + u_recruit[3, 2] + -7.87247*v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SK_SS[1] + v_SK_SS[2] + v_SK_SS[3] + 0.692308*v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[1, 2] + 1.19246*w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + x_short[1, 1] + x_short[1, 2] + x_short[2, 1] + x_short[2, 2] + y_overmanning[1, 1] + 5.7236*y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint -50.2842*t_strength[2, 1] + 8.34678*t_strength[2, 2] + 24.3281*t_strength[3, 1] + -34.6147*t_strength[3, 3] + t_strength[4, 3] + -31.9246*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + 118.911*v_US_SS[1] + v_US_SS[2] + v_SS_SK[1] + v_SS_SK[2] + 10.9699*v_SK_SS[1] + v_SK_US[1] + v_SK_US[2] + v_SS_US[1] + -23.5*v_SS_US[2] + v_SS_US[3] + 93.2943*x_short[1, 1] + x_short[1, 2] + -38.2055*x_short[2, 1] + 1000*x_short[3, 2] + 25.8704*y_overmanning[3, 2] + -45.8965*y_overmanning[3, 3] <= -1;
constraint -78.9829*t_strength[2, 1] + 116.062*t_strength[4, 1] + u_recruit[1, 1] + 46.7992*u_recruit[2, 2] + u_recruit[3, 1] + -18.3391*v_US_SS[1] + -12.0026*v_SS_SK[1] + 62.855*v_SS_SK[2] + v_SK_SS[3] + v_SK_US[1] + v_SK_US[2] + v_SK_US[3] + v_SS_US[1] + v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 3] + x_short[1, 1] + 192.692*x_short[1, 3] + 131.851*x_short[2, 2] + x_short[2, 3] + -9.24815*x_short[3, 2] + y_overmanning[1, 1] + -29.0683*y_overmanning[2, 1] + y_overmanning[2, 2] + -118.396*y_overmanning[2, 3] + -92.3166*y_overmanning[3, 1] <= 0;
constraint t_strength[2, 2] + -3.82328*t_strength[3, 2] + t_strength[3, 3] + 0.330522*t_strength[4, 1] + u_recruit[1, 1] + 0.566632*u_recruit[1, 2] + u_recruit[1, 3] + -2.99146*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + -4.28089*u_recruit[3, 3] + v_US_SS[3] + v_SK_SS[1] + v_SK_US[2] + v_SS_US[1] + v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[2, 2] + w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 2] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + -420.238*t_strength[3, 1] + t_strength[3, 3] + u_recruit[1, 1] + u_recruit[2, 3] + u_recruit[3, 1] + v_SS_SK[1] + v_SK_SS[3] + v_SS_US[1] + 1000*w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + x_short[1, 1] + x_short[2, 1] + x_short[2, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 2] <= -1;
constraint -1.16717*t_strength[3, 3] + u_recruit[3, 2] + v_US_SS[1] + v_SS_SK[2] + 0.135994*v_SK_SS[1] + -0.173366*v_SS_US[1] + -5.13238*v_SS_US[2] + v_SS_US[3] + w_redundancy[2, 2] + -0.314938*w_redundancy[3, 2] + x_short[3, 2] + 3.28406*x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + 1.95885*y_overmanning[2, 2] <= -1;
constraint -31.5869*t_strength[2, 3] + -1.44614*t_strength[4, 1] + 33.5758*t_strength[4, 3] + 19.943*u_recruit[1, 3] + v_US_SS[1] + v_SK_SS[1] + -15.3358*v_SK_US[2] + -1.05968*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[3, 1] + x_short[1, 1] + 13.9625*x_short[1, 3] + 24.4315*x_short[3, 2] + -53.9658*y_overmanning[2, 1] + y_overmanning[3, 1] <= -1;
constraint 0.724602*t_strength[3, 1] + -0.359889*t_strength[3, 3] + -1.1501*t_strength[4, 3] + -0.0389997*v_SK_SS[2] + 0.477873*w_redundancy[1, 3] + 0.339005*w_redundancy[3, 3] + x_short[2, 2] + y_overmanning[2, 2] <= -1;
% MiniZincWarning: model inconsistency detected
