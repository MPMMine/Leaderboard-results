% Solving problem input_P020M001I003_74_3_2980867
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

% Optimize a model with 7080 rows, 4788 columns and 61842 nonzeros
% Model fingerprint: 0x01f9accc
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.38s
% Presolved: 5384 rows, 4800 columns, 58730 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7334271
% Found heuristic solution: objective 852.7057822
% Root relaxation presolved: 4544 rows, 4800 columns, 57050 nonzeros


% Root relaxation: objective 1.049868e+00, 12393 iterations, 1.56 seconds (1.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   87  852.70578    1.04987   100%     -    2s
%      0     0    1.06190    0  153  852.70578    1.06190   100%     -    2s
%      0     0    1.09337    0  133  852.70578    1.09337   100%     -    3s
%      0     0    1.09338    0  133  852.70578    1.09338   100%     -    3s
%      0     0    1.09437    0  139  852.70578    1.09437   100%     -    3s
%      0     0    1.09437    0  145  852.70578    1.09437   100%     -    3s
%      0     0    1.09989    0  122  852.70578    1.09989   100%     -    3s
%      0     0    1.09989    0  138  852.70578    1.09989   100%     -    3s
%      0     0    1.09989    0  137  852.70578    1.09989   100%     -    3s
%      0     0    1.09992    0  140  852.70578    1.09992   100%     -    3s
%      0     0    1.10007    0  135  852.70578    1.10007   100%     -    3s
%      0     0    1.10007    0  135  852.70578    1.10007   100%     -    3s
%      0     0    1.10011    0  133  852.70578    1.10011   100%     -    4s
%      0     0    1.10011    0  132  852.70578    1.10011   100%     -    4s
%      0     0    1.10011    0  136  852.70578    1.10011   100%     -    4s
%      0     0    1.10011    0  117  852.70578    1.10011   100%     -    4s
%      0     0    1.10011    0  116  852.70578    1.10011   100%     -    4s
%      0     0    1.10011    0  116  852.70578    1.10011   100%     -    4s
%      0     2    1.10011    0  116  852.70578    1.10011   100%     -    5s
% H   52    52                     852.5547822    1.10019   100%  18.9    6s
%    117   116    5.10071   98  159  852.55478    1.10019   100%   127   10s
% H  187   182                     851.9827822    1.10019   100%   147   13s
%    226   220    8.19761  200  121  851.98278    1.10019   100%   134   15s
%    432   390   10.59731  401  101  851.98278    1.10019   100%   120   20s
% H  572   483                     845.0175226    1.10019   100%   114   22s
% H  598   493                     839.0767386    1.10019   100%   115   23s
% H  652   529                     839.0557386    1.10019   100%   112   24s
%    686   559    8.19761  222  116  839.05574    1.10019   100%   107   26s
%    694   564   10.59723  324  116  839.05574    1.10019   100%   106   30s
%    736   594    9.99096   33  224  839.05574    1.10021   100%   145   35s
%    762   612    7.69316   46  144  839.05574    1.10021   100%   197   40s
%    835   639    2.49945   40  155  839.05574    1.10021   100%   209   45s
%    872   664    2.59935   59  134  839.05574    1.10021   100%   239   50s
%    941   710    6.19576   93  114  839.05574    1.10021   100%   248   55s
%   1050   783    6.19676  148   83  839.05574    1.10021   100%   245   60s
%   1127   832   12.69226  186  224  839.05574    1.10021   100%   256   65s
% H 1142   811                     839.0516313    1.10021   100%   256   66s
%   1187   839 infeasible  216       839.05163    1.10021   100%   264   70s
%   1235   855   15.78936  240  257  839.05163    1.10021   100%   280   75s
% H 1298   868                     835.0612051    1.10021   100%   280   78s
%   1347   903    8.59546  296   97  835.06121    1.10021   100%   273   80s
% H 1402   909                     835.0318376    1.10021   100%   276   83s
%   1451   942    9.49456  348  106  835.03184    1.10021   100%   272   85s
% H 1454   917                     828.2170185    1.10021   100%   272   85s
% H 1480   909                     823.2328385    1.10021   100%   268   87s
%   1517   918   22.28776  381  176  823.23284    1.10021   100%   276   90s
%   1594   939    3.29865   46  295  823.23284    1.10021   100%   285   95s
% H 1636   943                     813.2745297    1.10021   100%   290   98s
% H 1662   940                     813.2733579    1.10021   100%   289   99s
%   1669   946    2.59935   84  139  813.27336    1.10021   100%   289  100s
% H 1688   937                     803.3193795    1.10021   100%   287  100s
% H 1714   935                     803.3101096    1.10021   100%   284  101s
%   1766   968   11.19275  132  151  803.31011    1.10021   100%   284  105s
% H 1793   976                     803.2792492    1.10021   100%   288  108s
%   1819   989    7.09590  159  140  803.27925    1.10021   100%   290  110s
% H 1845   997                     773.2490044    1.10021   100%   288  111s
% H 1893  1018                     469.0557028    1.10021   100%   282  114s
%   1894  1021   11.19276  193  138  469.05570    1.10021   100%   282  115s
% H 1959  1070                     469.0467028    1.10021   100%   282  119s
%   1973  1086    2.69925   51  169  469.04670    1.10021   100%   286  120s
%   2096  1206    4.39956  113  110  469.04670    1.10021   100%   279  125s
%   2109  1219    4.09986  120   72  469.04670    1.10021   100%   281  130s
%   2136  1244    4.19976  133   84  469.04670    1.10021   100%   285  137s
% H 2137  1243                     468.9910562    1.10021   100%   285  138s
%   2184  1290    5.19876  157   86  468.99106    1.10021   100%   283  140s
%   2228  1334    5.19876  179   77  468.99106    1.10021   100%   280  145s
% H 2343  1433                     463.1896927    1.10021   100%   277  150s
%   2420  1503   11.19776  277  245  463.18969    1.10021   100%   282  155s
%   2464  1541   20.18876  299  231  463.18969    1.10021   100%   282  160s
% H 2475  1550                     463.1062959    1.10021   100%   282  161s
%   2579  1655   11.19776  357  258  463.10630    1.10021   100%   279  165s
%   2710  1780   11.19776  423  147  463.10630    1.10021   100%   279  170s
%   2928  1993   11.19796  532  121  463.10630    1.10021   100%   270  175s
% H 2941  2004                     448.1060374    1.10021   100%   270  175s
%   3020  2072   13.89617  578  134  448.10604    1.10021   100%   272  182s
% H 3021  2071                     428.1319618    1.10021   100%   272  184s
%   3029  2077 infeasible  582       428.13196    1.10021   100%   272  185s
%   3083  2111   24.88727  609  213  428.13196    1.10021   100%   273  190s
%   3171  2178   19.29177  653  101  428.13196    1.10021   100%   270  195s
%   3239  2221 infeasible  688       428.13196    1.10021   100%   271  200s
% H 3349  2314                     420.1874645    1.10021   100%   269  204s
%   3355  2322    3.19876   69   76  420.18746    1.10021   100%   269  205s
%   3420  2380    4.99886  103   74  420.18746    1.10021   100%   270  210s
%   3532  2467    4.19975  160   73  420.18746    1.10021   100%   273  215s
%   3588  2514    4.29965  188  100  420.18746    1.10021   100%   277  220s
% H 3642  2562                     413.1406112    1.10021   100%   284  225s
%   3647  2569    4.19975  218   83  413.14061    1.10021   100%   285  230s
% H 3681  2601                     404.1636985    1.10021   100%   288  234s
%   3688  2610    6.19975  238   73  404.16370    1.10021   100%   289  235s
%   3844  2762 infeasible  316       404.16370    1.10021   100%   286  240s
% H 3917  2761                     403.1366985    1.10021   100%   287  244s
%   3924  2762 infeasible  356       403.13670    1.10021   100%   287  245s
%   4171  2947    9.19576  129   73  403.13670    1.10021   100%   279  251s
% H 4384  3109                     402.1376979    1.10021   100%   272  256s
%   4694  3361    1.10021   22   83  402.13770    1.10021   100%   264  260s
%   4860  3509    5.29821  105   86  402.13770    1.10021   100%   262  265s
% H 4896  3538                     402.1366979    1.10021   100%   262  265s
%   5092  3719   13.29376  222   56  402.13670    1.10021   100%   259  270s
%   5559  4086   16.09091  173   73  402.13670    1.10021   100%   242  275s
%   5896  4381   13.09576  178   64  402.13670    1.10021   100%   234  281s
% H 5897  4380                     363.1938518    1.10021   100%   234  284s
%   5898  4383   12.09477  178   61  363.19385    1.10021   100%   234  287s
%   6168  4610   12.19573  172   72  363.19385    1.10021   100%   226  290s
%   6722  5061   10.99604  159   66  363.19385    1.10021   100%   211  295s
% H 6854  5158                     363.1888518    1.10021   100%   208  296s
%   7152  5421    9.09377   66   67  363.18885    1.10021   100%   204  300s
%   7473  5667    5.09575   37   72  363.18885    1.10022   100%   198  305s

% Cutting planes:
%   Cover: 13
%   Flow cover: 6
%   GUB cover: 7
%   Zero half: 3

% Explored 7494 nodes (1500482 simplex iterations) in 305.59 seconds (289.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 363.189 363.194 402.137 ... 448.106

% Iteration limit reached
% Best objective 3.631888517528e+02, best bound 1.100218271939e+00, gap 99.6971%
% Solution is suboptimal

% Synthesized model in 306.1s:
% Variables
% 	t?strength?2?1	in[763, 2500];
% 	t?strength?2?2	in[763, 2500];
% 	t?strength?2?3	in[763, 2500];
% 	t?strength?3?1	in[763, 2500];
% 	t?strength?3?2	in[763, 2500];
% 	t?strength?3?3	in[763, 2500];
% 	t?strength?4?1	in[763, 2500];
% 	t?strength?4?2	in[763, 2500];
% 	t?strength?4?3	in[763, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 776];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 972];
% 	v?SK?US?2	in[0, 972];
% 	v?SK?US?3	in[0, 972];
% 	v?SS?SK?1	in[0, 274];
% 	v?SS?SK?2	in[0, 274];
% 	v?SS?SK?3	in[0, 274];
% 	v?SS?US?1	in[0, 770];
% 	v?SS?US?2	in[0, 770];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1023];
% 	w?redundancy?1?2	in[0, 1023];
% 	w?redundancy?1?3	in[0, 1023];
% 	w?redundancy?2?1	in[0, 1023];
% 	w?redundancy?2?2	in[0, 1023];
% 	w?redundancy?2?3	in[0, 1023];
% 	w?redundancy?3?1	in[0, 1023];
% 	w?redundancy?3?2	in[0, 1023];
% 	w?redundancy?3?3	in[0, 1023];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 2919];
% 	y?overmanning?1?2	in[0, 2919];
% 	y?overmanning?1?3	in[0, 2919];
% 	y?overmanning?2?1	in[0, 2919];
% 	y?overmanning?2?2	in[0, 2919];
% 	y?overmanning?2?3	in[0, 2919];
% 	y?overmanning?3?1	in[0, 2919];
% 	y?overmanning?3?2	in[0, 2919];
% 	y?overmanning?3?3	in[0, 2919];
% Constraints
% 	-8.51771*t?strength?2?1 + -16.1161*t?strength?2?2 + 2.39061*t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + 21.6892*t?strength?4?2 + 7.06972*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -7.72404*u?recruit?2?1 + 2.00507*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?1 + -7.01373*v?SK?SS?3 + v?SK?US?1 + v?SS?US?1 + v?SS?US?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + -27.1073*w?redundancy?2?2 + w?redundancy?3?1 + -0.990166*w?redundancy?3?2 + -56.7241*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + 46.0442*y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1.40009*t?strength?2?2 + t?strength?2?3 + 1.05193*t?strength?3?1 + -4.83173*t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?3 + v?SS?US?1 + v?SS?US?3 + -3.87792*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + 1000*t?strength?2?3 + -1000*t?strength?3?1 + 208.817*t?strength?3?2 + 244.906*t?strength?3?3 + t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + -277.255*u?recruit?1?2 + u?recruit?2?1 + -558.206*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + 173.963*u?recruit?3?2 + u?recruit?3?3 + v?US?SS?2 + v?US?SS?3 + 1000*v?SK?SS?1 + v?SK?SS?2 + v?SK?US?2 + -133.937*v?SS?US?3 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	406.381*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + v?SS?US?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?2?1 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + 1000*y?overmanning?3?3 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + 1000*t?strength?2?3 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + -736.663*u?recruit?1?3 + u?recruit?2?1 + -683.916*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?2 + 319.726*v?SK?SS?3 + v?SS?US?2 + v?SS?US?3 + w?redundancy?1?1 + w?redundancy?2?1 + -187.168*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + -239.516*w?redundancy?3?2 + x?short?1?3 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	-998.752*t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + 1000*t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + -796.475*u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?3 + v?SK?US?2 + v?SS?US?1 + v?SS?US?3 + w?redundancy?1?2 + w?redundancy?2?1 + 1000*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?2 + x?short?3?1 + x?short?3?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + 1000*y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + -818.086*t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?1 + 1000*t?strength?3?2 + 1000*t?strength?3?3 + 1000*t?strength?4?1 + 1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?2 + v?SK?US?1 + v?SK?US?2 + 230.924*v?SK?US?3 + -1000*v?SS?US?3 + 347.333*w?redundancy?2?1 + w?redundancy?2?2 + 658.526*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + -1000*y?overmanning?2?2 + 425.838*y?overmanning?3?1 <= -1;
% 	t?strength?2?2 + 1000*t?strength?2?3 + 1000*t?strength?3?1 + -1000*t?strength?3?3 + t?strength?4?1 + -831.073*t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?2 + v?SS?US?1 + 342.575*v?SS?US?2 + -523.378*v?SS?US?3 + x?short?2?2 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	930.487*t?strength?2?1 + t?strength?2?3 + 247.195*t?strength?3?1 + 795.626*t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?1 + -1000*t?strength?4?2 + 235.843*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -617.744*u?recruit?2?2 + -54.9366*v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SK?US?1 + v?SK?US?3 + -1000*v?SS?US?1 + v?SS?US?3 + -1000*w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?2 + 1000*x?short?1?3 + x?short?2?3 + x?short?3?2 + 553.826*y?overmanning?1?1 + y?overmanning?2?2 <= 0;
% 	-159.997*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?3?1 + t?strength?4?2 + v?SS?SK?2 + v?SS?US?1 + x?short?1?3 + x?short?3?3 + y?overmanning?2?1 + -1000*y?overmanning?3?1 <= -1;
% 	-0.1127*t?strength?2?2 + -0.965604*t?strength?2?3 + 0.528773*t?strength?4?2 + u?recruit?1?1 + -1000*u?recruit?1?2 + -0.210053*v?SK?SS?3 + v?SK?US?1 + w?redundancy?1?3 + x?short?3?2 + y?overmanning?2?1 <= 0;
% 	817.383*t?strength?2?2 + -1000*t?strength?3?1 + v?US?SS?1 + v?US?SS?2 + x?short?1?1 + -y?overmanning?2?3 <= 0;
% 	577.991*t?strength?3?1 + -1000*t?strength?3?3 + x?short?1?2 + x?short?3?2 + y?overmanning?1?2 <= -1;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[763, 2500];
% 	t?strength?2?2	in[763, 2500];
% 	t?strength?2?3	in[763, 2500];
% 	t?strength?3?1	in[763, 2500];
% 	t?strength?3?2	in[763, 2500];
% 	t?strength?3?3	in[763, 2500];
% 	t?strength?4?1	in[763, 2500];
% 	t?strength?4?2	in[763, 2500];
% 	t?strength?4?3	in[763, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 776];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 972];
% 	v?SK?US?2	in[0, 972];
% 	v?SK?US?3	in[0, 972];
% 	v?SS?SK?1	in[0, 274];
% 	v?SS?SK?2	in[0, 274];
% 	v?SS?SK?3	in[0, 274];
% 	v?SS?US?1	in[0, 770];
% 	v?SS?US?2	in[0, 770];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1023];
% 	w?redundancy?1?2	in[0, 1023];
% 	w?redundancy?1?3	in[0, 1023];
% 	w?redundancy?2?1	in[0, 1023];
% 	w?redundancy?2?2	in[0, 1023];
% 	w?redundancy?2?3	in[0, 1023];
% 	w?redundancy?3?1	in[0, 1023];
% 	w?redundancy?3?2	in[0, 1023];
% 	w?redundancy?3?3	in[0, 1023];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 2919];
% 	y?overmanning?1?2	in[0, 2919];
% 	y?overmanning?1?3	in[0, 2919];
% 	y?overmanning?2?1	in[0, 2919];
% 	y?overmanning?2?2	in[0, 2919];
% 	y?overmanning?2?3	in[0, 2919];
% 	y?overmanning?3?1	in[0, 2919];
% 	y?overmanning?3?2	in[0, 2919];
% 	y?overmanning?3?3	in[0, 2919];
% Constraints
% 	-8.51771*t?strength?2?1 + -16.1161*t?strength?2?2 + 2.39061*t?strength?3?1 + t?strength?3?3 + t?strength?4?1 + 21.6892*t?strength?4?2 + 7.06972*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -7.72404*u?recruit?2?1 + 2.00507*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + v?SK?SS?1 + -7.01373*v?SK?SS?3 + v?SK?US?1 + v?SS?SK?1 + v?SS?SK?3 + v?SS?US?1 + v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + -27.1073*w?redundancy?2?2 + w?redundancy?3?1 + -0.990166*w?redundancy?3?2 + -56.7241*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + 46.0442*y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1.40009*t?strength?2?2 + t?strength?2?3 + 1.05193*t?strength?3?1 + -4.83173*t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?US?1 + v?SS?US?3 + -3.87792*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + 1000*t?strength?2?3 + -1000*t?strength?3?1 + 208.817*t?strength?3?2 + 244.906*t?strength?3?3 + t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + -277.255*u?recruit?1?2 + u?recruit?2?1 + -558.206*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + 173.963*u?recruit?3?2 + u?recruit?3?3 + 1000*v?SK?SS?1 + v?SK?SS?2 + v?SK?US?2 + -133.937*v?SS?US?3 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	406.381*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?3 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + v?SS?SK?1 + v?SS?SK?3 + v?SS?US?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?2?1 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + 1000*y?overmanning?3?3 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + 1000*t?strength?2?3 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + -736.663*u?recruit?1?3 + u?recruit?2?1 + -683.916*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + v?SK?SS?2 + 319.726*v?SK?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SS?US?2 + v?SS?US?3 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?2?1 + -187.168*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + -239.516*w?redundancy?3?2 + x?short?1?3 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	-998.752*t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + 1000*t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + -796.475*u?recruit?3?3 + v?SK?US?2 + v?SS?SK?3 + v?SS?US?1 + v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?2?1 + 1000*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?2 + x?short?3?1 + x?short?3?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + 1000*y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + -818.086*t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?1 + 1000*t?strength?3?2 + 1000*t?strength?3?3 + 1000*t?strength?4?1 + 1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + v?SK?US?1 + v?SK?US?2 + 230.924*v?SK?US?3 + v?SS?SK?1 + v?SS?SK?2 + -1000*v?SS?US?3 + v?US?SS?2 + v?US?SS?3 + 347.333*w?redundancy?2?1 + w?redundancy?2?2 + 658.526*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + -1000*y?overmanning?2?2 + 425.838*y?overmanning?3?1 <= -1;
% 	t?strength?2?2 + 1000*t?strength?2?3 + 1000*t?strength?3?1 + -1000*t?strength?3?3 + t?strength?4?1 + -831.073*t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?2 + v?SS?SK?2 + v?SS?SK?3 + v?SS?US?1 + 342.575*v?SS?US?2 + -523.378*v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + x?short?2?2 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	930.487*t?strength?2?1 + t?strength?2?3 + 247.195*t?strength?3?1 + 795.626*t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?1 + -1000*t?strength?4?2 + 235.843*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -617.744*u?recruit?2?2 + v?SK?US?1 + v?SK?US?3 + v?SS?SK?1 + -1000*v?SS?US?1 + v?SS?US?3 + -54.9366*v?US?SS?2 + v?US?SS?3 + -1000*w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?2 + 1000*x?short?1?3 + x?short?2?3 + x?short?3?2 + 553.826*y?overmanning?1?1 + y?overmanning?2?2 <= 0;
% 	-159.997*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?3?1 + t?strength?4?2 + v?SS?SK?2 + v?SS?US?1 + x?short?1?3 + x?short?3?3 + y?overmanning?2?1 + -1000*y?overmanning?3?1 <= -1;
% 	-0.1127*t?strength?2?2 + -0.965604*t?strength?2?3 + 0.528773*t?strength?4?2 + u?recruit?1?1 + -1000*u?recruit?1?2 + -0.210053*v?SK?SS?3 + v?SK?US?1 + w?redundancy?1?3 + x?short?3?2 + y?overmanning?2?1 <= 0;
% 	817.383*t?strength?2?2 + -1000*t?strength?3?1 + v?US?SS?1 + v?US?SS?2 + x?short?1?1 + -y?overmanning?2?3 <= 0;
% 	577.991*t?strength?3?1 + -1000*t?strength?3?3 + x?short?1?2 + x?short?3?2 + y?overmanning?1?2 <= -1;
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
array[1..4, 1..3] of var 763..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..274: v_SS_SK;
array[1..3] of var 0..776: v_SK_SS;
array[1..3] of var 0..972: v_SK_US;
array[1..3] of var 0..770: v_SS_US;
array[1..3, 1..3] of var 0..1023: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..2919: y_overmanning;

constraint -8.51771*t_strength[2, 1] + -16.1161*t_strength[2, 2] + 2.39061*t_strength[3, 1] + t_strength[3, 3] + t_strength[4, 1] + 21.6892*t_strength[4, 2] + 7.06972*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + -7.72404*u_recruit[2, 1] + 2.00507*u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[1] + -7.01373*v_SK_SS[3] + v_SK_US[1] + v_SS_US[1] + v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + -27.1073*w_redundancy[2, 2] + w_redundancy[3, 1] + -0.990166*w_redundancy[3, 2] + -56.7241*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + 46.0442*y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1.40009*t_strength[2, 2] + t_strength[2, 3] + 1.05193*t_strength[3, 1] + -4.83173*t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[2] + v_SK_SS[3] + v_SK_US[1] + v_SK_US[3] + v_SS_US[1] + v_SS_US[3] + -3.87792*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + 1000*t_strength[2, 3] + -1000*t_strength[3, 1] + 208.817*t_strength[3, 2] + 244.906*t_strength[3, 3] + t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + u_recruit[1, 1] + -277.255*u_recruit[1, 2] + u_recruit[2, 1] + -558.206*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + 173.963*u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[2] + v_US_SS[3] + 1000*v_SK_SS[1] + v_SK_SS[2] + v_SK_US[2] + -133.937*v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[2, 2] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint 406.381*t_strength[2, 1] + t_strength[2, 2] + -1000*t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 3] + t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 3] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[2] + v_SK_US[1] + v_SK_US[2] + v_SS_US[2] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[2, 1] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + 1000*y_overmanning[3, 3] <= 0;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + 1000*t_strength[2, 3] + 1000*t_strength[3, 2] + -1000*t_strength[3, 3] + -1000*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + -736.663*u_recruit[1, 3] + u_recruit[2, 1] + -683.916*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 3] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[2] + 319.726*v_SK_SS[3] + v_SS_US[2] + v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[2, 1] + -187.168*w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + -239.516*w_redundancy[3, 2] + x_short[1, 3] + x_short[2, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] <= -1;
constraint -998.752*t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + 1000*t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + -796.475*u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[3] + v_SK_US[2] + v_SS_US[1] + v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[2, 1] + 1000*w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + 1000*y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + -818.086*t_strength[2, 2] + -1000*t_strength[2, 3] + -1000*t_strength[3, 1] + 1000*t_strength[3, 2] + 1000*t_strength[3, 3] + 1000*t_strength[4, 1] + 1000*t_strength[4, 2] + 1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 3] + u_recruit[3, 1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[2] + v_SK_US[1] + v_SK_US[2] + 230.924*v_SK_US[3] + -1000*v_SS_US[3] + 347.333*w_redundancy[2, 1] + w_redundancy[2, 2] + 658.526*w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + -1000*y_overmanning[2, 2] + 425.838*y_overmanning[3, 1] <= -1;
constraint t_strength[2, 2] + 1000*t_strength[2, 3] + 1000*t_strength[3, 1] + -1000*t_strength[3, 3] + t_strength[4, 1] + -831.073*t_strength[4, 2] + -1000*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[2] + v_SS_US[1] + 342.575*v_SS_US[2] + -523.378*v_SS_US[3] + x_short[2, 2] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint 930.487*t_strength[2, 1] + t_strength[2, 3] + 247.195*t_strength[3, 1] + 795.626*t_strength[3, 2] + -1000*t_strength[3, 3] + -1000*t_strength[4, 1] + -1000*t_strength[4, 2] + 235.843*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + -617.744*u_recruit[2, 2] + -54.9366*v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SK_US[1] + v_SK_US[3] + -1000*v_SS_US[1] + v_SS_US[3] + -1000*w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[1, 2] + 1000*x_short[1, 3] + x_short[2, 3] + x_short[3, 2] + 553.826*y_overmanning[1, 1] + y_overmanning[2, 2] <= 0;
constraint -159.997*t_strength[2, 1] + 1000*t_strength[2, 2] + -1000*t_strength[3, 1] + t_strength[4, 2] + v_SS_SK[2] + v_SS_US[1] + x_short[1, 3] + x_short[3, 3] + y_overmanning[2, 1] + -1000*y_overmanning[3, 1] <= -1;
constraint -0.1127*t_strength[2, 2] + -0.965604*t_strength[2, 3] + 0.528773*t_strength[4, 2] + u_recruit[1, 1] + -1000*u_recruit[1, 2] + -0.210053*v_SK_SS[3] + v_SK_US[1] + w_redundancy[1, 3] + x_short[3, 2] + y_overmanning[2, 1] <= 0;
constraint 817.383*t_strength[2, 2] + -1000*t_strength[3, 1] + v_US_SS[1] + v_US_SS[2] + x_short[1, 1] + -y_overmanning[2, 3] <= 0;
constraint 577.991*t_strength[3, 1] + -1000*t_strength[3, 3] + x_short[1, 2] + x_short[3, 2] + y_overmanning[1, 2] <= -1;
% MiniZincWarning: model inconsistency detected
