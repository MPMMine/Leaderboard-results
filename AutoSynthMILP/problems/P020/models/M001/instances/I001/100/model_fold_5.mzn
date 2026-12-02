% Solving problem input_P020M001I001_100_5_3095756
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

% Optimize a model with 7457 rows, 4970 columns and 73574 nonzeros
% Model fingerprint: 0xc4b60c08
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1682 rows and 0 columns
% Presolve time: 0.54s
% Presolved: 5775 rows, 4982 columns, 70504 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7230021
% Found heuristic solution: objective 852.7050888
% Root relaxation presolved: 4921 rows, 4982 columns, 68782 nonzeros


% Root relaxation: objective 1.049853e+00, 9374 iterations, 1.00 seconds (1.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  105  852.70509    1.04985   100%     -    2s
%      0     0    1.07123    0  163  852.70509    1.07123   100%     -    2s
%      0     0    1.07123    0  163  852.70509    1.07123   100%     -    2s
%      0     0    1.09985    0  143  852.70509    1.09985   100%     -    2s
%      0     0    1.09985    0  148  852.70509    1.09985   100%     -    3s
%      0     0    1.09985    0  151  852.70509    1.09985   100%     -    3s
%      0     0    1.09985    0  139  852.70509    1.09985   100%     -    3s
%      0     0    1.09985    0  139  852.70509    1.09985   100%     -    3s
%      0     0    1.09985    0  139  852.70509    1.09985   100%     -    3s
%      0     2    1.09985    0  136  852.70509    1.09985   100%     -    4s
% H   26    26                     852.5540888    1.09986   100%   8.5    4s
%     42    44    1.10086   42  101  852.55409    1.09986   100%   8.6    5s
% H   78    77                     852.3900888    1.09986   100%  52.9    5s
% H  104   101                     852.2490888    1.09986   100%  70.4    6s
% H  156   148                     852.1250888    1.09986   100%  68.1    7s
%    284   245   12.99303  236  186  852.12509    1.09986   100%  66.9   10s
% H  287   246                     852.0429888    1.09986   100%  67.0   10s
%    420   372    2.19975   76  108  852.04299    1.09987   100%   132   15s
% H  466   415                     851.9609888    1.09987   100%   183   17s
%    481   430    3.19976  132  109  851.96099    1.09987   100%   224   20s
%    513   462    3.19976  164  103  851.96099    1.09987   100%   291   25s
%    556   486    4.16340  171  125  851.96099    1.09987   100%   287   31s
%    563   491   12.99306  240  134  851.96099    1.09987   100%   284   35s
% H  581   477                      47.9988465    1.10318  97.7%   306   38s
%    635   494   17.33560   46   45   47.99885    1.16220  97.6%   290   40s
% H  710   468                      41.1017712    1.16220  97.2%   261   41s
% *  746   439             110      41.1010856    1.16220  97.2%   249   41s
%    808   480    1.29966   47  140   41.10109    1.16220  97.2%   251   45s
%    935   563    3.29766  110  120   41.10109    1.16220  97.2%   242   50s
%   1117   644   19.29274  209  101   41.10109    1.16220  97.2%   232   55s
%   1208   697   20.09194  256  361   41.10109    1.16220  97.2%   249   60s
%   1273   736   19.09294  290   68   41.10109    1.16220  97.2%   266   65s
%   1362   796   19.39264  335  139   41.10109    1.16220  97.2%   269   70s
% H 1457   818                      36.1003834    1.16220  96.8%   264   73s
% H 1483   815                      36.1003828    1.16220  96.8%   261   74s
% H 1509   811                      36.1003822    1.16220  96.8%   259   75s
% H 1587   837                      34.1001310    1.16220  96.6%   250   78s
% H 1630   841                      32.1014079    1.16289  96.4%   249   79s
%   1630   843    2.09890   24  102   32.10141    1.16289  96.4%   249   80s
% H 1657   867                      31.1006713    1.16289  96.3%   248   81s
% H 1712   918                      30.1007626    1.16289  96.1%   241   81s
%   1939  1043    1.65512   19  123   30.10076    1.16289  96.1%   223   85s
% H 1975  1060                      27.1000109    1.16289  95.7%   230   89s
%   1977  1064    2.29865   38  150   27.10001    1.16289  95.7%   231   90s
%   2173  1223    4.09985  136  100   27.10001    1.16289  95.7%   224   95s
% H 2276  1256                      26.1007489    1.16289  95.5%   226   99s
% H 2282  1262                      26.1001421    1.16289  95.5%   227   99s
%   2303  1278    8.09788  201   98   26.10014    1.16289  95.5%   225  100s
%   2365  1288 infeasible  232        26.10014    1.16289  95.5%   246  105s
% H 2391  1286                      26.0993515    1.16289  95.5%   258  108s
%   2418  1315    1.29966   32  139   26.09935    1.16290  95.5%   259  110s
%   2654  1551    3.29966  150  107   26.09935    1.16290  95.5%   248  115s
%   2879  1717    6.09486   24  186   26.09935    1.16290  95.5%   237  120s
% H 2958  1794                      26.0992384    1.16290  95.5%   238  125s
% H 2959  1795                      26.0992255    1.16290  95.5%   238  125s
%   3067  1897   12.28969  118  117   26.09923    1.16290  95.5%   240  130s
% H 3121  1926                      26.0984403    1.16290  95.5%   236  130s
%   3240  2016    3.09785   40  115   26.09844    1.16290  95.5%   233  135s
%   3445  2221    2.29966  143  104   26.09844    1.16290  95.5%   225  140s
%   3595  2344    9.49762  221  135   26.09844    1.16290  95.5%   220  145s
%   3656  2381   15.39288  251  111   26.09844    1.16290  95.5%   221  150s
%   3738  2438   13.49469  293  110   26.09844    1.16290  95.5%   220  155s
%   3827  2475    2.29961   28  500   26.09844    1.16290  95.5%   220  160s
%   3907  2555    3.19865   68  141   26.09844    1.16290  95.5%   221  165s
%   4049  2697    4.19766  139  120   26.09844    1.16290  95.5%   218  170s
%   4239  2854   14.99822  235  100   26.09844    1.16290  95.5%   212  175s
%   4333  2907   17.39947  283  191   26.09844    1.16290  95.5%   213  180s
%   4423  2957   18.20033  329  114   26.09844    1.16290  95.5%   213  185s
%   4501  3016   23.69572  368  128   26.09844    1.16290  95.5%   216  190s
%   4587  3082 infeasible  411        26.09844    1.16290  95.5%   216  195s
%   4677  3139   21.29723  456  104   26.09844    1.16290  95.5%   216  200s
%   4757  3174    2.69826   45  261   26.09844    1.16290  95.5%   216  205s
%   4924  3341    3.59836  210  162   26.09844    1.16290  95.5%   212  215s
%   5111  3528    8.09686  397  118   26.09844    1.16290  95.5%   205  220s
%   5319  3727   11.09975  534  108   26.09844    1.16290  95.5%   200  225s
%   5424  3832   11.49936  635  182   26.09844    1.16290  95.5%   197  230s
%   5566  3930   17.19369  702  166   26.09844    1.16290  95.5%   196  235s
%   5729  4034    2.19877   50  126   26.09844    1.16643  95.5%   195  240s
%   5994  4277   13.59118  222  107   26.09844    1.16643  95.5%   188  245s
%   6215  4456   12.59487  168  200   26.09844    1.16986  95.5%   184  250s
%   6500  4725   21.38911  365  142   26.09844    1.16986  95.5%   178  255s
%   6785  4951    4.70291   87  197   26.09844    1.16986  95.5%   172  260s
%   6984  5140    9.59728  260  147   26.09844    1.16986  95.5%   168  265s
%   7171  5313   16.49578  417  111   26.09844    1.16986  95.5%   165  270s
%   7458  5523    3.49740   29  224   26.09844    1.16986  95.5%   160  275s
%   7821  5861   18.49155  316  134   26.09844    1.16986  95.5%   155  280s
%   8177  6156    4.59636   46  188   26.09844    1.16986  95.5%   150  285s
%   8480  6453   13.59195  277  178   26.09844    1.16986  95.5%   146  290s
%   8739  6652   18.38801  159  165   26.09844    1.16986  95.5%   144  295s
%   8974  6849    3.49740   33  231   26.09844    1.16986  95.5%   142  300s
%   9273  7108    2.59835   35  242   26.09844    1.16986  95.5%   140  305s
%   9408  7243    7.09486  102  161   26.09844    1.16986  95.5%   141  310s
%   9611  7446    3.49846  204  139   26.09844    1.16986  95.5%   141  315s
%   9754  7587    4.79725  275  171   26.09844    1.16986  95.5%   142  320s
%   9921  7735    9.29465  359  112   26.09844    1.16986  95.5%   143  325s
%  10202  7930   16.99288  505   78   26.09844    1.16986  95.5%   141  330s
%  10444  8114    1.69927  101  236   26.09844    1.16986  95.5%   140  335s
%  10877  8518    3.49745   42  221   26.09844    1.16986  95.5%   137  340s

% Cutting planes:
%   Gomory: 3
%   Cover: 11
%   MIR: 4
%   Flow cover: 105
%   GUB cover: 29
%   Zero half: 2
%   Network: 1
%   RLT: 2

% Explored 10879 nodes (1501954 simplex iterations) in 340.30 seconds (358.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.0984 26.0992 26.0994 ... 34.1001

% Iteration limit reached
% Best objective 2.609844031344e+01, best bound 1.169857323879e+00, gap 95.5175%
% Solution is suboptimal

% Synthesized model in 340.7s:
% Variables
% 	t?strength?2?1	in[0, 3051];
% 	t?strength?2?3	in[0, 3051];
% 	t?strength?4?2	in[0, 3051];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?1	in[0, 544];
% 	v?SK?US?1	in[0, 760];
% 	v?SS?SK?2	in[0, 516];
% 	v?SS?US?2	in[0, 2011];
% 	v?SS?US?3	in[0, 2011];
% 	w?redundancy?1?2	in[0, 2437];
% 	w?redundancy?1?3	in[0, 2437];
% 	w?redundancy?2?3	in[0, 2437];
% 	w?redundancy?3?3	in[0, 2437];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?2	in[0, 1031];
% 	y?overmanning?2?2	in[0, 1031];
% 	y?overmanning?2?3	in[0, 1031];
% 	y?overmanning?3?1	in[0, 1031];
% 	y?overmanning?3?3	in[0, 1031];
% Constraints
% 	-28.7164*t?strength?2?1 + -7.82261*t?strength?2?3 + 15.4539*t?strength?4?2 + -2.28957*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?1 + -4.29381*u?recruit?3?3 + v?SS?SK?2 + 2.09604*v?SK?SS?1 + 3.56309*v?SK?US?1 + 339.416*v?SS?US?2 + 0.441707*v?SS?US?3 + 0.703619*w?redundancy?1?2 + 2.13231*w?redundancy?1?3 + 870.621*w?redundancy?2?3 + 129.465*w?redundancy?3?3 + 1.86876*x?short?1?3 + -5.35728*x?short?2?2 + 5.6582*x?short?2?3 + -3.44264*x?short?3?2 + -15.8922*y?overmanning?1?2 + 3.80966*y?overmanning?2?2 + -5.33113*y?overmanning?2?3 + 5.04953*y?overmanning?3?1 + 163.179*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 3051];
% 	t?strength?2?3	in[0, 3051];
% 	t?strength?4?2	in[0, 3051];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?1	in[0, 544];
% 	v?SK?US?1	in[0, 760];
% 	v?SS?SK?2	in[0, 516];
% 	v?SS?US?2	in[0, 2011];
% 	v?SS?US?3	in[0, 2011];
% 	w?redundancy?1?2	in[0, 2437];
% 	w?redundancy?1?3	in[0, 2437];
% 	w?redundancy?2?3	in[0, 2437];
% 	w?redundancy?3?3	in[0, 2437];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?2	in[0, 1031];
% 	y?overmanning?2?2	in[0, 1031];
% 	y?overmanning?2?3	in[0, 1031];
% 	y?overmanning?3?1	in[0, 1031];
% 	y?overmanning?3?3	in[0, 1031];
% Constraints
% 	-28.7164*t?strength?2?1 + -7.82261*t?strength?2?3 + 15.4539*t?strength?4?2 + -2.28957*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?1 + -4.29381*u?recruit?3?3 + 2.09604*v?SK?SS?1 + 3.56309*v?SK?US?1 + v?SS?SK?2 + 339.416*v?SS?US?2 + 0.441707*v?SS?US?3 + 0.703619*w?redundancy?1?2 + 2.13231*w?redundancy?1?3 + 870.621*w?redundancy?2?3 + 129.465*w?redundancy?3?3 + 1.86876*x?short?1?3 + -5.35728*x?short?2?2 + 5.6582*x?short?2?3 + -3.44264*x?short?3?2 + -15.8922*y?overmanning?1?2 + 3.80966*y?overmanning?2?2 + -5.33113*y?overmanning?2?3 + 5.04953*y?overmanning?3?1 + 163.179*y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 0..3051: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..516: v_SS_SK;
array[1..3] of var 0..544: v_SK_SS;
array[1..3] of var 0..760: v_SK_US;
array[1..3] of var 0..2011: v_SS_US;
array[1..3, 1..3] of var 0..2437: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1031: y_overmanning;

constraint -28.7164*t_strength[2, 1] + -7.82261*t_strength[2, 3] + 15.4539*t_strength[4, 2] + -2.28957*u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 3] + u_recruit[3, 1] + -4.29381*u_recruit[3, 3] + v_SS_SK[2] + 2.09604*v_SK_SS[1] + 3.56309*v_SK_US[1] + 339.416*v_SS_US[2] + 0.441707*v_SS_US[3] + 0.703619*w_redundancy[1, 2] + 2.13231*w_redundancy[1, 3] + 870.621*w_redundancy[2, 3] + 129.465*w_redundancy[3, 3] + 1.86876*x_short[1, 3] + -5.35728*x_short[2, 2] + 5.6582*x_short[2, 3] + -3.44264*x_short[3, 2] + -15.8922*y_overmanning[1, 2] + 3.80966*y_overmanning[2, 2] + -5.33113*y_overmanning[2, 3] + 5.04953*y_overmanning[3, 1] + 163.179*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
