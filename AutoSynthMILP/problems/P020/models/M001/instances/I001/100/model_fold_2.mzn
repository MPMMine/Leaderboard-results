% Solving problem input_P020M001I001_100_2_3095756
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

% Optimize a model with 7457 rows, 4970 columns and 73084 nonzeros
% Model fingerprint: 0x65b9b817
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.52s
% Presolved: 5761 rows, 4982 columns, 69972 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7427095
% Found heuristic solution: objective 852.7088063
% Root relaxation presolved: 4921 rows, 4982 columns, 68292 nonzeros


% Root relaxation: objective 1.049860e+00, 13308 iterations, 1.95 seconds (1.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  105  852.70881    1.04986   100%     -    3s
%      0     0    1.04986    0  105  852.70881    1.04986   100%     -    3s
%      0     2    1.04986    0  105  852.70881    1.04986   100%     -    3s
% H   26    26                     852.5668063    1.04986   100%   8.2    3s
% H   78    78                     852.4318063    1.04986   100%  81.5    4s
%    135   127    9.89496  115  113  852.43181    1.04986   100%  51.5    5s
% H  157   141                     852.2698063    1.04986   100%  46.9    5s
% H  183   166                     852.1820913    1.04986   100%  81.1    6s
% H  379   274                     849.1521133    1.04986   100%  82.7   10s
%    821   464   13.08292  132  105  849.15211    1.04986   100%  73.9   16s
% H  822   441                     849.0361133    1.04986   100%  73.8   18s
%    826   443   62.95068  218  105  849.03611    1.04987   100%  73.4   20s
%    844   455    9.89465  115  137  849.03611    1.06659   100%  71.9   25s
%    863   469   22.98961  176  105  849.03611    1.10032   100%  91.6   30s
%    892   491    9.09213   32  304  849.03611    1.10032   100%   123   35s
%    917   507    1.10032   45  158  849.03611    1.10032   100%   143   40s
%    939   522    1.10032   56  138  849.03611    1.10032   100%   177   45s
%    966   540    8.89205   69  314  849.03611    1.10032   100%   213   50s
%    996   560    6.69425   84  241  849.03611    1.10032   100%   242   55s
% H 1026   554                      42.9998579    1.10114  97.4%   260   59s
%   1045   567    2.12246  109   44   42.99986    1.10114  97.4%   257   60s
% H 1126   535                      42.1022038    1.10114  97.4%   240   61s
% H 1133   512                      41.1028191    1.10114  97.3%   238   61s
% H 1144   488                      41.1022100    1.10114  97.3%   236   61s
% H 1146   469                      40.1035196    1.10114  97.3%   235   61s
% H 1157   449                      39.1036045    1.10114  97.2%   233   61s
% H 1163   430                      38.1039089    1.10114  97.1%   232   61s
% * 1174   411             191      38.1029894    1.10114  97.1%   230   61s
%   1205   431    2.09985   53  100   38.10299    1.10463  97.1%   240   65s
%   1344   504    8.60031  124  235   38.10299    1.10463  97.1%   231   70s
%   1388   522    9.19972  148  436   38.10299    1.10463  97.1%   248   75s
%   1441   540    8.00091  176   92   38.10299    1.10463  97.1%   260   80s
%   1487   561    8.99991  199  352   38.10299    1.10463  97.1%   271   85s
%   1545   576   10.09882  229  128   38.10299    1.10463  97.1%   275   90s
% H 1572   563                      38.1004749    1.10463  97.1%   273   91s
% H 1624   556                      36.0987357    1.10463  96.9%   270   93s
%   1656   573    9.19971  286  116   36.09874    1.10463  96.9%   268   95s
% H 1676   565                      34.1000060    1.10463  96.8%   267   96s
% H 1728   602                      34.0997771    1.10463  96.8%   263   98s
%   1792   643   23.18850  358  106   34.09978    1.10463  96.8%   255  100s
% H 1806   653                      34.0995906    1.10463  96.8%   253  100s
% H 1832   677                      34.0985895    1.10463  96.8%   250  101s
%   1884   719   25.28773  405   94   34.09859    1.10463  96.8%   249  105s
% H 1936   751                      33.0977279    1.10463  96.7%   243  107s
% H 1975   779                      31.9999924    1.10463  96.5%   239  111s
% H 2041   794                      31.9971007    1.10463  96.5%   233  113s
%   2067   807   31.08787  501   88   31.99710    1.10463  96.5%   231  115s
%   2145   845   30.98914  546  188   31.99710    1.10463  96.5%   229  120s
% H 2223   736                      30.0008445    1.10546  96.3%   229  124s
%   2236   751    7.10501  111   49   30.00084    1.10546  96.3%   227  125s
% H 2250   757                      28.1012791    1.10546  96.1%   226  125s
% H 2277   766                      28.0990860    1.10546  96.1%   224  125s
%   2490   899    2.19966  139  103   28.09909    1.19975  95.7%   213  130s
%   2712  1106   11.29187  249   76   28.09909    1.19975  95.7%   207  135s
% H 2793  1148                      26.9989633    1.19975  95.6%   203  137s
%   2905  1262    3.39755  158  124   26.99896    1.19975  95.6%   204  140s
% H 2938  1293                      26.9969633    1.19975  95.6%   205  140s
%   3009  1360    6.69623  210   93   26.99696    1.19975  95.6%   205  145s
% H 3091  1394                      26.0003787    1.19975  95.4%   202  146s
% H 3200  1493                      25.9995615    1.19975  95.4%   200  148s
% H 3227  1507                      25.9992454    1.19975  95.4%   200  149s
%   3256  1534    8.29487  202   91   25.99925    1.19975  95.4%   201  150s
%   3498  1688   21.58436  326   74   25.99925    1.19975  95.4%   196  155s
%   3732  1879    8.29497  206   89   25.99925    1.19975  95.4%   194  160s
% H 3904  1956                      25.0026090    1.19975  95.2%   190  162s
% H 3931  1966                      23.9995957    1.19975  95.0%   188  163s
% H 3985  1987                      23.1005815    1.19975  94.8%   186  163s
% H 4012  2014                      23.1005800    1.19975  94.8%   186  164s
%   4074  2056    1.19975  101  114   23.10058    1.19975  94.8%   183  165s
% H 4120  2100                      23.1005198    1.19975  94.8%   182  165s
% H 4147  2125                      23.1005182    1.19975  94.8%   181  166s
%   4315  2258   16.19206  250   71   23.10052    1.19975  94.8%   177  170s
%   4637  2469    2.09985  107  114   23.10052    1.19975  94.8%   170  175s
%   4961  2696    3.19777  119  106   23.10052    1.19975  94.8%   162  180s
% H 5015  2748                      23.1000861    1.19975  94.8%   160  180s
%   5291  2932    2.19878  125  113   23.10009    1.19975  94.8%   154  185s
% H 5399  3012                      23.1000457    1.19975  94.8%   151  186s
% H 5615  3194                      22.1014549    1.19975  94.6%   148  189s
%   5642  3223    3.09887  142  102   22.10145    1.19975  94.6%   148  190s
%   5907  3447    8.29425  155  108   22.10145    1.19975  94.6%   145  196s
%   6267  3769   18.48669  249   91   22.10145    1.19975  94.6%   140  200s
%   6615  4040   10.19590  200  116   22.10145    1.19975  94.6%   137  205s
%   6884  4225   21.18280  192   92   22.10145    1.19975  94.6%   137  210s
%   7329  4559    7.29519  163  108   22.10145    1.19975  94.6%   132  215s
%   7658  4800   19.28770  194  115   22.10145    1.19975  94.6%   130  220s
%   8062  5080    8.09608  153   79   22.10145    1.19975  94.6%   130  225s
%   8750  5593   12.29708  213   87   22.10145    1.19975  94.6%   124  230s
%   8940  5753   16.29282  215   93   22.10145    1.19975  94.6%   122  235s
%   9406  6119    2.09886  124   93   22.10145    1.19975  94.6%   120  240s
%   9717  6379   14.99526  281   86   22.10145    1.19975  94.6%   122  245s
%  10018  6554 infeasible  189        22.10145    1.19975  94.6%   122  250s
%  10416  6860    6.39455  130  110   22.10145    1.19975  94.6%   122  255s
%  10978  7288   20.28068  213  102   22.10145    1.19975  94.6%   120  260s
%  11491  7666    9.39155  144  127   22.10145    1.19975  94.6%   120  265s
%  11789  7851   18.08297  179  107   22.10145    1.19975  94.6%   120  270s
%  11929  7935   10.29071  174  104   22.10145    1.19975  94.6%   120  275s
%  12324  8185   15.09457  198   74   22.10145    1.19975  94.6%   120  280s

% Cutting planes:
%   Cover: 55
%   Flow cover: 1
%   GUB cover: 24
%   Zero half: 4

% Explored 12504 nodes (1500011 simplex iterations) in 281.88 seconds (264.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 22.1015 23.1 23.1001 ... 25.9996

% Iteration limit reached
% Best objective 2.210145491279e+01, best bound 1.199753482907e+00, gap 94.5716%
% Solution is suboptimal

% Synthesized model in 282.4s:
% Variables
% 	t?strength?2?1	in[0, 2613];
% 	t?strength?3?3	in[0, 2613];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	v?SK?SS?2	in[0, 1389];
% 	v?SK?SS?3	in[0, 1389];
% 	v?SS?SK?2	in[0, 382];
% 	v?US?SS?2	in[0, 200];
% 	w?redundancy?1?2	in[0, 2525];
% 	w?redundancy?1?3	in[0, 2525];
% 	w?redundancy?2?1	in[0, 2525];
% 	w?redundancy?2?2	in[0, 2525];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 1029];
% 	y?overmanning?1?2	in[0, 1029];
% 	y?overmanning?2?2	in[0, 1029];
% 	y?overmanning?3?1	in[0, 1029];
% 	y?overmanning?3?2	in[0, 1029];
% 	y?overmanning?3?3	in[0, 1029];
% Constraints
% 	-189.56*t?strength?2?1 + 167.216*t?strength?3?3 + 1.41337*u?recruit?1?3 + -135.025*u?recruit?2?3 + -6.58006*v?US?SS?2 + -138.016*v?SS?SK?2 + 151.134*v?SK?SS?2 + -92.7517*v?SK?SS?3 + -0.5*w?redundancy?1?2 + 2.76513*w?redundancy?1?3 + -1.23934*w?redundancy?2?1 + 119.037*x?short?1?1 + -88.4476*x?short?1?3 + -11.681*x?short?3?1 + 14.3284*x?short?3?2 + 337.766*y?overmanning?1?1 + 137.278*y?overmanning?1?2 + 6.60676*y?overmanning?2?2 + 2.08994*y?overmanning?3?1 + 18.9773*y?overmanning?3?2 <= 0;
% 	w?redundancy?2?2 + -1.5*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2613];
% 	t?strength?3?3	in[0, 2613];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	v?SK?SS?2	in[0, 1389];
% 	v?SK?SS?3	in[0, 1389];
% 	v?SS?SK?2	in[0, 382];
% 	v?US?SS?2	in[0, 200];
% 	w?redundancy?1?2	in[0, 2525];
% 	w?redundancy?1?3	in[0, 2525];
% 	w?redundancy?2?1	in[0, 2525];
% 	w?redundancy?2?2	in[0, 2525];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 1029];
% 	y?overmanning?1?2	in[0, 1029];
% 	y?overmanning?2?2	in[0, 1029];
% 	y?overmanning?3?1	in[0, 1029];
% 	y?overmanning?3?2	in[0, 1029];
% 	y?overmanning?3?3	in[0, 1029];
% Constraints
% 	-189.56*t?strength?2?1 + 167.216*t?strength?3?3 + 1.41337*u?recruit?1?3 + -135.025*u?recruit?2?3 + 151.134*v?SK?SS?2 + -92.7517*v?SK?SS?3 + -138.016*v?SS?SK?2 + -6.58006*v?US?SS?2 + -0.5*w?redundancy?1?2 + 2.76513*w?redundancy?1?3 + -1.23934*w?redundancy?2?1 + 119.037*x?short?1?1 + -88.4476*x?short?1?3 + -11.681*x?short?3?1 + 14.3284*x?short?3?2 + 337.766*y?overmanning?1?1 + 137.278*y?overmanning?1?2 + 6.60676*y?overmanning?2?2 + 2.08994*y?overmanning?3?1 + 18.9773*y?overmanning?3?2 <= 0;
% 	w?redundancy?2?2 + -1.5*y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 0..2613: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..382: v_SS_SK;
array[1..3] of var 0..1389: v_SK_SS;
array[1..3] of var 0..1054: v_SK_US;
array[1..3] of var 0..1676: v_SS_US;
array[1..3, 1..3] of var 0..2525: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1029: y_overmanning;

constraint -189.56*t_strength[2, 1] + 167.216*t_strength[3, 3] + 1.41337*u_recruit[1, 3] + -135.025*u_recruit[2, 3] + -6.58006*v_US_SS[2] + -138.016*v_SS_SK[2] + 151.134*v_SK_SS[2] + -92.7517*v_SK_SS[3] + -0.5*w_redundancy[1, 2] + 2.76513*w_redundancy[1, 3] + -1.23934*w_redundancy[2, 1] + 119.037*x_short[1, 1] + -88.4476*x_short[1, 3] + -11.681*x_short[3, 1] + 14.3284*x_short[3, 2] + 337.766*y_overmanning[1, 1] + 137.278*y_overmanning[1, 2] + 6.60676*y_overmanning[2, 2] + 2.08994*y_overmanning[3, 1] + 18.9773*y_overmanning[3, 2] <= 0;
constraint w_redundancy[2, 2] + -1.5*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
