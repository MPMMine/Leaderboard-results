% Solving problem input_P020M001I004_74_4_3010078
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

% Optimize a model with 9040 rows, 6188 columns and 79946 nonzeros
% Model fingerprint: 0x280e2ee2
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1080.0788568
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 6784 rows, 6200 columns, 75794 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5664 rows, 6200 columns, 73554 nonzeros


% Root relaxation: objective 1.050143e+00, 6415 iterations, 0.45 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  137 1080.07886    1.05014   100%     -    0s
%      0     0    1.05015    0  113 1080.07886    1.05015   100%     -    1s
%      0     0    1.05015    0  113 1080.07886    1.05015   100%     -    1s
%      0     0    1.05015    0  100 1080.07886    1.05015   100%     -    1s
%      0     0    1.05015    0   89 1080.07886    1.05015   100%     -    1s
%      0     0    1.05015    0   88 1080.07886    1.05015   100%     -    1s
%      0     0    1.05015    0   88 1080.07886    1.05015   100%     -    1s
%      0     0    1.05015    0  108 1080.07886    1.05015   100%     -    2s
%      0     0    1.05015    0  107 1080.07886    1.05015   100%     -    2s
%      0     0    1.05015    0  105 1080.07886    1.05015   100%     -    2s
%      0     0    1.05015    0   99 1080.07886    1.05015   100%     -    2s
%      0     0    1.05015    0   97 1080.07886    1.05015   100%     -    2s
%      0     0    1.05015    0  103 1080.07886    1.05015   100%     -    2s
%      0     0    1.05015    0  105 1080.07886    1.05015   100%     -    2s
%      0     0    1.05022    0  105 1080.07886    1.05022   100%     -    2s
%      0     2    1.05022    0  105 1080.07886    1.05022   100%     -    3s
%      9    11    1.06776    9  175 1080.07886    1.06776   100%   220    5s
% H  104   104                    1080.0601461    1.08357   100%  72.6    9s
%    109   111    2.09939  103   76 1080.06015    1.08357   100%  76.7   10s
% H  208   199                    1080.0420526    1.08357   100%   132   13s
% H  234   225                    1080.0400486    1.08357   100%   129   14s
% H  260   250                    1080.0400215    1.08357   100%   121   14s
%    267   256    6.09920  234  209 1080.04002    1.08357   100%   126   15s
% H  338   321                    1079.0370205    1.08357   100%   142   18s
%    379   364    6.09920  335  233 1079.03702    1.08357   100%   142   20s
% H  416   399                    1076.0320255    1.08357   100%   145   22s
% H  442   425                    1074.0284613    1.08357   100%   141   22s
% H  468   450                    1074.0229182    1.08357   100%   136   23s
% H  494   474                    1070.9193443    1.08357   100%   134   24s
%    505   485    8.79751  452  223 1070.91934    1.08357   100%   136   25s
% H  520   497                    1068.0303686    1.08357   100%   138   26s
% H  546   515                    1064.0303726    1.08357   100%   140   27s
% H  572   533                    1063.5393726    1.08357   100%   142   27s
% H  598   536                    1063.3043600    1.08357   100%   145   28s
% H  650   552                    1059.1053650    1.08357   100%   147   29s
%    652   554    8.79757  593  262 1059.10536    1.08357   100%   147   30s
% H  675   567                     991.2377001    1.08357   100%   146   30s
% H  702   576                     991.2126615    1.08357   100%   150   31s
% H  728   580                     980.1217575    1.08357   100%   152   32s
% H  754   590                     977.1236219    1.08357   100%   153   32s
% H  780   604                     969.1286051    1.08357   100%   154   33s
% H  806   612                     933.1619555    1.08357   100%   156   35s
% H  832   617                     927.0562615    1.08357   100%   157   36s
% H  858   634                     927.0502615    1.08357   100%   155   36s
% H  864   640                     807.3770606    1.08357   100%   154   38s
% H  884   660                     802.3790111    1.08357   100%   150   38s
%    901   665    6.09921  377  105  802.37901    1.09081   100%   148   41s
%    930   686    2.09914   22   75  802.37901    1.09081   100%   170   45s
%    950   700   12.18904   32  281  802.37901    1.09081   100%   211   50s
%    965   710    1.10109   40  269  802.37901    1.09081   100%   246   55s
%    983   722    1.10109   49  261  802.37901    1.09081   100%   280   60s
%   1000   733    9.99124   57  240  802.37901    1.09081   100%   319   65s
%   1011   740    1.10109   63  266  802.37901    1.09081   100%   343   70s
%   1034   756    9.59154   74  150  802.37901    1.09081   100%   378   75s
% H 1191   730                      43.1044184    1.09081  97.5%   345   79s
%   1198   735    2.09913   17   75   43.10442    1.09081  97.5%   347   80s
%   1248   768    2.69953   42  169   43.10442    1.09081  97.5%   360   85s
%   1296   800    2.39983   66  115   43.10442    1.09081  97.5%   366   90s
%   1353   838    2.10013   95   74   43.10442    1.09081  97.5%   369   95s
%   1430   890    3.19903  133   75   43.10442    1.09081  97.5%   366  100s
%   1570   983    4.29794  203   85   43.10442    1.09081  97.5%   348  105s
% H 1639   995                      40.1002662    1.09081  97.3%   335  106s
% H 1665   981                      40.1002624    1.09081  97.3%   331  107s
% H 1691   970                      40.0972697    1.09081  97.3%   326  107s
% H 1694   945                      36.1019958    1.09081  97.0%   326  108s
% H 1744   948                      35.1038694    1.09081  96.9%   318  109s
%   1756   947    1.20003   18   93   35.10387    1.09081  96.9%   317  110s
% H 1776   933                      35.1020414    1.09081  96.9%   323  112s
% H 1796   924                      33.1006820    1.09081  96.7%   330  114s
%   1796   926    3.29796   38  265   33.10068    1.09081  96.7%   331  115s
% H 1803   902                      28.1044132    1.09081  96.1%   331  115s
%   1860   942    2.49973   70  149   28.10441    1.09081  96.1%   335  120s
%   1924   985    2.10104  102   74   28.10441    1.09081  96.1%   338  125s
%   2004  1038    4.29793  142   99   28.10441    1.09081  96.1%   335  130s
% H 2082  1067                      28.1031729    1.09081  96.1%   331  133s
% H 2100  1076                      26.1045649    1.09081  95.8%   330  133s
%   2134  1112    3.29893  207   87   26.10456    1.09081  95.8%   328  135s
%   2264  1220   12.69313  274   74   26.10456    1.09081  95.8%   316  140s
%   2362  1293    2.09914   22   76   26.10456    1.09081  95.8%   308  145s
% H 2370  1299                      26.1042654    1.09081  95.8%   308  146s
%   2518  1449    3.09913  100   73   26.10427    1.09081  95.8%   293  150s
%   2628  1559    3.59963  155  141   26.10427    1.09081  95.8%   286  155s
%   2656  1585 infeasible  169        26.10427    1.09081  95.8%   288  160s
%   2698  1605    5.19913  190   72   26.10427    1.09081  95.8%   288  165s
%   2762  1629    5.20013  222   77   26.10427    1.09081  95.8%   286  170s
% H 2832  1652                      26.1031217    1.09081  95.8%   285  173s
%   2845  1667    2.05515   35  267   26.10312    1.09081  95.8%   289  175s
% H 2913  1733                      25.1036272    1.09081  95.7%   283  176s
% H 2958  1775                      24.1017622    1.09081  95.5%   280  180s
%   3145  1959   11.19708  185  242   24.10176    1.09081  95.5%   270  185s
%   3264  2074   10.19808  245   73   24.10176    1.09081  95.5%   268  190s
%   3485  2261    3.19903   59   94   24.10176    1.09081  95.5%   256  195s
%   3677  2453    3.79943  155  178   24.10176    1.09081  95.5%   248  200s
%   3733  2505    8.49573  183  105   24.10176    1.09081  95.5%   252  205s
%   3791  2546    8.49583  212   94   24.10176    1.09081  95.5%   256  211s
%   3843  2584 infeasible  238        24.10176    1.09081  95.5%   260  215s
%   3916  2598    4.39883  275   92   24.10176    1.09081  95.5%   264  220s
%   4025  2657   12.09514  329   79   24.10176    1.09081  95.5%   264  225s
%   4161  2778 infeasible  397        24.10176    1.09081  95.5%   261  230s
%   4219  2811   16.49285  426  108   24.10176    1.09081  95.5%   265  235s
%   4295  2831 infeasible  464        24.10176    1.09081  95.5%   269  240s
%   4457  2915    2.20003   58   89   24.10176    1.09081  95.5%   269  245s
%   4679  3137    3.10018  169   74   24.10176    1.09081  95.5%   263  250s
% H 4760  3216                      24.1015214    1.09081  95.5%   258  251s
% H 4787  3236                      24.1006744    1.09081  95.5%   257  251s
%   4917  3334    8.69856  290  146   24.10067    1.09081  95.5%   255  255s
% H 4924  3333                      21.1005719    1.09081  94.8%   256  263s
% H 4950  3351                      21.1005127    1.09081  94.8%   257  265s
% H 4977  3362                      21.0985594    1.09081  94.8%   258  267s
%   5019  3378 infeasible  341        21.09856    1.09081  94.8%   261  270s
%   5176  3460    8.49876  420   92   21.09856    1.09081  94.8%   260  275s
% H 5224  3464                      20.1006212    1.09081  94.6%   259  276s
%   5458  3700    3.69953  156  159   20.10062    1.09081  94.6%   252  280s
%   5496  3738    8.49683  175  105   20.10062    1.09081  94.6%   256  285s
%   5528  3749    8.49595  191  111   20.10062    1.09081  94.6%   262  290s
%   5562  3767 infeasible  208        20.10062    1.09081  94.6%   267  295s

% Cutting planes:
%   GUB cover: 4
%   Zero half: 4

% Explored 5575 nodes (1500911 simplex iterations) in 296.00 seconds (341.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.1006 21.0986 21.1005 ... 26.1043

% Iteration limit reached
% Best objective 2.010062118642e+01, best bound 1.090813071460e+00, gap 94.5732%
% Solution is suboptimal

% Synthesized model in 296.6s:
% Variables
% 	t?strength?2?3	in[0, 288];
% 	t?strength?4?1	in[0, 288];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	v?SK?SS?1	in[0, 62];
% 	v?SK?US?1	in[0, 77];
% 	v?SK?US?4	in[0, 77];
% 	v?SS?SK?1	in[0, 60];
% 	v?SS?US?3	in[0, 67];
% 	v?SS?US?4	in[0, 67];
% 	v?US?SS?1	in[0, 25];
% 	w?redundancy?1?2	in[0, 113];
% 	w?redundancy?1?3	in[0, 113];
% 	w?redundancy?3?1	in[0, 113];
% 	w?redundancy?4?2	in[0, 113];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	y?overmanning?1?3	in[0, 134];
% 	y?overmanning?3?2	in[0, 134];
% Constraints
% 	18.0376*t?strength?2?3 + t?strength?4?1 + -73.5924*u?recruit?1?3 + -0.134741*u?recruit?2?1 + -1.55865*v?US?SS?1 + -77.4206*v?SS?SK?1 + 79.9111*v?SK?SS?1 + 80.1352*v?SK?US?1 + 1.43269*v?SK?US?4 + -0.115918*v?SS?US?3 + -3.23365*v?SS?US?4 + 0.969513*w?redundancy?1?2 + 79.9489*w?redundancy?1?3 + -0.352384*w?redundancy?3?1 + 2.38233*w?redundancy?4?2 + 28.5338*x?short?1?3 + 1.31818*x?short?2?3 + 0.86361*x?short?3?3 + 60.6183*y?overmanning?1?3 + 1.29315*y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[0, 288];
% 	t?strength?4?1	in[0, 288];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	v?SK?SS?1	in[0, 62];
% 	v?SK?US?1	in[0, 77];
% 	v?SK?US?4	in[0, 77];
% 	v?SS?SK?1	in[0, 60];
% 	v?SS?US?3	in[0, 67];
% 	v?SS?US?4	in[0, 67];
% 	v?US?SS?1	in[0, 25];
% 	w?redundancy?1?2	in[0, 113];
% 	w?redundancy?1?3	in[0, 113];
% 	w?redundancy?3?1	in[0, 113];
% 	w?redundancy?4?2	in[0, 113];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	y?overmanning?1?3	in[0, 134];
% 	y?overmanning?3?2	in[0, 134];
% Constraints
% 	18.0376*t?strength?2?3 + t?strength?4?1 + -73.5924*u?recruit?1?3 + -0.134741*u?recruit?2?1 + 79.9111*v?SK?SS?1 + 80.1352*v?SK?US?1 + 1.43269*v?SK?US?4 + -77.4206*v?SS?SK?1 + -0.115918*v?SS?US?3 + -3.23365*v?SS?US?4 + -1.55865*v?US?SS?1 + 0.969513*w?redundancy?1?2 + 79.9489*w?redundancy?1?3 + -0.352384*w?redundancy?3?1 + 2.38233*w?redundancy?4?2 + 28.5338*x?short?1?3 + 1.31818*x?short?2?3 + 0.86361*x?short?3?3 + 60.6183*y?overmanning?1?3 + 1.29315*y?overmanning?3?2 <= 0;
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
array[1..4] of var 0..60: v_SS_SK;
array[1..4] of var 0..62: v_SK_SS;
array[1..4] of var 0..77: v_SK_US;
array[1..4] of var 0..67: v_SS_US;
array[1..4, 1..3] of var 0..113: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..134: y_overmanning;

constraint 18.0376*t_strength[2, 3] + t_strength[4, 1] + -73.5924*u_recruit[1, 3] + -0.134741*u_recruit[2, 1] + -1.55865*v_US_SS[1] + -77.4206*v_SS_SK[1] + 79.9111*v_SK_SS[1] + 80.1352*v_SK_US[1] + 1.43269*v_SK_US[4] + -0.115918*v_SS_US[3] + -3.23365*v_SS_US[4] + 0.969513*w_redundancy[1, 2] + 79.9489*w_redundancy[1, 3] + -0.352384*w_redundancy[3, 1] + 2.38233*w_redundancy[4, 2] + 28.5338*x_short[1, 3] + 1.31818*x_short[2, 3] + 0.86361*x_short[3, 3] + 60.6183*y_overmanning[1, 3] + 1.29315*y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
