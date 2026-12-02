% Solving problem input_P020M001I002_100_5_3134183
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

% Optimize a model with 7457 rows, 4970 columns and 73742 nonzeros
% Model fingerprint: 0x2437cb58
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.50s
% Presolved: 5761 rows, 4982 columns, 70630 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7211646
% Found heuristic solution: objective 852.7042893
% Root relaxation presolved: 4921 rows, 4982 columns, 68950 nonzeros


% Root relaxation: objective 1.049858e+00, 9834 iterations, 0.98 seconds (1.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  119  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  114  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  110  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  110  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  111  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  105  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  105  852.70429    1.04986   100%     -    2s
%      0     0    1.04986    0  105  852.70429    1.04986   100%     -    3s
%      0     0    1.04986    0  105  852.70429    1.04986   100%     -    3s
%      0     2    1.04986    0  105  852.70429    1.04986   100%     -    3s
%     28    30    1.09987   28  238  852.70429    1.09986   100%  26.4    5s
%    123   125    1.99994   97  197  852.70429    1.09986   100%   164   10s
% H  130   130                     852.6677371    1.09986   100%   155   10s
%    282   268    1.99989   63  192  852.66774    1.09987   100%   117   15s
%    354   321    1.99989  103  224  852.66774    1.09987   100%   219   20s
% H  373   329                     852.2767371    1.09987   100%   267   22s
%    533   466    7.09400   27  249  852.27674    1.09987   100%   212   25s
%    559   489    1.14485    6  107  852.27674    1.09987   100%   212   30s
%    638   541   15.58577   54  180  852.27674    1.09987   100%   254   35s
%    736   605   15.78476  103  189  852.27674    1.09987   100%   251   40s
%    884   701   19.68186  177  124  852.27674    1.09987   100%   245   45s
%    995   771   15.98963  233  145  852.27674    1.09987   100%   250   50s
%   1190   867   29.78617  336   93  852.27674    1.09987   100%   221   55s
% H 1208   852                     783.2878875    1.09987   100%   218   55s
% H 1237   846                     778.2724203    1.09987   100%   214   56s
% H 1289   854                     778.2602604    1.09987   100%   207   57s
%   1329   861   32.08787  407  143  778.26026    1.09987   100%   205   60s
%   1361   876   32.28761  425  190  778.26026    1.09987   100%   206   66s
% H 1393   868                     772.1902664    1.09987   100%   203   66s
% H 1497   887                     771.2075437    1.09987   100%   194   70s
% H 1523   866                     745.2618954    1.09987   100%   194   72s
% H 1549   839                     734.2071472    1.09987   100%   191   74s
% H 1617   828                     561.5040909    1.09987   100%   185   76s
% H 1737   936                     558.5455136    1.09987   100%   185   80s
%   1914  1066    5.99485   25  134  558.54551    1.09987   100%   183   87s
% H 1959  1109                     558.5235136    1.09987   100%   182   88s
%   1968  1120    5.99487   52  102  558.52351    1.09987   100%   182   92s
%   2115  1246   11.59564  126  227  558.52351    1.09987   100%   180   95s
% H 2160  1285                     558.4702962    1.09987   100%   188   98s
%   2193  1320   13.09414  165  146  558.47030    1.09987   100%   191  100s
%   2319  1446   14.29295  228  145  558.47030    1.09987   100%   197  105s
%   2351  1472   17.58965  244  173  558.47030    1.09987   100%   197  110s
% H 2366  1485                     550.4925412    1.09987   100%   198  112s
%   2444  1565   19.18805  290  139  550.49254    1.09987   100%   199  115s
%   2632  1741   26.48275  385  102  550.49254    1.09987   100%   193  120s
%   2870  1895   29.68463  509  232  550.49254    1.09987   100%   183  125s
% H 2924  1946                     549.6335495    1.09987   100%   183  130s
% H 2938  1959                     549.6215495    1.09987   100%   183  130s
%   3118  2125   37.48183  635  167  549.62155    1.09987   100%   177  135s
%   3177  2154   40.47974  667  209  549.62155    1.09987   100%   177  140s
%   3315  2201   40.27993  747  125  549.62155    1.09987   100%   175  145s
%   3400  2257   40.47974  793  185  549.62155    1.09987   100%   176  150s
%   3437  2289   45.47472  812  152  549.62155    1.09987   100%   180  155s
% H 3473  2315                     538.6732751    1.09987   100%   182  161s
%   3493  2331   45.47474  840  157  538.67328    1.09987   100%   184  165s
%   3591  2404    2.09886   53  207  538.67328    1.09987   100%   191  170s
%   3679  2492    1.29965   97  178  538.67328    1.09987   100%   201  175s
%   3722  2535    1.29965  119  185  538.67328    1.09987   100%   208  180s
% H 3782  2591                     530.6537229    1.09987   100%   215  185s
%   3837  2643    3.99796  177  173  530.65372    1.09987   100%   221  190s
% H 3917  2714                     530.6397229    1.09987   100%   227  193s
%   3937  2732    3.99796  228  168  530.63972    1.09987   100%   229  195s
%   4029  2802    5.79616  274  159  530.63972    1.09987   100%   237  201s
%   4081  2828    5.29689  300  141  530.63972    1.09987   100%   244  206s
%   4126  2866    2.30159  323  166  530.63972    1.09987   100%   246  210s
%   4276  3000    7.79526  399  147  530.63972    1.09987   100%   254  215s
%   4518  3171   45.07697  519   93  530.63972    1.09987   100%   251  221s
%   4629  3240    1.99896   42  326  530.63972    1.09987   100%   252  225s
% H 4637  3246                     513.7153262    1.09987   100%   253  228s
%   4652  3263    1.09987   53  159  513.71533    1.09987   100%   256  230s
%   4673  3284    1.09994   64  184  513.71533    1.09987   100%   258  235s
%   4722  3333   13.08786   88  369  513.71533    1.09987   100%   267  240s
% H 4754  3363                     501.7332902    1.09987   100%   272  245s
% H 4755  3364                     274.2979495    1.09987   100%   272  249s
%   4764  3375   13.08786  109  394  274.29795    1.09987   100%   274  250s
%   4836  3445    1.99896  145  320  274.29795    1.09987   100%   281  255s
% H 4896  3503                     274.2639495    1.09987   100%   286  259s
%   4926  3535    8.09286  190  290  274.26395    1.09987   100%   286  260s
% H 5010  3617                     274.1470206    1.09987   100%   285  264s
%   5022  3631    7.99496  238  260  274.14702    1.09987   100%   286  265s
% H 5044  3651                     274.1460206    1.09987   100%   285  269s
%   5080  3689    8.29553  267  180  274.14602    1.09987   100%   284  270s
%   5318  3925    9.80635  386  197  274.14602    1.09987   100%   279  275s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 4

% Explored 5357 nodes (1500011 simplex iterations) in 275.55 seconds (347.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 274.146 274.147 274.264 ... 549.622

% Iteration limit reached
% Best objective 2.741460206397e+02, best bound 1.099871762036e+00, gap 99.5988%
% Solution is suboptimal

% Synthesized model in 275.9s:
% Variables
% 	t?strength?2?1	in[50, 1934];
% 	t?strength?2?2	in[50, 1934];
% 	t?strength?2?3	in[50, 1934];
% 	t?strength?3?1	in[50, 1934];
% 	t?strength?3?2	in[50, 1934];
% 	t?strength?3?3	in[50, 1934];
% 	t?strength?4?1	in[50, 1934];
% 	t?strength?4?2	in[50, 1934];
% 	t?strength?4?3	in[50, 1934];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?1	in[0, 639];
% 	v?SK?SS?2	in[0, 639];
% 	v?SK?SS?3	in[0, 639];
% 	v?SK?US?1	in[0, 996];
% 	v?SK?US?2	in[0, 996];
% 	v?SK?US?3	in[0, 996];
% 	v?SS?SK?1	in[0, 671];
% 	v?SS?SK?2	in[0, 671];
% 	v?SS?SK?3	in[0, 671];
% 	v?SS?US?1	in[0, 915];
% 	v?SS?US?2	in[0, 915];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?1?1	in[0, 1165];
% 	w?redundancy?1?2	in[0, 1165];
% 	w?redundancy?1?3	in[0, 1165];
% 	w?redundancy?2?1	in[0, 1165];
% 	w?redundancy?2?2	in[0, 1165];
% 	w?redundancy?2?3	in[0, 1165];
% 	w?redundancy?3?1	in[0, 1165];
% 	w?redundancy?3?2	in[0, 1165];
% 	w?redundancy?3?3	in[0, 1165];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 855];
% 	y?overmanning?1?2	in[0, 855];
% 	y?overmanning?1?3	in[0, 855];
% 	y?overmanning?2?1	in[0, 855];
% 	y?overmanning?2?2	in[0, 855];
% 	y?overmanning?2?3	in[0, 855];
% 	y?overmanning?3?1	in[0, 855];
% 	y?overmanning?3?2	in[0, 855];
% 	y?overmanning?3?3	in[0, 855];
% Constraints
% 	0.452234*t?strength?3?2 + -0.486641*t?strength?3?3 + -1.02672*t?strength?4?1 + -0.1338*u?recruit?1?1 + 0.0162257*u?recruit?2?2 + -0.141951*u?recruit?2?3 + -0.0758974*u?recruit?3?1 + 0.171578*v?US?SS?3 + 0.107446*v?SK?SS?3 + 0.000688886*w?redundancy?1?2 + -0.183627*w?redundancy?1?3 + 0.159442*w?redundancy?2?2 + 0.207455*w?redundancy?3?1 + 0.292352*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 0.102045*y?overmanning?1?1 + -0.483818*y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-1000*t?strength?2?3 + 515.736*t?strength?4?2 + 166.294*u?recruit?1?3 + -142.381*u?recruit?2?1 + -130.01*u?recruit?2?3 + -12.3499*u?recruit?3?2 + 40.868*v?US?SS?1 + 376.609*v?SS?SK?1 + v?SK?SS?3 + w?redundancy?1?2 + 65.2012*w?redundancy?1?3 + -54.2124*w?redundancy?2?1 + 143.802*w?redundancy?3?1 + 214.909*w?redundancy?3?3 + x?short?1?1 + 367.04*x?short?1?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + -1000*y?overmanning?1?1 + -30.4261*y?overmanning?1?2 + -719.572*y?overmanning?2?1 + y?overmanning?2?2 + 53.3396*y?overmanning?3?1 <= -1;
% 	1000*t?strength?2?1 + -1000*t?strength?2?2 + 67.7352*u?recruit?1?2 + -3.35714*u?recruit?2?1 + -14.232*u?recruit?2?3 + u?recruit?3?2 + -27.1039*u?recruit?3?3 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?3 + -2.65065*v?SK?SS?3 + v?SK?US?2 + 19.6979*v?SK?US?3 + v?SS?US?2 + w?redundancy?2?1 + 119.851*w?redundancy?3?1 + x?short?1?1 + x?short?2?2 + -423.87*y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	-485.177*t?strength?2?2 + 58.9898*u?recruit?1?2 + 1000*u?recruit?3?3 + -930.162*v?SK?SS?2 + -49.3146*v?SK?SS?3 + v?SS?US?1 + -143.505*w?redundancy?1?3 + 183.149*w?redundancy?2?3 + 19.2728*w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?3?1 + -2.09238*t?strength?3?2 + 0.79904*u?recruit?1?2 + 0.964244*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 0.134947*u?recruit?3?2 + 1.19122*u?recruit?3?3 + -0.026606*v?SK?SS?2 + 0.312882*v?SK?SS?3 + v?SK?US?2 + w?redundancy?1?2 + -3.28067*w?redundancy?1?3 + -857.616*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?2?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 <= -1;
% 	36.566*t?strength?4?2 + -167.041*u?recruit?1?3 + -33.8211*u?recruit?2?3 + 71.9861*u?recruit?3?2 + -226.139*v?US?SS?2 + -1000*v?SS?SK?1 + v?SS?SK?2 + v?SS?US?1 + v?SS?US?2 + -839.267*w?redundancy?1?3 + w?redundancy?2?1 + x?short?1?2 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + 63.2594*y?overmanning?1?2 + y?overmanning?1?3 + 464.856*y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	t?strength?2?2 + 1000*t?strength?2?3 + -1000*t?strength?3?2 + 1000*t?strength?3?3 + -1000*t?strength?4?2 + 464.074*u?recruit?1?2 + 5.76982*u?recruit?2?1 + 1000*u?recruit?2?2 + u?recruit?2?3 + -35.0251*u?recruit?3?3 + -15.5427*v?SK?SS?1 + 546.103*v?SK?US?3 + -2.14956*w?redundancy?2?1 + 650.69*w?redundancy?2?3 + 600.802*w?redundancy?3?2 + x?short?1?3 + x?short?3?2 + y?overmanning?1?2 + -1000*y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	621.312*t?strength?2?2 + 587.148*t?strength?2?3 + t?strength?3?1 + 1000*t?strength?4?1 + -1000*t?strength?4?2 + -20.8273*u?recruit?1?2 + 6.11696*u?recruit?1?3 + v?US?SS?1 + -7.63377*v?SS?SK?2 + v?SK?SS?3 + v?SK?US?3 + -52.2906*w?redundancy?2?1 + -1000*w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?3 + 675.756*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?3 <= -1;
% 	0.199864*t?strength?2?3 + -0.365668*t?strength?4?1 + -0.744247*u?recruit?1?3 + -0.181844*u?recruit?2?3 + 0.0157357*u?recruit?3?1 + 0.301668*v?US?SS?1 + -0.0490491*v?US?SS?3 + -0.932809*v?SS?SK?1 + -0.39299*v?SK?SS?1 + 0.232209*v?SK?SS?2 + -0.0387691*v?SS?US?2 + w?redundancy?1?3 + 0.039281*w?redundancy?2?1 + x?short?1?2 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 + 0.975893*y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?3 + t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?1 + 1000*t?strength?4?2 + 1000*u?recruit?1?3 + v?US?SS?3 + 65.758*v?SS?SK?3 + 1000*v?SK?SS?2 + v?SK?SS?3 + -155.367*v?SK?US?1 + v?SK?US?2 + v?SS?US?2 + w?redundancy?1?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?2?1 <= -1;
% 	-1000*t?strength?2?1 + -1000*t?strength?2?2 + t?strength?3?3 + 1000*t?strength?4?2 + 373.538*u?recruit?1?2 + 1000*u?recruit?3?1 + 292.371*v?SS?SK?2 + 633.224*v?SS?SK?3 + w?redundancy?1?1 + w?redundancy?1?2 + -742.621*w?redundancy?1?3 + -622.201*w?redundancy?3?1 + 1000*w?redundancy?3?2 + 590.193*w?redundancy?3?3 + x?short?1?1 + x?short?2?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 <= 0;
% 	-441.542*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?2 + t?strength?4?3 + 1000*u?recruit?1?1 + -151.451*u?recruit?1?2 + -149.585*u?recruit?2?2 + v?SK?SS?2 + -25.4299*w?redundancy?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 <= 0;
% 	t?strength?3?1 + -319.796*t?strength?3?2 + 1000*u?recruit?1?2 + -55.5996*u?recruit?1?3 + -155.509*u?recruit?2?1 + -190.609*u?recruit?3?2 + -426.724*v?US?SS?3 + 68.7356*v?SS?SK?1 + 244.344*v?SS?SK?3 + 58.8125*w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + 1000*w?redundancy?2?3 + 1000*w?redundancy?3?3 + x?short?3?3 <= 0;
% 	-0.0666667*u?recruit?2?2 + x?short?1?1 + -0.476667*x?short?3?1 + 0.266667*y?overmanning?2?1 + -1000*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[50, 1934];
% 	t?strength?2?2	in[50, 1934];
% 	t?strength?2?3	in[50, 1934];
% 	t?strength?3?1	in[50, 1934];
% 	t?strength?3?2	in[50, 1934];
% 	t?strength?3?3	in[50, 1934];
% 	t?strength?4?1	in[50, 1934];
% 	t?strength?4?2	in[50, 1934];
% 	t?strength?4?3	in[50, 1934];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?1	in[0, 639];
% 	v?SK?SS?2	in[0, 639];
% 	v?SK?SS?3	in[0, 639];
% 	v?SK?US?1	in[0, 996];
% 	v?SK?US?2	in[0, 996];
% 	v?SK?US?3	in[0, 996];
% 	v?SS?SK?1	in[0, 671];
% 	v?SS?SK?2	in[0, 671];
% 	v?SS?SK?3	in[0, 671];
% 	v?SS?US?1	in[0, 915];
% 	v?SS?US?2	in[0, 915];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?1?1	in[0, 1165];
% 	w?redundancy?1?2	in[0, 1165];
% 	w?redundancy?1?3	in[0, 1165];
% 	w?redundancy?2?1	in[0, 1165];
% 	w?redundancy?2?2	in[0, 1165];
% 	w?redundancy?2?3	in[0, 1165];
% 	w?redundancy?3?1	in[0, 1165];
% 	w?redundancy?3?2	in[0, 1165];
% 	w?redundancy?3?3	in[0, 1165];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 855];
% 	y?overmanning?1?2	in[0, 855];
% 	y?overmanning?1?3	in[0, 855];
% 	y?overmanning?2?1	in[0, 855];
% 	y?overmanning?2?2	in[0, 855];
% 	y?overmanning?2?3	in[0, 855];
% 	y?overmanning?3?1	in[0, 855];
% 	y?overmanning?3?2	in[0, 855];
% 	y?overmanning?3?3	in[0, 855];
% Constraints
% 	0.452234*t?strength?3?2 + -0.486641*t?strength?3?3 + -1.02672*t?strength?4?1 + -0.1338*u?recruit?1?1 + 0.0162257*u?recruit?2?2 + -0.141951*u?recruit?2?3 + -0.0758974*u?recruit?3?1 + 0.107446*v?SK?SS?3 + 0.171578*v?US?SS?3 + 0.000688886*w?redundancy?1?2 + -0.183627*w?redundancy?1?3 + 0.159442*w?redundancy?2?2 + 0.207455*w?redundancy?3?1 + 0.292352*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 0.102045*y?overmanning?1?1 + -0.483818*y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-1000*t?strength?2?3 + 515.736*t?strength?4?2 + 166.294*u?recruit?1?3 + -142.381*u?recruit?2?1 + -130.01*u?recruit?2?3 + -12.3499*u?recruit?3?2 + v?SK?SS?3 + 376.609*v?SS?SK?1 + 40.868*v?US?SS?1 + w?redundancy?1?2 + 65.2012*w?redundancy?1?3 + -54.2124*w?redundancy?2?1 + 143.802*w?redundancy?3?1 + 214.909*w?redundancy?3?3 + x?short?1?1 + 367.04*x?short?1?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + -1000*y?overmanning?1?1 + -30.4261*y?overmanning?1?2 + -719.572*y?overmanning?2?1 + y?overmanning?2?2 + 53.3396*y?overmanning?3?1 <= -1;
% 	1000*t?strength?2?1 + -1000*t?strength?2?2 + 67.7352*u?recruit?1?2 + -3.35714*u?recruit?2?1 + -14.232*u?recruit?2?3 + u?recruit?3?2 + -27.1039*u?recruit?3?3 + -2.65065*v?SK?SS?3 + v?SK?US?2 + 19.6979*v?SK?US?3 + v?SS?SK?3 + v?SS?US?2 + v?US?SS?2 + v?US?SS?3 + w?redundancy?2?1 + 119.851*w?redundancy?3?1 + x?short?1?1 + x?short?2?2 + -423.87*y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	-485.177*t?strength?2?2 + 58.9898*u?recruit?1?2 + 1000*u?recruit?3?3 + -930.162*v?SK?SS?2 + -49.3146*v?SK?SS?3 + v?SS?US?1 + -143.505*w?redundancy?1?3 + 183.149*w?redundancy?2?3 + 19.2728*w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?3?1 + -2.09238*t?strength?3?2 + 0.79904*u?recruit?1?2 + 0.964244*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 0.134947*u?recruit?3?2 + 1.19122*u?recruit?3?3 + -0.026606*v?SK?SS?2 + 0.312882*v?SK?SS?3 + v?SK?US?2 + w?redundancy?1?2 + -3.28067*w?redundancy?1?3 + -857.616*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?2?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 <= -1;
% 	36.566*t?strength?4?2 + -167.041*u?recruit?1?3 + -33.8211*u?recruit?2?3 + 71.9861*u?recruit?3?2 + -1000*v?SS?SK?1 + v?SS?SK?2 + v?SS?US?1 + v?SS?US?2 + -226.139*v?US?SS?2 + -839.267*w?redundancy?1?3 + w?redundancy?2?1 + x?short?1?2 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + 63.2594*y?overmanning?1?2 + y?overmanning?1?3 + 464.856*y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	t?strength?2?2 + 1000*t?strength?2?3 + -1000*t?strength?3?2 + 1000*t?strength?3?3 + -1000*t?strength?4?2 + 464.074*u?recruit?1?2 + 5.76982*u?recruit?2?1 + 1000*u?recruit?2?2 + u?recruit?2?3 + -35.0251*u?recruit?3?3 + -15.5427*v?SK?SS?1 + 546.103*v?SK?US?3 + -2.14956*w?redundancy?2?1 + 650.69*w?redundancy?2?3 + 600.802*w?redundancy?3?2 + x?short?1?3 + x?short?3?2 + y?overmanning?1?2 + -1000*y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	621.312*t?strength?2?2 + 587.148*t?strength?2?3 + t?strength?3?1 + 1000*t?strength?4?1 + -1000*t?strength?4?2 + -20.8273*u?recruit?1?2 + 6.11696*u?recruit?1?3 + v?SK?SS?3 + v?SK?US?3 + -7.63377*v?SS?SK?2 + v?US?SS?1 + -52.2906*w?redundancy?2?1 + -1000*w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?3 + 675.756*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?3 <= -1;
% 	0.199864*t?strength?2?3 + -0.365668*t?strength?4?1 + -0.744247*u?recruit?1?3 + -0.181844*u?recruit?2?3 + 0.0157357*u?recruit?3?1 + -0.39299*v?SK?SS?1 + 0.232209*v?SK?SS?2 + -0.932809*v?SS?SK?1 + -0.0387691*v?SS?US?2 + 0.301668*v?US?SS?1 + -0.0490491*v?US?SS?3 + w?redundancy?1?3 + 0.039281*w?redundancy?2?1 + x?short?1?2 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 + 0.975893*y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?3 + t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?1 + 1000*t?strength?4?2 + 1000*u?recruit?1?3 + 1000*v?SK?SS?2 + v?SK?SS?3 + -155.367*v?SK?US?1 + v?SK?US?2 + 65.758*v?SS?SK?3 + v?SS?US?2 + v?US?SS?3 + w?redundancy?1?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?2?1 <= -1;
% 	-1000*t?strength?2?1 + -1000*t?strength?2?2 + t?strength?3?3 + 1000*t?strength?4?2 + 373.538*u?recruit?1?2 + 1000*u?recruit?3?1 + 292.371*v?SS?SK?2 + 633.224*v?SS?SK?3 + w?redundancy?1?1 + w?redundancy?1?2 + -742.621*w?redundancy?1?3 + -622.201*w?redundancy?3?1 + 1000*w?redundancy?3?2 + 590.193*w?redundancy?3?3 + x?short?1?1 + x?short?2?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 <= 0;
% 	-441.542*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?2 + t?strength?4?3 + 1000*u?recruit?1?1 + -151.451*u?recruit?1?2 + -149.585*u?recruit?2?2 + v?SK?SS?2 + -25.4299*w?redundancy?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 <= 0;
% 	t?strength?3?1 + -319.796*t?strength?3?2 + 1000*u?recruit?1?2 + -55.5996*u?recruit?1?3 + -155.509*u?recruit?2?1 + -190.609*u?recruit?3?2 + 68.7356*v?SS?SK?1 + 244.344*v?SS?SK?3 + -426.724*v?US?SS?3 + 58.8125*w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + 1000*w?redundancy?2?3 + 1000*w?redundancy?3?3 + x?short?3?3 <= 0;
% 	-0.0666667*u?recruit?2?2 + x?short?1?1 + -0.476667*x?short?3?1 + 0.266667*y?overmanning?2?1 + -1000*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 50..1934: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..671: v_SS_SK;
array[1..3] of var 0..639: v_SK_SS;
array[1..3] of var 0..996: v_SK_US;
array[1..3] of var 0..915: v_SS_US;
array[1..3, 1..3] of var 0..1165: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..855: y_overmanning;

constraint 0.452234*t_strength[3, 2] + -0.486641*t_strength[3, 3] + -1.02672*t_strength[4, 1] + -0.1338*u_recruit[1, 1] + 0.0162257*u_recruit[2, 2] + -0.141951*u_recruit[2, 3] + -0.0758974*u_recruit[3, 1] + 0.171578*v_US_SS[3] + 0.107446*v_SK_SS[3] + 0.000688886*w_redundancy[1, 2] + -0.183627*w_redundancy[1, 3] + 0.159442*w_redundancy[2, 2] + 0.207455*w_redundancy[3, 1] + 0.292352*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + 0.102045*y_overmanning[1, 1] + -0.483818*y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint -1000*t_strength[2, 3] + 515.736*t_strength[4, 2] + 166.294*u_recruit[1, 3] + -142.381*u_recruit[2, 1] + -130.01*u_recruit[2, 3] + -12.3499*u_recruit[3, 2] + 40.868*v_US_SS[1] + 376.609*v_SS_SK[1] + v_SK_SS[3] + w_redundancy[1, 2] + 65.2012*w_redundancy[1, 3] + -54.2124*w_redundancy[2, 1] + 143.802*w_redundancy[3, 1] + 214.909*w_redundancy[3, 3] + x_short[1, 1] + 367.04*x_short[1, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + -1000*y_overmanning[1, 1] + -30.4261*y_overmanning[1, 2] + -719.572*y_overmanning[2, 1] + y_overmanning[2, 2] + 53.3396*y_overmanning[3, 1] <= -1;
constraint 1000*t_strength[2, 1] + -1000*t_strength[2, 2] + 67.7352*u_recruit[1, 2] + -3.35714*u_recruit[2, 1] + -14.232*u_recruit[2, 3] + u_recruit[3, 2] + -27.1039*u_recruit[3, 3] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[3] + -2.65065*v_SK_SS[3] + v_SK_US[2] + 19.6979*v_SK_US[3] + v_SS_US[2] + w_redundancy[2, 1] + 119.851*w_redundancy[3, 1] + x_short[1, 1] + x_short[2, 2] + -423.87*y_overmanning[1, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] <= -1;
constraint -485.177*t_strength[2, 2] + 58.9898*u_recruit[1, 2] + 1000*u_recruit[3, 3] + -930.162*v_SK_SS[2] + -49.3146*v_SK_SS[3] + v_SS_US[1] + -143.505*w_redundancy[1, 3] + 183.149*w_redundancy[2, 3] + 19.2728*w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[1, 1] + x_short[2, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[3, 1] + -2.09238*t_strength[3, 2] + 0.79904*u_recruit[1, 2] + 0.964244*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + 0.134947*u_recruit[3, 2] + 1.19122*u_recruit[3, 3] + -0.026606*v_SK_SS[2] + 0.312882*v_SK_SS[3] + v_SK_US[2] + w_redundancy[1, 2] + -3.28067*w_redundancy[1, 3] + -857.616*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[2, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] <= -1;
constraint 36.566*t_strength[4, 2] + -167.041*u_recruit[1, 3] + -33.8211*u_recruit[2, 3] + 71.9861*u_recruit[3, 2] + -226.139*v_US_SS[2] + -1000*v_SS_SK[1] + v_SS_SK[2] + v_SS_US[1] + v_SS_US[2] + -839.267*w_redundancy[1, 3] + w_redundancy[2, 1] + x_short[1, 2] + x_short[2, 1] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + 63.2594*y_overmanning[1, 2] + y_overmanning[1, 3] + 464.856*y_overmanning[2, 2] + y_overmanning[3, 2] <= -1;
constraint t_strength[2, 2] + 1000*t_strength[2, 3] + -1000*t_strength[3, 2] + 1000*t_strength[3, 3] + -1000*t_strength[4, 2] + 464.074*u_recruit[1, 2] + 5.76982*u_recruit[2, 1] + 1000*u_recruit[2, 2] + u_recruit[2, 3] + -35.0251*u_recruit[3, 3] + -15.5427*v_SK_SS[1] + 546.103*v_SK_US[3] + -2.14956*w_redundancy[2, 1] + 650.69*w_redundancy[2, 3] + 600.802*w_redundancy[3, 2] + x_short[1, 3] + x_short[3, 2] + y_overmanning[1, 2] + -1000*y_overmanning[1, 3] + y_overmanning[2, 2] <= -1;
constraint 621.312*t_strength[2, 2] + 587.148*t_strength[2, 3] + t_strength[3, 1] + 1000*t_strength[4, 1] + -1000*t_strength[4, 2] + -20.8273*u_recruit[1, 2] + 6.11696*u_recruit[1, 3] + v_US_SS[1] + -7.63377*v_SS_SK[2] + v_SK_SS[3] + v_SK_US[3] + -52.2906*w_redundancy[2, 1] + -1000*w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 3] + 675.756*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[3, 3] <= -1;
constraint 0.199864*t_strength[2, 3] + -0.365668*t_strength[4, 1] + -0.744247*u_recruit[1, 3] + -0.181844*u_recruit[2, 3] + 0.0157357*u_recruit[3, 1] + 0.301668*v_US_SS[1] + -0.0490491*v_US_SS[3] + -0.932809*v_SS_SK[1] + -0.39299*v_SK_SS[1] + 0.232209*v_SK_SS[2] + -0.0387691*v_SS_US[2] + w_redundancy[1, 3] + 0.039281*w_redundancy[2, 1] + x_short[1, 2] + x_short[2, 3] + x_short[3, 3] + y_overmanning[1, 2] + 0.975893*y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 3] + t_strength[3, 2] + -1000*t_strength[3, 3] + -1000*t_strength[4, 1] + 1000*t_strength[4, 2] + 1000*u_recruit[1, 3] + v_US_SS[3] + 65.758*v_SS_SK[3] + 1000*v_SK_SS[2] + v_SK_SS[3] + -155.367*v_SK_US[1] + v_SK_US[2] + v_SS_US[2] + w_redundancy[1, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[2, 1] <= -1;
constraint -1000*t_strength[2, 1] + -1000*t_strength[2, 2] + t_strength[3, 3] + 1000*t_strength[4, 2] + 373.538*u_recruit[1, 2] + 1000*u_recruit[3, 1] + 292.371*v_SS_SK[2] + 633.224*v_SS_SK[3] + w_redundancy[1, 1] + w_redundancy[1, 2] + -742.621*w_redundancy[1, 3] + -622.201*w_redundancy[3, 1] + 1000*w_redundancy[3, 2] + 590.193*w_redundancy[3, 3] + x_short[1, 1] + x_short[2, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] <= 0;
constraint -441.542*t_strength[3, 2] + -1000*t_strength[3, 3] + 1000*t_strength[4, 2] + t_strength[4, 3] + 1000*u_recruit[1, 1] + -151.451*u_recruit[1, 2] + -149.585*u_recruit[2, 2] + v_SK_SS[2] + -25.4299*w_redundancy[1, 1] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] <= 0;
constraint t_strength[3, 1] + -319.796*t_strength[3, 2] + 1000*u_recruit[1, 2] + -55.5996*u_recruit[1, 3] + -155.509*u_recruit[2, 1] + -190.609*u_recruit[3, 2] + -426.724*v_US_SS[3] + 68.7356*v_SS_SK[1] + 244.344*v_SS_SK[3] + 58.8125*w_redundancy[1, 1] + w_redundancy[2, 1] + w_redundancy[2, 2] + 1000*w_redundancy[2, 3] + 1000*w_redundancy[3, 3] + x_short[3, 3] <= 0;
constraint -0.0666667*u_recruit[2, 2] + x_short[1, 1] + -0.476667*x_short[3, 1] + 0.266667*y_overmanning[2, 1] + -1000*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
