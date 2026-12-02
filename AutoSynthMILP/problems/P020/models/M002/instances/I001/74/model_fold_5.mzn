% Solving problem input_P020M002I001_74_5_3030938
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

% Optimize a model with 7178 rows, 4858 columns and 61196 nonzeros
% Model fingerprint: 0x05a2eb61
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.43s
% Presolved: 5440 rows, 4856 columns, 58032 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7175732
% Found heuristic solution: objective 866.7059199
% Root relaxation presolved: 4586 rows, 4856 columns, 56324 nonzeros


% Root relaxation: objective 1.049873e+00, 12722 iterations, 0.79 seconds (1.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   95  866.70592    1.04987   100%     -    1s
% H    0     0                     866.6129199    1.04987   100%     -    1s
%      0     0    1.04987    0   90  866.61292    1.04987   100%     -    1s
%      0     0    1.04988    0   91  866.61292    1.04988   100%     -    1s
%      0     0    1.04988    0   88  866.61292    1.04988   100%     -    1s
%      0     0    1.05143    0   83  866.61292    1.05143   100%     -    1s
%      0     0    1.09989    0   82  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   84  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   85  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   84  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   84  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   84  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   90  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   88  866.61292    1.09989   100%     -    2s
%      0     0    1.09989    0   88  866.61292    1.09989   100%     -    2s
%      0     2    1.09989    0   88  866.61292    1.09989   100%     -    2s
%     96    97    4.59944   79  184  866.61292    1.09989   100%  70.9    5s
% H  187   181                     865.9459199    1.09989   100%  84.7    7s
% H  208   202                     863.9479219    1.09989   100%  86.1    7s
%    383   362    5.99889   73  212  863.94792    1.09989   100%  70.5   10s
% H  416   382                     860.9514481    1.09989   100%  73.2   11s
% H  442   404                     859.9517062    1.09989   100%  75.8   11s
% H  468   428                     858.9397072    1.09989   100%  76.1   12s
% H  550   464                     858.9357072    1.09989   100%  71.0   15s
%    589   492    1.09989   31  146  858.93571    1.09989   100%   108   20s
%    648   531    1.19977   60   67  858.93571    1.09989   100%   161   25s
%    846   645   10.29168  162   55  858.93571    1.09989   100%   159   30s
%    961   699    2.79917   70   97  858.93571    1.09989   100%   184   35s
% H 1157   803                     857.9386992    1.09989   100%   175   38s
% H 1183   799                     854.9466508    1.09989   100%   174   39s
% H 1233   811                     791.2311122    1.09989   100%   169   40s
% H 1235   791                     781.2433798    1.09989   100%   169   40s
% H 1260   785                     687.3598732    1.09989   100%   166   41s
% H 1287   766                     684.3723471    1.09989   100%   163   41s
% H 1313   758                     676.3533270    1.09989   100%   167   42s
% H 1391   790                     665.3291088    1.09989   100%   171   44s
%   1430   818    3.19883  122   60  665.32911    1.09989   100%   170   45s
% H 1469   833                     642.3255077    1.09989   100%   169   46s
% H 1551   879                     624.3640843    1.09989   100%   164   47s
% H 1557   885                     453.6250128    1.09989   100%   164   48s
%   1647   975    4.10764   81   62  453.62501    1.09989   100%   165   50s
% H 1652   978                     452.6619541    1.09989   100%   174   52s
%   1835  1163    8.20021  175   66  452.66195    1.09989   100%   172   55s
% H 1959  1285                     452.6409541    1.09989   100%   164   57s
%   2022  1319 infeasible  268       452.64095    1.09989   100%   174   60s
%   2054  1327 infeasible  284       452.64095    1.09989   100%   185   65s
% H 2100  1361                     452.6143483    1.09990   100%   187   70s
% H 2286  1523                     433.7340005    1.09990   100%   191   75s
%   2372  1596    8.20103  176  405  433.73400    1.09990   100%   205   80s
%   2448  1672   10.29894  214  152  433.73400    1.09990   100%   214   85s
% H 2481  1703                     415.7658258    1.09990   100%   217   87s
%   2578  1800   10.29894  279  146  415.76583    1.09990   100%   221   90s
%   2765  1983   18.99024  373  118  415.76583    1.09990   100%   220   95s
% H 2938  2141                     414.7568258    1.09990   100%   214   97s
%   3141  2338   30.99237  561   74  414.75683    1.09990   100%   204  100s
%   3273  2417   37.58979  630  205  414.75683    1.09990   100%   198  105s
% H 3401  2527                     407.6419760    1.09990   100%   202  110s
%   3637  2765   41.38599  813   89  407.64198    1.09990   100%   200  115s
%   3852  2969   45.18720  921   97  407.64198    1.09990   100%   195  120s
% H 3917  3032                     407.6299760    1.09990   100%   196  121s
%   4199  3272    2.09887   35   89  407.62998    1.09990   100%   190  125s
% H 4245  3316                     396.6687184    1.09990   100%   193  128s
%   4391  3437   11.50650  132  143  396.66872    1.09990   100%   190  130s
%   4501  3529   11.51250  190  146  396.66872    1.09990   100%   191  135s
%   4651  3676   13.31070  265   83  396.66872    1.09990   100%   197  140s
%   4874  3887   23.89375  379  262  396.66872    1.09990   100%   198  145s
% H 4896  3902                     396.6577184    1.09990   100%   198  145s
% H 4924  3923                     395.6856825    1.09990   100%   198  146s
% H 4950  3944                     387.7091405    1.09990   100%   199  149s
%   4951  3946   23.89764  420  263  387.70914    1.09990   100%   199  150s
%   5089  4080   23.79774  490  223  387.70914    1.09990   100%   203  155s
%   5206  4191   24.69684  548  182  387.70914    1.09990   100%   206  160s
% H 5219  4199                     387.6751183    1.09990   100%   206  161s
%   5389  4361   29.19234  640  135  387.67512    1.09990   100%   207  165s
% H 5512  4479                     359.8512285    1.09990   100%   206  169s
%   5514  4483   36.08843  703  144  359.85123    1.09990   100%   206  170s
%   5708  4634    1.19978   83   62  359.85123    1.09991   100%   209  175s
% H 5749  4673                     354.9785223    1.09991   100%   208  176s
% H 5875  4742                     354.9555223    1.09991   100%   204  176s
%   6095  4924    8.69776  118  227  354.95552    1.09991   100%   201  180s
%   6176  5002    8.79865  159  255  354.95552    1.09991   100%   204  185s
% H 6213  5035                     341.9858010    1.09991   100%   205  187s
%   6267  5087    9.19925  205  360  341.98580    1.09991   100%   208  190s
%   6365  5181   25.48275  254  362  341.98580    1.09991   100%   213  196s
% H 6373  5187                     333.9728136    1.09991   100%   213  198s
%   6423  5235   14.69376  283  288  333.97281    1.09991   100%   214  200s
%   6522  5328   10.19826  333  296  333.97281    1.09991   100%   217  205s
%   6682  5486   10.19829  413  285  333.97281    1.09991   100%   220  210s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Flow cover: 5
%   GUB cover: 14
%   RLT: 2

% Explored 6750 nodes (1501072 simplex iterations) in 213.09 seconds (242.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 333.973 341.986 354.956 ... 396.669

% Iteration limit reached
% Best objective 3.339728135626e+02, best bound 1.099909902995e+00, gap 99.6707%
% Solution is suboptimal

% Synthesized model in 213.5s:
% Variables
% 	transfer?1?1?2	in[0, 1674];
% 	transfer?1?1?3	in[0, 1674];
% 	transfer?1?2?1	in[0, 1674];
% 	transfer?1?2?3	in[0, 1674];
% 	transfer?1?3?1	in[0, 1674];
% 	transfer?1?3?2	in[0, 1674];
% 	transfer?2?1?2	in[0, 1674];
% 	transfer?2?2?1	in[0, 1674];
% 	transfer?2?2?3	in[0, 1674];
% 	transfer?2?3?1	in[0, 1674];
% 	transfer?2?3?2	in[0, 1674];
% 	transfer?3?1?2	in[0, 1674];
% 	transfer?3?2?1	in[0, 1674];
% 	transfer?3?2?3	in[0, 1674];
% 	transfer?3?3?1	in[0, 1674];
% 	transfer?3?3?2	in[0, 1674];
% 	t?strength?2?1	in[0, 3589];
% 	t?strength?2?2	in[0, 3589];
% 	t?strength?2?3	in[0, 3589];
% 	t?strength?3?1	in[0, 3589];
% 	t?strength?3?2	in[0, 3589];
% 	t?strength?3?3	in[0, 3589];
% 	t?strength?4?1	in[0, 3589];
% 	t?strength?4?2	in[0, 3589];
% 	t?strength?4?3	in[0, 3589];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1592];
% 	w?redundancy?1?2	in[0, 1592];
% 	w?redundancy?1?3	in[0, 1592];
% 	w?redundancy?2?1	in[0, 1592];
% 	w?redundancy?2?2	in[0, 1592];
% 	w?redundancy?2?3	in[0, 1592];
% 	w?redundancy?3?1	in[0, 1592];
% 	w?redundancy?3?2	in[0, 1592];
% 	w?redundancy?3?3	in[0, 1592];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 691];
% 	y?overmanning?1?2	in[0, 691];
% 	y?overmanning?1?3	in[0, 691];
% 	y?overmanning?2?1	in[0, 691];
% 	y?overmanning?2?2	in[0, 691];
% 	y?overmanning?2?3	in[0, 691];
% 	y?overmanning?3?1	in[0, 691];
% 	y?overmanning?3?2	in[0, 691];
% 	y?overmanning?3?3	in[0, 691];
% Constraints
% 	1000*t?strength?2?1 + -1000*t?strength?2?2 + 1000*t?strength?2?3 + 1000*t?strength?3?1 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + t?strength?4?1 + -1000*t?strength?4?2 + 83.8829*t?strength?4?3 + -98.5438*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?3 + transfer?1?1?3 + transfer?1?2?3 + transfer?1?3?1 + -186.916*transfer?1?3?2 + transfer?2?1?2 + 1000*transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?1 + w?redundancy?2?2 + 539.684*w?redundancy?3?1 + x?short?1?2 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + 1000*t?strength?2?2 + t?strength?3?1 + -1000*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + u?recruit?1?1 + -1000*u?recruit?2?1 + u?recruit?2?2 + transfer?1?1?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?2 + transfer?3?2?1 + transfer?3?3?1 + 352.392*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?2 <= -1;
% 	t?strength?2?1 + -1000*t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + -72.7636*t?strength?4?2 + 42.5982*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + 1000*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + -1000*u?recruit?3?3 + transfer?1?1?2 + transfer?1?3?2 + transfer?3?1?2 + transfer?3?3?2 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?1?1 + x?short?2?1 + x?short?2?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 133.435*t?strength?2?2 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + t?strength?4?1 + 133.416*u?recruit?1?2 + 64.0256*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?3?2 + transfer?2?2?1 + 76.2868*transfer?2?2?3 + transfer?2?3?2 + 1000*transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -1000*t?strength?2?2 + 1000*t?strength?2?3 + -1000*t?strength?3?2 + -119.147*t?strength?4?1 + 1000*t?strength?4?2 + u?recruit?1?3 + 188.725*u?recruit?2?1 + u?recruit?2?2 + -168.077*u?recruit?3?2 + -188.891*u?recruit?3?3 + 27.1867*transfer?1?2?1 + transfer?1?3?1 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + -20.3218*w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?1?1 + x?short?2?3 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?2?2 + -1000*y?overmanning?2?3 <= 0;
% 	t?strength?2?1 + -1000*t?strength?2?2 + t?strength?4?2 + 696.228*t?strength?4?3 + 107.631*u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + -88.0682*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?3?1 + 323.474*t?strength?3?2 + -503.493*t?strength?4?2 + u?recruit?1?2 + 15.8071*u?recruit?1?3 + 42.0249*u?recruit?3?1 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?3 + transfer?2?3?2 + transfer?3?3?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?3?1 + y?overmanning?1?2 + -23.0022*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	860.67*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + 33.828*u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?3 + u?recruit?3?3 + -27.4219*transfer?1?3?1 + -1000*transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?3?1 + transfer?3?3?2 + 52.5104*w?redundancy?1?1 + w?redundancy?1?2 + x?short?2?3 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	t?strength?2?3 + 1.80078*t?strength?3?2 + 1.32295*t?strength?3?3 + -3.11513*t?strength?4?2 + -1.84204*u?recruit?2?1 + 0.367606*transfer?1?2?3 + transfer?1?3?1 + 0.131314*transfer?1?3?2 + transfer?2?1?2 + 1.31092*transfer?2?3?1 + transfer?2?3?2 + -0.786115*transfer?3?3?2 + -1.04045*w?redundancy?1?3 + 1.69692*w?redundancy?2?1 + w?redundancy?2?3 + -0.311235*x?short?1?3 + x?short?2?2 + 5.3682*x?short?3?1 + 4.41483*x?short?3?2 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	1000*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?1 + -1000*t?strength?3?2 + 1000*t?strength?4?2 + 283.78*u?recruit?1?1 + 416.83*u?recruit?1?2 + u?recruit?2?2 + 1000*u?recruit?3?1 + 69.4718*u?recruit?3?2 + 243.735*u?recruit?3?3 + transfer?2?2?1 + -1000*transfer?2?3?1 + transfer?2?3?2 + 1000*transfer?3?2?3 + -1000*w?redundancy?1?1 + -1000*w?redundancy?3?1 + w?redundancy?3?3 + y?overmanning?1?1 + y?overmanning?3?2 <= -1;
% 	-36.4747*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?3 + 584.472*u?recruit?1?1 + u?recruit?2?2 + 1000*u?recruit?3?2 + -200.317*u?recruit?3?3 + -1000*transfer?1?2?1 + 1000*transfer?1?3?1 + transfer?2?1?2 + transfer?2?3?2 + transfer?3?1?2 + -25.4778*transfer?3?2?3 + -1000*w?redundancy?1?1 + -206.912*w?redundancy?2?1 + w?redundancy?3?2 + w?redundancy?3?3 + y?overmanning?1?2 + 325.688*y?overmanning?3?2 <= -1;
% 	-1000*t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?3 + t?strength?4?1 + 1000*t?strength?4?2 + 982.752*t?strength?4?3 + 33.8685*u?recruit?2?1 + -860.002*u?recruit?2?2 + 4.98797*u?recruit?3?2 + -113.487*transfer?1?2?1 + -861.434*transfer?2?2?1 + -379.999*transfer?3?2?1 + 102.163*w?redundancy?1?1 + w?redundancy?1?2 + x?short?2?3 + y?overmanning?1?2 + 965.276*y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + -1000*t?strength?3?1 + -1000*t?strength?3?3 + t?strength?4?1 + 999.88*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?3 + transfer?1?1?2 + -33.6552*transfer?1?2?1 + transfer?3?3?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?2 + x?short?2?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?2 <= 0;
% 	0.178841*t?strength?3?2 + -3.66647*u?recruit?2?1 + u?recruit?2?3 + -907.611*transfer?2?2?1 + 2.71312*transfer?3?2?3 + -1000*transfer?3?3?1 + -4.35043*w?redundancy?3?1 + -18.2613*x?short?3?3 + -314.515*y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1674];
% 	transfer?1?1?3	in[0, 1674];
% 	transfer?1?2?1	in[0, 1674];
% 	transfer?1?2?3	in[0, 1674];
% 	transfer?1?3?1	in[0, 1674];
% 	transfer?1?3?2	in[0, 1674];
% 	transfer?2?1?2	in[0, 1674];
% 	transfer?2?2?1	in[0, 1674];
% 	transfer?2?2?3	in[0, 1674];
% 	transfer?2?3?1	in[0, 1674];
% 	transfer?2?3?2	in[0, 1674];
% 	transfer?3?1?2	in[0, 1674];
% 	transfer?3?2?1	in[0, 1674];
% 	transfer?3?2?3	in[0, 1674];
% 	transfer?3?3?1	in[0, 1674];
% 	transfer?3?3?2	in[0, 1674];
% 	t?strength?2?1	in[0, 3589];
% 	t?strength?2?2	in[0, 3589];
% 	t?strength?2?3	in[0, 3589];
% 	t?strength?3?1	in[0, 3589];
% 	t?strength?3?2	in[0, 3589];
% 	t?strength?3?3	in[0, 3589];
% 	t?strength?4?1	in[0, 3589];
% 	t?strength?4?2	in[0, 3589];
% 	t?strength?4?3	in[0, 3589];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1592];
% 	w?redundancy?1?2	in[0, 1592];
% 	w?redundancy?1?3	in[0, 1592];
% 	w?redundancy?2?1	in[0, 1592];
% 	w?redundancy?2?2	in[0, 1592];
% 	w?redundancy?2?3	in[0, 1592];
% 	w?redundancy?3?1	in[0, 1592];
% 	w?redundancy?3?2	in[0, 1592];
% 	w?redundancy?3?3	in[0, 1592];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 691];
% 	y?overmanning?1?2	in[0, 691];
% 	y?overmanning?1?3	in[0, 691];
% 	y?overmanning?2?1	in[0, 691];
% 	y?overmanning?2?2	in[0, 691];
% 	y?overmanning?2?3	in[0, 691];
% 	y?overmanning?3?1	in[0, 691];
% 	y?overmanning?3?2	in[0, 691];
% 	y?overmanning?3?3	in[0, 691];
% Constraints
% 	transfer?1?1?3 + transfer?1?2?3 + transfer?1?3?1 + -186.916*transfer?1?3?2 + transfer?2?1?2 + 1000*transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?1 + 1000*t?strength?2?1 + -1000*t?strength?2?2 + 1000*t?strength?2?3 + 1000*t?strength?3?1 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + t?strength?4?1 + -1000*t?strength?4?2 + 83.8829*t?strength?4?3 + -98.5438*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?3 + w?redundancy?2?2 + 539.684*w?redundancy?3?1 + x?short?1?2 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?2 + transfer?3?2?1 + transfer?3?3?1 + t?strength?2?1 + 1000*t?strength?2?2 + t?strength?3?1 + -1000*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + u?recruit?1?1 + -1000*u?recruit?2?1 + u?recruit?2?2 + 352.392*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?2 <= -1;
% 	transfer?1?1?2 + transfer?1?3?2 + transfer?3?1?2 + transfer?3?3?2 + t?strength?2?1 + -1000*t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + -72.7636*t?strength?4?2 + 42.5982*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + 1000*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + -1000*u?recruit?3?3 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?1?1 + x?short?2?1 + x?short?2?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?3?2 + transfer?2?2?1 + 76.2868*transfer?2?2?3 + transfer?2?3?2 + 1000*transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + -1000*t?strength?2?1 + 133.435*t?strength?2?2 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + t?strength?4?1 + 133.416*u?recruit?1?2 + 64.0256*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	27.1867*transfer?1?2?1 + transfer?1?3?1 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + t?strength?2?1 + -1000*t?strength?2?2 + 1000*t?strength?2?3 + -1000*t?strength?3?2 + -119.147*t?strength?4?1 + 1000*t?strength?4?2 + u?recruit?1?3 + 188.725*u?recruit?2?1 + u?recruit?2?2 + -168.077*u?recruit?3?2 + -188.891*u?recruit?3?3 + -20.3218*w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?1?1 + x?short?2?3 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?2?2 + -1000*y?overmanning?2?3 <= 0;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -1000*t?strength?2?2 + t?strength?4?2 + 696.228*t?strength?4?3 + 107.631*u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + -88.0682*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?3 + transfer?2?3?2 + transfer?3?3?1 + -1000*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?3?1 + 323.474*t?strength?3?2 + -503.493*t?strength?4?2 + u?recruit?1?2 + 15.8071*u?recruit?1?3 + 42.0249*u?recruit?3?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?3?1 + y?overmanning?1?2 + -23.0022*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	-27.4219*transfer?1?3?1 + -1000*transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?3?1 + transfer?3?3?2 + 860.67*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + 33.828*u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?3 + u?recruit?3?3 + 52.5104*w?redundancy?1?1 + w?redundancy?1?2 + x?short?2?3 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	0.367606*transfer?1?2?3 + transfer?1?3?1 + 0.131314*transfer?1?3?2 + transfer?2?1?2 + 1.31092*transfer?2?3?1 + transfer?2?3?2 + -0.786115*transfer?3?3?2 + t?strength?2?3 + 1.80078*t?strength?3?2 + 1.32295*t?strength?3?3 + -3.11513*t?strength?4?2 + -1.84204*u?recruit?2?1 + -1.04045*w?redundancy?1?3 + 1.69692*w?redundancy?2?1 + w?redundancy?2?3 + -0.311235*x?short?1?3 + x?short?2?2 + 5.3682*x?short?3?1 + 4.41483*x?short?3?2 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?2?2?1 + -1000*transfer?2?3?1 + transfer?2?3?2 + 1000*transfer?3?2?3 + 1000*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?1 + -1000*t?strength?3?2 + 1000*t?strength?4?2 + 283.78*u?recruit?1?1 + 416.83*u?recruit?1?2 + u?recruit?2?2 + 1000*u?recruit?3?1 + 69.4718*u?recruit?3?2 + 243.735*u?recruit?3?3 + -1000*w?redundancy?1?1 + -1000*w?redundancy?3?1 + w?redundancy?3?3 + y?overmanning?1?1 + y?overmanning?3?2 <= -1;
% 	-1000*transfer?1?2?1 + 1000*transfer?1?3?1 + transfer?2?1?2 + transfer?2?3?2 + transfer?3?1?2 + -25.4778*transfer?3?2?3 + -36.4747*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?3 + 584.472*u?recruit?1?1 + u?recruit?2?2 + 1000*u?recruit?3?2 + -200.317*u?recruit?3?3 + -1000*w?redundancy?1?1 + -206.912*w?redundancy?2?1 + w?redundancy?3?2 + w?redundancy?3?3 + y?overmanning?1?2 + 325.688*y?overmanning?3?2 <= -1;
% 	-113.487*transfer?1?2?1 + -861.434*transfer?2?2?1 + -379.999*transfer?3?2?1 + -1000*t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?3 + t?strength?4?1 + 1000*t?strength?4?2 + 982.752*t?strength?4?3 + 33.8685*u?recruit?2?1 + -860.002*u?recruit?2?2 + 4.98797*u?recruit?3?2 + 102.163*w?redundancy?1?1 + w?redundancy?1?2 + x?short?2?3 + y?overmanning?1?2 + 965.276*y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	transfer?1?1?2 + -33.6552*transfer?1?2?1 + transfer?3?3?1 + t?strength?2?1 + -1000*t?strength?3?1 + -1000*t?strength?3?3 + t?strength?4?1 + 999.88*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?2 + x?short?2?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?2 <= 0;
% 	-907.611*transfer?2?2?1 + 2.71312*transfer?3?2?3 + -1000*transfer?3?3?1 + 0.178841*t?strength?3?2 + -3.66647*u?recruit?2?1 + u?recruit?2?3 + -4.35043*w?redundancy?3?1 + -18.2613*x?short?3?3 + -314.515*y?overmanning?3?2 <= 0;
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
array[1..4, 1..3] of var 0..3589: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1674: transfer;
array[1..3, 1..3] of var 0..1592: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..691: y_overmanning;

constraint 1000*t_strength[2, 1] + -1000*t_strength[2, 2] + 1000*t_strength[2, 3] + 1000*t_strength[3, 1] + 1000*t_strength[3, 2] + -1000*t_strength[3, 3] + t_strength[4, 1] + -1000*t_strength[4, 2] + 83.8829*t_strength[4, 3] + -98.5438*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[3, 3] + transfer[1, 1, 3] + transfer[1, 2, 3] + transfer[1, 3, 1] + -186.916*transfer[1, 3, 2] + transfer[2, 1, 2] + 1000*transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 3, 1] + w_redundancy[2, 2] + 539.684*w_redundancy[3, 1] + x_short[1, 2] + x_short[2, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + 1000*t_strength[2, 2] + t_strength[3, 1] + -1000*t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + u_recruit[1, 1] + -1000*u_recruit[2, 1] + u_recruit[2, 2] + transfer[1, 1, 3] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 3, 2] + transfer[3, 2, 1] + transfer[3, 3, 1] + 352.392*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 1] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[2, 2] <= -1;
constraint t_strength[2, 1] + -1000*t_strength[3, 1] + t_strength[3, 3] + t_strength[4, 1] + -72.7636*t_strength[4, 2] + 42.5982*u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 1] + 1000*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + -1000*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 3, 2] + transfer[3, 1, 2] + transfer[3, 3, 2] + w_redundancy[2, 1] + w_redundancy[2, 2] + x_short[1, 1] + x_short[2, 1] + x_short[2, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 133.435*t_strength[2, 2] + 1000*t_strength[3, 2] + -1000*t_strength[3, 3] + t_strength[4, 1] + 133.416*u_recruit[1, 2] + 64.0256*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 3, 2] + transfer[2, 2, 1] + 76.2868*transfer[2, 2, 3] + transfer[2, 3, 2] + 1000*transfer[3, 2, 1] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 3] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[2, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -1000*t_strength[2, 2] + 1000*t_strength[2, 3] + -1000*t_strength[3, 2] + -119.147*t_strength[4, 1] + 1000*t_strength[4, 2] + u_recruit[1, 3] + 188.725*u_recruit[2, 1] + u_recruit[2, 2] + -168.077*u_recruit[3, 2] + -188.891*u_recruit[3, 3] + 27.1867*transfer[1, 2, 1] + transfer[1, 3, 1] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 2] + -20.3218*w_redundancy[1, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 3] + x_short[1, 1] + x_short[2, 3] + x_short[3, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + -1000*y_overmanning[2, 3] <= 0;
constraint t_strength[2, 1] + -1000*t_strength[2, 2] + t_strength[4, 2] + 696.228*t_strength[4, 3] + 107.631*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 3, 2] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 2, 1] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + -88.0682*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[1, 3] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + t_strength[3, 1] + 323.474*t_strength[3, 2] + -503.493*t_strength[4, 2] + u_recruit[1, 2] + 15.8071*u_recruit[1, 3] + 42.0249*u_recruit[3, 1] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 3] + transfer[2, 3, 2] + transfer[3, 3, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[3, 1] + y_overmanning[1, 2] + -23.0022*y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint 860.67*t_strength[2, 1] + 1000*t_strength[2, 2] + -1000*t_strength[3, 2] + t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + 33.828*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[2, 3] + u_recruit[3, 3] + -27.4219*transfer[1, 3, 1] + -1000*transfer[1, 3, 2] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 3, 1] + transfer[3, 3, 2] + 52.5104*w_redundancy[1, 1] + w_redundancy[1, 2] + x_short[2, 3] + y_overmanning[2, 3] + y_overmanning[3, 1] <= -1;
constraint t_strength[2, 3] + 1.80078*t_strength[3, 2] + 1.32295*t_strength[3, 3] + -3.11513*t_strength[4, 2] + -1.84204*u_recruit[2, 1] + 0.367606*transfer[1, 2, 3] + transfer[1, 3, 1] + 0.131314*transfer[1, 3, 2] + transfer[2, 1, 2] + 1.31092*transfer[2, 3, 1] + transfer[2, 3, 2] + -0.786115*transfer[3, 3, 2] + -1.04045*w_redundancy[1, 3] + 1.69692*w_redundancy[2, 1] + w_redundancy[2, 3] + -0.311235*x_short[1, 3] + x_short[2, 2] + 5.3682*x_short[3, 1] + 4.41483*x_short[3, 2] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 1000*t_strength[2, 1] + t_strength[2, 2] + -1000*t_strength[2, 3] + -1000*t_strength[3, 1] + -1000*t_strength[3, 2] + 1000*t_strength[4, 2] + 283.78*u_recruit[1, 1] + 416.83*u_recruit[1, 2] + u_recruit[2, 2] + 1000*u_recruit[3, 1] + 69.4718*u_recruit[3, 2] + 243.735*u_recruit[3, 3] + transfer[2, 2, 1] + -1000*transfer[2, 3, 1] + transfer[2, 3, 2] + 1000*transfer[3, 2, 3] + -1000*w_redundancy[1, 1] + -1000*w_redundancy[3, 1] + w_redundancy[3, 3] + y_overmanning[1, 1] + y_overmanning[3, 2] <= -1;
constraint -36.4747*t_strength[2, 1] + 1000*t_strength[2, 2] + -1000*t_strength[3, 2] + -1000*t_strength[3, 3] + 1000*t_strength[4, 3] + 584.472*u_recruit[1, 1] + u_recruit[2, 2] + 1000*u_recruit[3, 2] + -200.317*u_recruit[3, 3] + -1000*transfer[1, 2, 1] + 1000*transfer[1, 3, 1] + transfer[2, 1, 2] + transfer[2, 3, 2] + transfer[3, 1, 2] + -25.4778*transfer[3, 2, 3] + -1000*w_redundancy[1, 1] + -206.912*w_redundancy[2, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + y_overmanning[1, 2] + 325.688*y_overmanning[3, 2] <= -1;
constraint -1000*t_strength[2, 2] + -1000*t_strength[2, 3] + -1000*t_strength[3, 3] + t_strength[4, 1] + 1000*t_strength[4, 2] + 982.752*t_strength[4, 3] + 33.8685*u_recruit[2, 1] + -860.002*u_recruit[2, 2] + 4.98797*u_recruit[3, 2] + -113.487*transfer[1, 2, 1] + -861.434*transfer[2, 2, 1] + -379.999*transfer[3, 2, 1] + 102.163*w_redundancy[1, 1] + w_redundancy[1, 2] + x_short[2, 3] + y_overmanning[1, 2] + 965.276*y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + -1000*t_strength[3, 1] + -1000*t_strength[3, 3] + t_strength[4, 1] + 999.88*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[2, 3] + transfer[1, 1, 2] + -33.6552*transfer[1, 2, 1] + transfer[3, 3, 1] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 2] + x_short[2, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[3, 2] <= 0;
constraint 0.178841*t_strength[3, 2] + -3.66647*u_recruit[2, 1] + u_recruit[2, 3] + -907.611*transfer[2, 2, 1] + 2.71312*transfer[3, 2, 3] + -1000*transfer[3, 3, 1] + -4.35043*w_redundancy[3, 1] + -18.2613*x_short[3, 3] + -314.515*y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
