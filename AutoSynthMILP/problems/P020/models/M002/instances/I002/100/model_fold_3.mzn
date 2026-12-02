% Solving problem input_P020M002I002_100_3_3232189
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

% Optimize a model with 7653 rows, 5110 columns and 76132 nonzeros
% Model fingerprint: 0x9b60e6ee
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.73s
% Presolved: 5887 rows, 5108 columns, 72916 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7208242
% Found heuristic solution: objective 880.7088043
% Root relaxation presolved: 5019 rows, 5108 columns, 71180 nonzeros


% Root relaxation: objective 1.049891e+00, 18066 iterations, 2.00 seconds (2.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0  105  880.70880    1.04989   100%     -    3s
%      0     0    1.04989    0  105  880.70880    1.04989   100%     -    3s
%      0     0    1.09988    0  104  880.70880    1.09988   100%     -    3s
%      0     0    1.09988    0  104  880.70880    1.09988   100%     -    3s
%      0     2    1.09988    0  104  880.70880    1.09988   100%     -    4s
%     17    19    1.09990   15  170  880.70880    1.09988   100%  55.3    5s
%    130   131    2.49848  115  180  880.70880    1.09988   100%   163   10s
% H  187   183                     879.8948043    1.09988   100%   141   11s
% H  286   269                     878.8958053    1.09988   100%   116   13s
%    337   320   10.79319  308  123  878.89581    1.09988   100%   114   15s
% H  390   369                     877.8991516    1.09988   100%   111   16s
% H  466   433                     877.8901516    1.09988   100%   108   17s
%    531   499   10.79319  310  104  877.89015    1.09988   100%   102   20s
%    542   506    2.29868   73  115  877.89015    1.09990   100%   100   25s
%    587   538    1.49968   32  208  877.89015    1.09990   100%   133   30s
%    696   611    2.09982   87  104  877.89015    1.09990   100%   147   35s
% H  785   642                     876.8908547    1.09990   100%   137   37s
%    862   688    7.39797  171  185  876.89085    1.09990   100%   137   40s
%    933   733    7.79756  207  288  876.89085    1.09990   100%   161   45s
%   1001   778    7.19817  241  142  876.89085    1.09990   100%   183   50s
%   1056   815    7.49787  269  213  876.89085    1.09990   100%   202   55s
%   1113   819 infeasible  297       876.89085    1.09990   100%   224   60s
% H 1147   797                     805.0538601    1.09990   100%   231   63s
%   1161   794 infeasible  321       805.05386    1.09990   100%   235   65s
% H 1174   767                     714.4119260    1.09990   100%   237   66s
% H 1176   744                     713.4062728    1.09990   100%   238   67s
%   1204   754 infeasible  343       713.40627    1.09990   100%   239   70s
%   1280   752   11.09436  381  161  713.40627    1.09990   100%   237   75s
% H 1281   730                     690.3914506    1.09990   100%   237   75s
% H 1307   697                     680.4479955    1.09991   100%   234   78s
%   1342   723    3.19872   35  394  680.44800    1.09991   100%   240   80s
% H 1359   713                     673.4696645    1.09991   100%   237   81s
% H 1463   751                     665.4987628    1.09991   100%   225   83s
%   1482   765    8.69926  110  240  665.49876    1.09991   100%   229   85s
% H 1515   765                     657.5092914    1.09991   100%   235   89s
%   1519   771    9.09886  129  397  657.50929    1.09991   100%   239   90s
%   1591   825   14.29366  166  316  657.50929    1.09991   100%   246   95s
% H 1687   904                     641.4770349    1.09991   100%   248  101s
%   1759   963   17.89115  251  285  641.47703    1.09991   100%   254  105s
% H 1798   985                     383.0966586    1.09991   100%   262  111s
%   1825  1007    8.89916  285  249  383.09666    1.09991   100%   267  115s
%   1864  1038   23.28646  304  262  383.09666    1.09991   100%   271  120s
%   1902  1070   17.89116  323  244  383.09666    1.09991   100%   274  125s
% H 1946  1106                     377.0746482    1.09991   100%   279  128s
%   1947  1108    8.89916  346  237  377.07465    1.09991   100%   279  131s
% H 1959  1117                     377.0596482    1.09991   100%   279  131s
%   2030  1172   17.89216  388  243  377.05965    1.09991   100%   283  135s
%   2247  1327    1.49948   18  174  377.05965    1.09991   100%   270  140s
%   2288  1368    1.09991   39  100  377.05965    1.09991   100%   283  145s
%   2339  1418    2.29868   64  370  377.05965    1.09991   100%   294  150s
% H 2362  1439                     374.0552956    1.09991   100%   295  155s
%   2514  1564    9.30041  154  410  374.05530    1.09991   100%   289  160s
%   2574  1614    9.10059  186  349  374.05530    1.09991   100%   299  165s
%   2615  1650    9.30039  206  386  374.05530    1.09991   100%   303  171s
% H 2626  1657                     374.0542956    1.09991   100%   302  175s
%   2766  1794   29.08239  282  402  374.05430    1.09991   100%   295  180s
%   2826  1844    9.30049  313  352  374.05430    1.09991   100%   300  188s
%   2869  1887   17.39329  334  298  374.05430    1.09991   100%   298  190s
% H 2938  1948                     374.0512956    1.09991   100%   301  193s
%   2959  1968   17.39330  379  260  374.05130    1.09991   100%   302  195s
%   3085  2082   21.28949  442  321  374.05130    1.09991   100%   301  200s
% H 3125  2115                     371.0492382    1.09991   100%   305  204s
%   3138  2129   21.28949  469  303  371.04924    1.09991   100%   306  205s
%   3196  2180   21.28950  498  293  371.04924    1.09991   100%   307  210s
%   3345  2285    2.09890   33  374  371.04924    1.09991   100%   300  215s
%   3529  2431   13.89987  128  336  371.04924    1.09991   100%   292  220s
%   3558  2458   14.19958  144  423  371.04924    1.09991   100%   295  225s
%   3666  2559   24.98878  198  366  371.04924    1.09991   100%   295  230s
% H 3759  2645                     365.1374396    1.09991   100%   295  237s
%   3760  2648   22.29148  245  256  365.13744    1.09991   100%   295  240s
%   3895  2776   32.18238  313  288  365.13744    1.09991   100%   293  245s
% H 3917  2792                     365.1204396    1.09991   100%   292  245s
%   4066  2927 infeasible  400       365.12044    1.09991   100%   287  250s
%   4144  2971 infeasible  439       365.12044    1.09991   100%   291  255s
%   4165  2972   24.98884  450  111  365.12044    1.09991   100%   295  260s
%   4236  3007    2.09889   52  353  365.12044    1.09991   100%   299  265s
% H 4268  3037                     363.1018811    1.09991   100%   300  268s
%   4269  3040    7.49349   68  343  363.10188    1.09991   100%   300  271s
%   4352  3123    7.49451  110  352  363.10188    1.09991   100%   299  276s
%   4415  3186   18.48454  141  351  363.10188    1.09991   100%   301  280s
%   4447  3218   18.48449  157  341  363.10188    1.09991   100%   303  285s
%   4483  3254   10.19179  175  252  363.10188    1.09991   100%   304  290s
% H 4559  3324                     362.1017847    1.09991   100%   303  295s
%   4653  3398   17.48558  260  302  362.10178    1.09991   100%   307  300s
%   4810  3533    7.49450  339  150  362.10178    1.09991   100%   305  305s

% Cutting planes:
%   Gomory: 1
%   Cover: 11
%   Flow cover: 2
%   GUB cover: 3
%   Zero half: 2

% Explored 4863 nodes (1502203 simplex iterations) in 307.05 seconds (336.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 362.102 363.102 365.12 ... 377.075

% Iteration limit reached
% Best objective 3.621017846865e+02, best bound 1.099907080838e+00, gap 99.6962%
% Solution is suboptimal

% Synthesized model in 307.5s:
% Variables
% 	transfer?1?1?2	in[0, 1430];
% 	transfer?1?1?3	in[0, 1430];
% 	transfer?1?2?1	in[0, 1430];
% 	transfer?1?2?3	in[0, 1430];
% 	transfer?1?3?1	in[0, 1430];
% 	transfer?1?3?2	in[0, 1430];
% 	transfer?2?1?2	in[0, 1430];
% 	transfer?2?2?1	in[0, 1430];
% 	transfer?2?2?3	in[0, 1430];
% 	transfer?2?3?1	in[0, 1430];
% 	transfer?2?3?2	in[0, 1430];
% 	transfer?3?1?2	in[0, 1430];
% 	transfer?3?1?3	in[0, 1430];
% 	transfer?3?2?1	in[0, 1430];
% 	transfer?3?2?3	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	transfer?3?3?2	in[0, 1430];
% 	t?strength?2?1	in[0, 2040];
% 	t?strength?2?2	in[0, 2040];
% 	t?strength?2?3	in[0, 2040];
% 	t?strength?3?1	in[0, 2040];
% 	t?strength?3?2	in[0, 2040];
% 	t?strength?3?3	in[0, 2040];
% 	t?strength?4?1	in[0, 2040];
% 	t?strength?4?2	in[0, 2040];
% 	t?strength?4?3	in[0, 2040];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1144];
% 	w?redundancy?1?2	in[0, 1144];
% 	w?redundancy?1?3	in[0, 1144];
% 	w?redundancy?2?1	in[0, 1144];
% 	w?redundancy?2?2	in[0, 1144];
% 	w?redundancy?2?3	in[0, 1144];
% 	w?redundancy?3?1	in[0, 1144];
% 	w?redundancy?3?2	in[0, 1144];
% 	w?redundancy?3?3	in[0, 1144];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 120];
% 	y?overmanning?1?2	in[0, 120];
% 	y?overmanning?1?3	in[0, 120];
% 	y?overmanning?2?1	in[0, 120];
% 	y?overmanning?2?2	in[0, 120];
% 	y?overmanning?2?3	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% 	y?overmanning?3?2	in[0, 120];
% 	y?overmanning?3?3	in[0, 120];
% Constraints
% 	-0.0348076*t?strength?2?1 + 1.30459*t?strength?2?2 + t?strength?3?1 + 3.13759*t?strength?3?2 + t?strength?4?1 + -3.97701*t?strength?4?3 + -0.274869*u?recruit?1?1 + -1.08334*u?recruit?1?2 + -1.28429*u?recruit?1?3 + -0.594486*u?recruit?3?3 + transfer?1?1?2 + -0.6232*transfer?1?2?3 + -1.51788*transfer?1?3?1 + transfer?1?3?2 + -2.42187*transfer?2?3?1 + transfer?3?1?3 + transfer?3?3?1 + 0.398205*w?redundancy?1?2 + -0.32635*w?redundancy?1?3 + 0.366526*w?redundancy?2?1 + -0.704742*w?redundancy?2?3 + -0.0317199*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + 4.15651*x?short?1?1 + 2.6617*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + 2.35403*x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + -1000*t?strength?2?2 + 125.325*t?strength?2?3 + -555.369*t?strength?3?1 + 1000*t?strength?3?2 + t?strength?3?3 + 443.082*t?strength?4?2 + 611.482*u?recruit?2?1 + u?recruit?2?3 + 122.563*u?recruit?3?1 + transfer?1?1?3 + 52.8315*transfer?1?2?1 + 411.056*transfer?1?2?3 + transfer?1?3?1 + transfer?2?2?1 + -361.693*transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + 428.651*transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -1000*t?strength?2?3 + 176.827*t?strength?3?1 + t?strength?3?2 + 1000*t?strength?3?3 + t?strength?4?2 + -1000*t?strength?4?3 + 463.946*u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?1 + 737.041*u?recruit?2?2 + u?recruit?3?2 + 1000*u?recruit?3?3 + transfer?1?1?2 + transfer?1?2?1 + transfer?1?3?2 + -1000*transfer?2?2?3 + transfer?2?3?1 + 1000*transfer?3?1?2 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + 492.618*w?redundancy?3?1 + w?redundancy?3?2 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -1000*t?strength?3?1 + t?strength?3?2 + -1000*t?strength?3?3 + 81.0561*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + 174.352*u?recruit?2?3 + -29.5259*transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?1 + 279.021*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + -260.77*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	-1000*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + -530.443*t?strength?3?1 + -1000*t?strength?4?1 + 1000*t?strength?4?2 + 457.287*t?strength?4?3 + 53.3516*u?recruit?1?1 + transfer?1?1?3 + 162.52*transfer?1?3?1 + 314.898*transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + w?redundancy?1?1 + 284.236*w?redundancy?1?3 + 496.915*w?redundancy?2?2 + -54.7476*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	99.7822*t?strength?2?1 + -1000*t?strength?2?3 + 180.744*t?strength?3?2 + 89.1082*t?strength?3?3 + t?strength?4?2 + -127.008*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + -279.266*u?recruit?2?3 + u?recruit?3?1 + 1000*u?recruit?3?2 + transfer?1?1?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + 142.967*transfer?3?1?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 <= 0;
% 	13.1389*t?strength?3?2 + 0.371258*t?strength?4?1 + -11.1103*t?strength?4?2 + u?recruit?2?1 + -1.91227*u?recruit?2?2 + u?recruit?2?3 + 25.2738*transfer?1?1?2 + -1.83557*transfer?1?2?3 + transfer?2?2?1 + transfer?2?2?3 + -57.3973*transfer?2?3?2 + -18.9848*transfer?3?1?2 + transfer?3?2?1 + -353.874*transfer?3?3?1 + 1.873*transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + -1.65868*w?redundancy?2?1 + w?redundancy?2?2 + -0.839615*x?short?1?2 + x?short?1?3 + 2.46934*x?short?2?1 + -14.5762*x?short?3?1 + -8.60755*x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 + 3.31526*y?overmanning?3?3 <= -1;
% 	8.94291*t?strength?2?2 + -18.0885*t?strength?3?2 + 5.73098*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + -1.21788*u?recruit?2?1 + -0.0772556*u?recruit?2?2 + u?recruit?3?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?1 + w?redundancy?1?1 + w?redundancy?2?1 + 8.51593*w?redundancy?2?2 + 5.5466*w?redundancy?3?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?2 + t?strength?3?1 + -0.0229432*t?strength?3?2 + -1.97145*t?strength?4?2 + -1.25057*u?recruit?3?1 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?1?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + -1.94368*w?redundancy?1?1 + 2.09252*w?redundancy?2?1 + w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?1 <= -1;
% 	-757.062*t?strength?2?2 + -20.7829*t?strength?4?2 + 489.395*t?strength?4?3 + u?recruit?1?1 + u?recruit?3?2 + 47.23*u?recruit?3?3 + transfer?1?2?1 + -26.7147*transfer?1?3?2 + 222.994*transfer?2?2?3 + transfer?2?3?1 + transfer?3?2?1 + transfer?3?3?1 + -16.2679*transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + 98.4422*w?redundancy?2?2 + w?redundancy?3?2 + x?short?3?1 + y?overmanning?3?2 <= -1;
% 	t?strength?3?1 + t?strength?3?2 + -2.17471*t?strength?4?3 + -0.277937*u?recruit?1?2 + u?recruit?2?2 + 0.363644*u?recruit?3?2 + transfer?1?1?2 + transfer?2?3?1 + transfer?3?3?1 + transfer?3?3?2 + x?short?1?2 + x?short?2?1 + x?short?3?2 + 7.2745*y?overmanning?3?1 <= -1;
% 	68.03*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?4?1 + 718.039*t?strength?4?2 + u?recruit?2?3 + u?recruit?3?3 + transfer?1?3?1 + 476.03*transfer?1?3?2 + -936.367*transfer?2?3?2 + x?short?2?2 + x?short?2?3 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?3?1 <= -1;
% 	-104.424*t?strength?2?2 + 204.978*t?strength?2?3 + -1000*t?strength?3?1 + 326.384*t?strength?3?2 + 38.5094*t?strength?4?2 + transfer?3?1?2 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?3 + x?short?3?2 + y?overmanning?1?3 + y?overmanning?3?1 <= 0;
% 	-7.44444*transfer?1?1?2 + transfer?1?3?2 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?3?1 + -1.97375*x?short?1?1 + x?short?1?2 + x?short?2?2 + -5.05*y?overmanning?1?2 + -3.10169*y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1430];
% 	transfer?1?1?3	in[0, 1430];
% 	transfer?1?2?1	in[0, 1430];
% 	transfer?1?2?3	in[0, 1430];
% 	transfer?1?3?1	in[0, 1430];
% 	transfer?1?3?2	in[0, 1430];
% 	transfer?2?1?2	in[0, 1430];
% 	transfer?2?2?1	in[0, 1430];
% 	transfer?2?2?3	in[0, 1430];
% 	transfer?2?3?1	in[0, 1430];
% 	transfer?2?3?2	in[0, 1430];
% 	transfer?3?1?2	in[0, 1430];
% 	transfer?3?1?3	in[0, 1430];
% 	transfer?3?2?1	in[0, 1430];
% 	transfer?3?2?3	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	transfer?3?3?2	in[0, 1430];
% 	t?strength?2?1	in[0, 2040];
% 	t?strength?2?2	in[0, 2040];
% 	t?strength?2?3	in[0, 2040];
% 	t?strength?3?1	in[0, 2040];
% 	t?strength?3?2	in[0, 2040];
% 	t?strength?3?3	in[0, 2040];
% 	t?strength?4?1	in[0, 2040];
% 	t?strength?4?2	in[0, 2040];
% 	t?strength?4?3	in[0, 2040];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1144];
% 	w?redundancy?1?2	in[0, 1144];
% 	w?redundancy?1?3	in[0, 1144];
% 	w?redundancy?2?1	in[0, 1144];
% 	w?redundancy?2?2	in[0, 1144];
% 	w?redundancy?2?3	in[0, 1144];
% 	w?redundancy?3?1	in[0, 1144];
% 	w?redundancy?3?2	in[0, 1144];
% 	w?redundancy?3?3	in[0, 1144];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 120];
% 	y?overmanning?1?2	in[0, 120];
% 	y?overmanning?1?3	in[0, 120];
% 	y?overmanning?2?1	in[0, 120];
% 	y?overmanning?2?2	in[0, 120];
% 	y?overmanning?2?3	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% 	y?overmanning?3?2	in[0, 120];
% 	y?overmanning?3?3	in[0, 120];
% Constraints
% 	transfer?1?1?2 + -0.6232*transfer?1?2?3 + -1.51788*transfer?1?3?1 + transfer?1?3?2 + -2.42187*transfer?2?3?1 + transfer?3?1?3 + transfer?3?3?1 + -0.0348076*t?strength?2?1 + 1.30459*t?strength?2?2 + t?strength?3?1 + 3.13759*t?strength?3?2 + t?strength?4?1 + -3.97701*t?strength?4?3 + -0.274869*u?recruit?1?1 + -1.08334*u?recruit?1?2 + -1.28429*u?recruit?1?3 + -0.594486*u?recruit?3?3 + 0.398205*w?redundancy?1?2 + -0.32635*w?redundancy?1?3 + 0.366526*w?redundancy?2?1 + -0.704742*w?redundancy?2?3 + -0.0317199*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + 4.15651*x?short?1?1 + 2.6617*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + 2.35403*x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?3 + 52.8315*transfer?1?2?1 + 411.056*transfer?1?2?3 + transfer?1?3?1 + transfer?2?2?1 + -361.693*transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + 428.651*transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + -1000*t?strength?2?1 + -1000*t?strength?2?2 + 125.325*t?strength?2?3 + -555.369*t?strength?3?1 + 1000*t?strength?3?2 + t?strength?3?3 + 443.082*t?strength?4?2 + 611.482*u?recruit?2?1 + u?recruit?2?3 + 122.563*u?recruit?3?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?2?1 + transfer?1?3?2 + -1000*transfer?2?2?3 + transfer?2?3?1 + 1000*transfer?3?1?2 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -1000*t?strength?2?3 + 176.827*t?strength?3?1 + t?strength?3?2 + 1000*t?strength?3?3 + t?strength?4?2 + -1000*t?strength?4?3 + 463.946*u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?1 + 737.041*u?recruit?2?2 + u?recruit?3?2 + 1000*u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + 492.618*w?redundancy?3?1 + w?redundancy?3?2 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	-29.5259*transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?1 + 279.021*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + t?strength?2?2 + -1000*t?strength?3?1 + t?strength?3?2 + -1000*t?strength?3?3 + 81.0561*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + 174.352*u?recruit?2?3 + -260.77*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	transfer?1?1?3 + 162.52*transfer?1?3?1 + 314.898*transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + -1000*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + -530.443*t?strength?3?1 + -1000*t?strength?4?1 + 1000*t?strength?4?2 + 457.287*t?strength?4?3 + 53.3516*u?recruit?1?1 + w?redundancy?1?1 + 284.236*w?redundancy?1?3 + 496.915*w?redundancy?2?2 + -54.7476*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	transfer?1?1?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + 142.967*transfer?3?1?3 + 99.7822*t?strength?2?1 + -1000*t?strength?2?3 + 180.744*t?strength?3?2 + 89.1082*t?strength?3?3 + t?strength?4?2 + -127.008*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + -279.266*u?recruit?2?3 + u?recruit?3?1 + 1000*u?recruit?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 <= 0;
% 	25.2738*transfer?1?1?2 + -1.83557*transfer?1?2?3 + transfer?2?2?1 + transfer?2?2?3 + -57.3973*transfer?2?3?2 + -18.9848*transfer?3?1?2 + transfer?3?2?1 + -353.874*transfer?3?3?1 + 1.873*transfer?3?3?2 + 13.1389*t?strength?3?2 + 0.371258*t?strength?4?1 + -11.1103*t?strength?4?2 + u?recruit?2?1 + -1.91227*u?recruit?2?2 + u?recruit?2?3 + w?redundancy?1?2 + w?redundancy?1?3 + -1.65868*w?redundancy?2?1 + w?redundancy?2?2 + -0.839615*x?short?1?2 + x?short?1?3 + 2.46934*x?short?2?1 + -14.5762*x?short?3?1 + -8.60755*x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 + 3.31526*y?overmanning?3?3 <= -1;
% 	transfer?1?3?1 + transfer?1?3?2 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?1 + 8.94291*t?strength?2?2 + -18.0885*t?strength?3?2 + 5.73098*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + -1.21788*u?recruit?2?1 + -0.0772556*u?recruit?2?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?2?1 + 8.51593*w?redundancy?2?2 + 5.5466*w?redundancy?3?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + t?strength?2?2 + t?strength?3?1 + -0.0229432*t?strength?3?2 + -1.97145*t?strength?4?2 + -1.25057*u?recruit?3?1 + u?recruit?3?2 + -1.94368*w?redundancy?1?1 + 2.09252*w?redundancy?2?1 + w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?1 <= -1;
% 	transfer?1?2?1 + -26.7147*transfer?1?3?2 + 222.994*transfer?2?2?3 + transfer?2?3?1 + transfer?3?2?1 + transfer?3?3?1 + -16.2679*transfer?3?3?2 + -757.062*t?strength?2?2 + -20.7829*t?strength?4?2 + 489.395*t?strength?4?3 + u?recruit?1?1 + u?recruit?3?2 + 47.23*u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?1?3 + 98.4422*w?redundancy?2?2 + w?redundancy?3?2 + x?short?3?1 + y?overmanning?3?2 <= -1;
% 	transfer?1?1?2 + transfer?2?3?1 + transfer?3?3?1 + transfer?3?3?2 + t?strength?3?1 + t?strength?3?2 + -2.17471*t?strength?4?3 + -0.277937*u?recruit?1?2 + u?recruit?2?2 + 0.363644*u?recruit?3?2 + x?short?1?2 + x?short?2?1 + x?short?3?2 + 7.2745*y?overmanning?3?1 <= -1;
% 	transfer?1?3?1 + 476.03*transfer?1?3?2 + -936.367*transfer?2?3?2 + 68.03*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?4?1 + 718.039*t?strength?4?2 + u?recruit?2?3 + u?recruit?3?3 + x?short?2?2 + x?short?2?3 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?3?1 <= -1;
% 	transfer?3?1?2 + -104.424*t?strength?2?2 + 204.978*t?strength?2?3 + -1000*t?strength?3?1 + 326.384*t?strength?3?2 + 38.5094*t?strength?4?2 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?3 + x?short?3?2 + y?overmanning?1?3 + y?overmanning?3?1 <= 0;
% 	-7.44444*transfer?1?1?2 + transfer?1?3?2 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?3?1 + -1.97375*x?short?1?1 + x?short?1?2 + x?short?2?2 + -5.05*y?overmanning?1?2 + -3.10169*y?overmanning?3?2 <= 0;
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
array[1..4, 1..3] of var 0..2040: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1430: transfer;
array[1..3, 1..3] of var 0..1144: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.0348076*t_strength[2, 1] + 1.30459*t_strength[2, 2] + t_strength[3, 1] + 3.13759*t_strength[3, 2] + t_strength[4, 1] + -3.97701*t_strength[4, 3] + -0.274869*u_recruit[1, 1] + -1.08334*u_recruit[1, 2] + -1.28429*u_recruit[1, 3] + -0.594486*u_recruit[3, 3] + transfer[1, 1, 2] + -0.6232*transfer[1, 2, 3] + -1.51788*transfer[1, 3, 1] + transfer[1, 3, 2] + -2.42187*transfer[2, 3, 1] + transfer[3, 1, 3] + transfer[3, 3, 1] + 0.398205*w_redundancy[1, 2] + -0.32635*w_redundancy[1, 3] + 0.366526*w_redundancy[2, 1] + -0.704742*w_redundancy[2, 3] + -0.0317199*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + 4.15651*x_short[1, 1] + 2.6617*x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + 2.35403*x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + -1000*t_strength[2, 2] + 125.325*t_strength[2, 3] + -555.369*t_strength[3, 1] + 1000*t_strength[3, 2] + t_strength[3, 3] + 443.082*t_strength[4, 2] + 611.482*u_recruit[2, 1] + u_recruit[2, 3] + 122.563*u_recruit[3, 1] + transfer[1, 1, 3] + 52.8315*transfer[1, 2, 1] + 411.056*transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[2, 2, 1] + -361.693*transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + 428.651*transfer[3, 2, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -1000*t_strength[2, 3] + 176.827*t_strength[3, 1] + t_strength[3, 2] + 1000*t_strength[3, 3] + t_strength[4, 2] + -1000*t_strength[4, 3] + 463.946*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[2, 1] + 737.041*u_recruit[2, 2] + u_recruit[3, 2] + 1000*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 2, 1] + transfer[1, 3, 2] + -1000*transfer[2, 2, 3] + transfer[2, 3, 1] + 1000*transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 3] + 492.618*w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + -1000*t_strength[3, 1] + t_strength[3, 2] + -1000*t_strength[3, 3] + 81.0561*t_strength[4, 2] + 1000*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + 174.352*u_recruit[2, 3] + -29.5259*transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[2, 1, 2] + transfer[2, 2, 1] + 279.021*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + -260.77*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 2] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + y_overmanning[2, 1] + y_overmanning[3, 1] + y_overmanning[3, 2] <= 0;
constraint -1000*t_strength[2, 1] + t_strength[2, 2] + -1000*t_strength[2, 3] + -530.443*t_strength[3, 1] + -1000*t_strength[4, 1] + 1000*t_strength[4, 2] + 457.287*t_strength[4, 3] + 53.3516*u_recruit[1, 1] + transfer[1, 1, 3] + 162.52*transfer[1, 3, 1] + 314.898*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + w_redundancy[1, 1] + 284.236*w_redundancy[1, 3] + 496.915*w_redundancy[2, 2] + -54.7476*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 2] <= 0;
constraint 99.7822*t_strength[2, 1] + -1000*t_strength[2, 3] + 180.744*t_strength[3, 2] + 89.1082*t_strength[3, 3] + t_strength[4, 2] + -127.008*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + -279.266*u_recruit[2, 3] + u_recruit[3, 1] + 1000*u_recruit[3, 2] + transfer[1, 1, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + 142.967*transfer[3, 1, 3] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[1, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] <= 0;
constraint 13.1389*t_strength[3, 2] + 0.371258*t_strength[4, 1] + -11.1103*t_strength[4, 2] + u_recruit[2, 1] + -1.91227*u_recruit[2, 2] + u_recruit[2, 3] + 25.2738*transfer[1, 1, 2] + -1.83557*transfer[1, 2, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + -57.3973*transfer[2, 3, 2] + -18.9848*transfer[3, 1, 2] + transfer[3, 2, 1] + -353.874*transfer[3, 3, 1] + 1.873*transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + -1.65868*w_redundancy[2, 1] + w_redundancy[2, 2] + -0.839615*x_short[1, 2] + x_short[1, 3] + 2.46934*x_short[2, 1] + -14.5762*x_short[3, 1] + -8.60755*x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 2] + 3.31526*y_overmanning[3, 3] <= -1;
constraint 8.94291*t_strength[2, 2] + -18.0885*t_strength[3, 2] + 5.73098*t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 3] + -1.21788*u_recruit[2, 1] + -0.0772556*u_recruit[2, 2] + u_recruit[3, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[1, 1] + w_redundancy[2, 1] + 8.51593*w_redundancy[2, 2] + 5.5466*w_redundancy[3, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 2] + t_strength[3, 1] + -0.0229432*t_strength[3, 2] + -1.97145*t_strength[4, 2] + -1.25057*u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + -1.94368*w_redundancy[1, 1] + 2.09252*w_redundancy[2, 1] + w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 1] <= -1;
constraint -757.062*t_strength[2, 2] + -20.7829*t_strength[4, 2] + 489.395*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[3, 2] + 47.23*u_recruit[3, 3] + transfer[1, 2, 1] + -26.7147*transfer[1, 3, 2] + 222.994*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 2, 1] + transfer[3, 3, 1] + -16.2679*transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + 98.4422*w_redundancy[2, 2] + w_redundancy[3, 2] + x_short[3, 1] + y_overmanning[3, 2] <= -1;
constraint t_strength[3, 1] + t_strength[3, 2] + -2.17471*t_strength[4, 3] + -0.277937*u_recruit[1, 2] + u_recruit[2, 2] + 0.363644*u_recruit[3, 2] + transfer[1, 1, 2] + transfer[2, 3, 1] + transfer[3, 3, 1] + transfer[3, 3, 2] + x_short[1, 2] + x_short[2, 1] + x_short[3, 2] + 7.2745*y_overmanning[3, 1] <= -1;
constraint 68.03*t_strength[3, 1] + -1000*t_strength[3, 2] + t_strength[4, 1] + 718.039*t_strength[4, 2] + u_recruit[2, 3] + u_recruit[3, 3] + transfer[1, 3, 1] + 476.03*transfer[1, 3, 2] + -936.367*transfer[2, 3, 2] + x_short[2, 2] + x_short[2, 3] + x_short[3, 3] + y_overmanning[2, 1] + y_overmanning[3, 1] <= -1;
constraint -104.424*t_strength[2, 2] + 204.978*t_strength[2, 3] + -1000*t_strength[3, 1] + 326.384*t_strength[3, 2] + 38.5094*t_strength[4, 2] + transfer[3, 1, 2] + w_redundancy[1, 1] + w_redundancy[2, 2] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[2, 3] + x_short[3, 2] + y_overmanning[1, 3] + y_overmanning[3, 1] <= 0;
constraint -7.44444*transfer[1, 1, 2] + transfer[1, 3, 2] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 3, 1] + -1.97375*x_short[1, 1] + x_short[1, 2] + x_short[2, 2] + -5.05*y_overmanning[1, 2] + -3.10169*y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
