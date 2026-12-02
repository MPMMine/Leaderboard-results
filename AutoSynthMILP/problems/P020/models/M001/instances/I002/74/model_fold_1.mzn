% Solving problem input_P020M001I002_74_1_3125679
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

% Optimize a model with 7080 rows, 4788 columns and 59644 nonzeros
% Model fingerprint: 0x224a2dcb
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 5384 rows, 4800 columns, 56532 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7229741
% Found heuristic solution: objective 852.7084649
% Root relaxation presolved: 4544 rows, 4800 columns, 54852 nonzeros


% Root relaxation: objective 1.049863e+00, 12459 iterations, 1.28 seconds (1.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   81  852.70846    1.04986   100%     -    2s
% H    0     0                     851.7084659    1.04986   100%     -    2s
%      0     0    1.04986    0   79  851.70847    1.04986   100%     -    2s
%      0     0    1.04989    0   79  851.70847    1.04989   100%     -    2s
%      0     0    1.04990    0  157  851.70847    1.04990   100%     -    2s
%      0     0    1.05000    0   89  851.70847    1.05000   100%     -    2s
%      0     0    1.05000    0   81  851.70847    1.05000   100%     -    2s
%      0     0    1.05000    0  109  851.70847    1.05000   100%     -    2s
%      0     0    1.05000    0  109  851.70847    1.05000   100%     -    2s
%      0     0    1.05000    0   87  851.70847    1.05000   100%     -    3s
%      0     0    1.05000    0   87  851.70847    1.05000   100%     -    3s
%      0     0    1.05000    0   87  851.70847    1.05000   100%     -    3s
%      0     0    1.05000    0   88  851.70847    1.05000   100%     -    3s
%      0     0    1.05000    0   87  851.70847    1.05000   100%     -    3s
%      0     0    1.05000    0   87  851.70847    1.05000   100%     -    3s
%      0     2    1.05000    0   87  851.70847    1.05000   100%     -    3s
%     19    21    1.07076   19  158  851.70847    1.07076   100%  76.5    5s
% H   52    52                     850.7084669    1.09986   100%  73.7    7s
% H  130   127                     850.4984669    1.09986   100%  75.6    9s
%    216   196   16.09562  190   73  850.49847    1.09986   100%  49.3   10s
%    341   299   17.09663  297  252  850.49847    1.09986   100%  73.8   15s
% H  364   318                     850.2154669    1.09986   100%  78.2   16s
% H  390   344                     850.0454669    1.09986   100%  81.6   16s
% H  405   359                     838.1093752    1.09986   100%  79.2   17s
% H  466   417                     838.0113752    1.09986   100%  87.6   19s
% H  468   419                     838.0042731    1.09986   100%  87.5   19s
%    478   430   17.99674  425  227  838.00427    1.09986   100%  87.5   20s
% H  521   468                     832.9834691    1.09986   100%  91.5   22s
% H  552   463                     832.9684691    1.09986   100%  88.6   26s
%    581   484   15.28555   22  265  832.96847    1.09986   100%   137   30s
%    624   511    1.10004   44   95  832.96847    1.09986   100%   182   35s
%    673   543    5.09586   68  140  832.96847    1.09986   100%   244   40s
%    845   655    8.20040  154   88  832.96847    1.09986   100%   210   45s
%    995   749    9.29930  229   83  832.96847    1.09986   100%   203   50s
%   1210   857   19.29530  340   85  832.96847    1.09986   100%   187   55s
%   1419   947    1.99896   52  110  832.96847    1.09986   100%   182   60s
% H 1495   972                     807.0060418    1.09986   100%   192   64s
%   1518   990    1.29965  102  129  807.00604    1.09986   100%   198   65s
% H 1521   967                     793.1094214    1.09986   100%   198   66s
% H 1625  1003                     785.0996536    1.09986   100%   206   70s
% H 1640   992                      78.7827635    1.09986  98.6%   205   72s
%   1670  1014    7.09733  178   80   78.78276    1.09986  98.6%   205   75s
% H 1735  1068                      76.9935087    1.09986  98.6%   204   80s
% H 1959  1242                      76.9905087    1.09986  98.6%   187   83s
%   2082  1290   26.67416   28  426   76.99051    1.09986  98.6%   178   85s
%   2213  1421    1.99896   94  118   76.99051    1.09986  98.6%   186   92s
%   2273  1481    1.99896  124  142   76.99051    1.09986  98.6%   187   95s
%   2440  1648    2.89825  207  126   76.99051    1.09986  98.6%   191  100s
%   2572  1780    2.99816  273   85   76.99051    1.09986  98.6%   189  105s
%   2783  1955   24.18189  381   65   76.99051    1.09986  98.6%   176  110s
% H 2818  1974                      76.9804262    1.09986  98.6%   175  111s
%   2901  2029    5.09586   58  144   76.98043    1.09986  98.6%   175  115s
% H 2958  2084                      76.9786338    1.09986  98.6%   175  120s
%   3124  2252    1.49948  170  112   76.97863    1.09986  98.6%   174  125s
% H 3147  2273                      75.9862150    1.09986  98.6%   173  126s
%   3378  2502   11.29171  296   93   75.98621    1.09986  98.6%   167  130s
%   3523  2589    1.99896   37  283   75.98621    1.09986  98.6%   167  135s
%   3541  2607    1.09986   46  290   75.98621    1.09986  98.6%   171  140s
% H 3550  2614                      74.9858826    1.09986  98.5%   173  143s
%   3559  2625    1.09986   55  268   74.98588    1.09986  98.5%   176  145s
%   3576  2642   12.08886   63  334   74.98588    1.09986  98.5%   182  151s
%   3589  2655    1.29966   70  436   74.98588    1.09986  98.5%   186  155s
% H 3604  2668                      73.9868836    1.09986  98.5%   189  159s
%   3614  2680    9.39157   82  326   73.98688    1.09986  98.5%   189  160s
% H 3631  2695                      72.9878846    1.09986  98.5%   189  162s
% H 3632  2696                      71.9878856    1.09986  98.5%   189  163s
%   3654  2720    3.29765  102  333   71.98789    1.09986  98.5%   189  165s
%   3718  2784   12.08887  134  294   71.98789    1.09986  98.5%   190  170s
%   3806  2872   12.28866  178  307   71.98789    1.09986  98.5%   189  175s
%   3874  2940    9.39157  212  258   71.98789    1.09986  98.5%   194  180s
%   3920  2986    7.59337  235  246   71.98789    1.09986  98.5%   198  185s
%   3984  3050   13.28766  267  312   71.98789    1.09986  98.5%   202  190s
% H 4036  3099                      55.0882616    1.09986  98.0%   203  192s
% H 4063  3126                      46.0993784    1.09986  97.6%   202  193s
% H 4090  3153                      46.0993776    1.09986  97.6%   202  194s
%   4110  3175   12.08987  330  228   46.09938    1.09986  97.6%   201  195s
% H 4144  3207                      43.0995829    1.09986  97.4%   200  196s
% H 4225  3288                      43.0995822    1.09986  97.4%   199  198s
%   4252  3317   12.38957  401   98   43.09958    1.09986  97.4%   200  201s
% H 4306  3367                      42.1000085    1.09986  97.4%   198  202s
%   4422  3473   21.38377  486   80   42.10001    1.09986  97.4%   195  205s
% H 4468  3509                      42.1000078    1.09986  97.4%   194  206s
%   4647  3649    1.59936   55   72   42.10001    1.09986  97.4%   195  210s
% H 4648  3648                      42.0996815    1.09986  97.4%   195  210s
% H 4896  3850                      42.0976815    1.09986  97.4%   194  214s
%   4902  3856   19.18944  189   68   42.09768    1.09986  97.4%   194  215s
%   5217  4114   18.28768  163   74   42.09768    1.09986  97.4%   187  220s
%   5718  4467    1.59936   20   76   42.09768    1.09986  97.4%   176  225s
%   6339  4962   15.29004  167   77   42.09768    1.09986  97.4%   165  230s
%   6846  5366    6.29766  126   78   42.09768    1.09986  97.4%   158  235s
%   7206  5656   23.08863  149   62   42.09768    1.09986  97.4%   154  240s
%   7702  6058   25.11037  225   64   42.09768    1.09986  97.4%   150  245s
% H 8270  6456                      41.0975530    1.09986  97.3%   145  250s
%   8568  6703   25.28064  189   61   41.09755    1.09986  97.3%   143  255s
%   9045  7096    1.59935   22   69   41.09755    1.09986  97.3%   140  260s
%   9512  7448   36.96988  105   39   41.09755    1.09986  97.3%   138  265s
% H 9832  7705                      41.0975510    1.09986  97.3%   138  269s
%   9892  7758   40.87030  153   61   41.09755    1.09986  97.3%   138  270s
%  10244  7994     cutoff  142        41.09755    1.09986  97.3%   137  275s
% H10262  8003                      40.9967809    1.09986  97.3%   137  275s
%  10580  8276   21.07982   72   86   40.99678    1.09986  97.3%   136  280s
% H10770  8440                      40.9937809    1.09986  97.3%   135  282s
%  10931  8537    6.29465   36   78   40.99378    1.09986  97.3%   134  286s

% Cutting planes:
%   GUB cover: 7
%   Zero half: 1

% Explored 11012 nodes (1500132 simplex iterations) in 287.75 seconds (249.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 40.9938 40.9968 41.0976 ... 71.9879

% Iteration limit reached
% Best objective 4.099378085427e+01, best bound 1.099861348036e+00, gap 97.3170%
% Solution is suboptimal

% Synthesized model in 288.2s:
% Variables
% 	t?strength?2?2	in[200, 2299];
% 	t?strength?3?1	in[200, 2299];
% 	t?strength?3?2	in[200, 2299];
% 	t?strength?3?3	in[200, 2299];
% 	t?strength?4?1	in[200, 2299];
% 	t?strength?4?2	in[200, 2299];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	v?SK?SS?1	in[0, 773];
% 	v?SK?US?3	in[0, 1096];
% 	v?SS?SK?1	in[0, 576];
% 	v?SS?SK?3	in[0, 576];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?2?1	in[0, 890];
% 	w?redundancy?3?3	in[0, 890];
% 	x?short?1?2	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?2?1	in[0, 457];
% 	y?overmanning?3?2	in[0, 457];
% 	y?overmanning?3?3	in[0, 457];
% Constraints
% 	t?strength?2?2 + t?strength?4?1 + -2.69529*u?recruit?2?1 + -3.05922*u?recruit?2?2 + -2.9838*u?recruit?3?2 + 0.333915*v?US?SS?3 + 3.5848*v?SS?SK?3 + 0.910836*v?SK?SS?1 + -278.75*w?redundancy?3?3 + 21.806*x?short?2?3 + -92.8122*y?overmanning?3?3 <= 0;
% 	-0.185304*t?strength?3?1 + 0.111111*t?strength?3?3 + 0.00898684*t?strength?4?1 + 0.308366*v?SS?SK?1 + -0.0904183*x?short?1?2 + y?overmanning?3?3 <= 125.049;
% 	-u?recruit?2?3 + -1.37385*u?recruit?3?2 + -2.11925*v?US?SS?2 + 28.3827*x?short?2?2 + -1.88891*x?short?2?3 + 16.8891*y?overmanning?3?3 <= 0;
% 	-0.729796*t?strength?3?1 + 0.285714*t?strength?4?2 + -0.428571*v?SS?SK?3 + 0.493*x?short?3?1 + -14.5527*y?overmanning?3?3 <= 0;
% 	-0.383908*t?strength?3?2 + w?redundancy?2?1 + y?overmanning?3?2 <= 0;
% 	-0.375*t?strength?3?2 + u?recruit?1?3 <= 0;
% 	-0.0250678*t?strength?3?2 + 0.108517*v?SK?US?3 + x?short?3?3 <= 0;
% 	t?strength?2?2 + -330*v?US?SS?2 + -16.25*y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[200, 2299];
% 	t?strength?3?1	in[200, 2299];
% 	t?strength?3?2	in[200, 2299];
% 	t?strength?3?3	in[200, 2299];
% 	t?strength?4?1	in[200, 2299];
% 	t?strength?4?2	in[200, 2299];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	v?SK?SS?1	in[0, 773];
% 	v?SK?US?3	in[0, 1096];
% 	v?SS?SK?1	in[0, 576];
% 	v?SS?SK?3	in[0, 576];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?2?1	in[0, 890];
% 	w?redundancy?3?3	in[0, 890];
% 	x?short?1?2	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?2?1	in[0, 457];
% 	y?overmanning?3?2	in[0, 457];
% 	y?overmanning?3?3	in[0, 457];
% Constraints
% 	t?strength?2?2 + t?strength?4?1 + -2.69529*u?recruit?2?1 + -3.05922*u?recruit?2?2 + -2.9838*u?recruit?3?2 + 0.910836*v?SK?SS?1 + 3.5848*v?SS?SK?3 + 0.333915*v?US?SS?3 + -278.75*w?redundancy?3?3 + 21.806*x?short?2?3 + -92.8122*y?overmanning?3?3 <= 0;
% 	-0.185304*t?strength?3?1 + 0.111111*t?strength?3?3 + 0.00898684*t?strength?4?1 + 0.308366*v?SS?SK?1 + -0.0904183*x?short?1?2 + y?overmanning?3?3 <= 125.049;
% 	-u?recruit?2?3 + -1.37385*u?recruit?3?2 + -2.11925*v?US?SS?2 + 28.3827*x?short?2?2 + -1.88891*x?short?2?3 + 16.8891*y?overmanning?3?3 <= 0;
% 	-0.729796*t?strength?3?1 + 0.285714*t?strength?4?2 + -0.428571*v?SS?SK?3 + 0.493*x?short?3?1 + -14.5527*y?overmanning?3?3 <= 0;
% 	-0.383908*t?strength?3?2 + w?redundancy?2?1 + y?overmanning?3?2 <= 0;
% 	-0.375*t?strength?3?2 + u?recruit?1?3 <= 0;
% 	-0.0250678*t?strength?3?2 + 0.108517*v?SK?US?3 + x?short?3?3 <= 0;
% 	t?strength?2?2 + -330*v?US?SS?2 + -16.25*y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 200..2299: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..576: v_SS_SK;
array[1..3] of var 0..773: v_SK_SS;
array[1..3] of var 0..1096: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..890: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..457: y_overmanning;

constraint t_strength[2, 2] + t_strength[4, 1] + -2.69529*u_recruit[2, 1] + -3.05922*u_recruit[2, 2] + -2.9838*u_recruit[3, 2] + 0.333915*v_US_SS[3] + 3.5848*v_SS_SK[3] + 0.910836*v_SK_SS[1] + -278.75*w_redundancy[3, 3] + 21.806*x_short[2, 3] + -92.8122*y_overmanning[3, 3] <= 0;
constraint -0.185304*t_strength[3, 1] + 0.111111*t_strength[3, 3] + 0.00898684*t_strength[4, 1] + 0.308366*v_SS_SK[1] + -0.0904183*x_short[1, 2] + y_overmanning[3, 3] <= 125.049;
constraint -u_recruit[2, 3] + -1.37385*u_recruit[3, 2] + -2.11925*v_US_SS[2] + 28.3827*x_short[2, 2] + -1.88891*x_short[2, 3] + 16.8891*y_overmanning[3, 3] <= 0;
constraint -0.729796*t_strength[3, 1] + 0.285714*t_strength[4, 2] + -0.428571*v_SS_SK[3] + 0.493*x_short[3, 1] + -14.5527*y_overmanning[3, 3] <= 0;
constraint -0.383908*t_strength[3, 2] + w_redundancy[2, 1] + y_overmanning[3, 2] <= 0;
constraint -0.375*t_strength[3, 2] + u_recruit[1, 3] <= 0;
constraint -0.0250678*t_strength[3, 2] + 0.108517*v_SK_US[3] + x_short[3, 3] <= 0;
constraint t_strength[2, 2] + -330*v_US_SS[2] + -16.25*y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
