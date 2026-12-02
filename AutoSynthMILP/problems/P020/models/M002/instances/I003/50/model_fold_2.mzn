% Solving problem input_P020M002I003_50_2_3068993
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

% Optimize a model with 6830 rows, 4690 columns and 48302 nonzeros
% Model fingerprint: 0x6cb159e1
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.25s
% Presolved: 5092 rows, 4688 columns, 45138 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7344298
% Found heuristic solution: objective 866.7093357
% Root relaxation presolved: 4238 rows, 4688 columns, 43430 nonzeros


% Root relaxation: objective 1.049867e+00, 11905 iterations, 0.93 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   55  866.70934    1.04987   100%     -    1s
%      0     0    1.04988    0   61  866.70934    1.04988   100%     -    1s
%      0     0    1.04989    0   69  866.70934    1.04989   100%     -    1s
%      0     0    1.04989    0   63  866.70934    1.04989   100%     -    1s
%      0     0    1.04989    0   63  866.70934    1.04989   100%     -    2s
%      0     2    1.04989    0   63  866.70934    1.04989   100%     -    2s
%     39    41    1.08952   39  141  866.70934    1.08437   100%  41.2    5s
% H   52    52                     866.5843357    1.08437   100%  31.8    5s
%    216   212   13.09412  200   72  866.58434    1.08437   100%  48.3   10s
% H  466   405                     865.8843357    1.08437   100%  56.6   14s
%    469   410   35.09205  370   96  865.88434    1.08437   100%  56.3   15s
%    616   550   35.69201  510   91  865.88434    1.08437   100%  69.6   20s
% H  678   605                     859.8946454    1.08437   100%  70.1   21s
% H  685   576                     859.8926454    1.08438   100%  69.8   24s
%    691   582    1.08438   16  191  859.89265    1.08438   100%  84.8   25s
%    729   607    1.19977   35   62  859.89265    1.09988   100%   128   30s
%    780   641    2.29867   60   67  859.89265    1.09988   100%   161   35s
%    825   671    1.19977   83   62  859.89265    1.09988   100%   187   40s
%    890   712    2.29977  115   63  859.89265    1.09988   100%   220   45s
%   1062   814   10.19677  205   63  859.89265    1.09988   100%   207   50s
%   1159   872   10.69627  257  136  859.89265    1.09988   100%   215   55s
%   1219   912   13.89307  287  241  859.89265    1.09988   100%   231   60s
% H 1230   888                     843.9741465    1.09988   100%   231   61s
% H 1257   878                     809.0417950    1.09988   100%   236   63s
%   1277   893   11.19577  316  232  809.04179    1.09988   100%   238   65s
%   1368   954   19.28768  361  148  809.04179    1.09988   100%   236   70s
% H 1418   959                     808.0913316    1.09988   100%   233   71s
% H 1470   969                     802.0837916    1.09988   100%   239   75s
% H 1548   998                     789.1211387    1.09988   100%   248   81s
%   1608  1039   22.18478  481  202  789.12114    1.09988   100%   261   85s
% H 1662  1050                     106.0802211    1.09988  99.0%   263   88s
%   1684  1067   21.18578  519  215  106.08022    1.09988  99.0%   262   90s
% H 1689  1047                      90.9898852    1.09988  98.8%   261   91s
% H 1704  1036                      90.9858852    1.09988  98.8%   260   91s
%   1743  1064   20.18778  549  126   90.98589    1.09988  98.8%   256   95s
% H 1783  1044                      90.9831646    1.09989  98.8%   255  100s
% H 1800  1061                      71.9827087    1.09989  98.5%   259  101s
% H 1809  1070                      70.9887967    1.09989  98.5%   259  102s
% H 1827  1088                      69.9897977    1.09989  98.4%   259  103s
% H 1835  1096                      68.9801096    1.09989  98.4%   259  105s
% H 1887  1148                      66.9836156    1.09989  98.4%   265  110s
% H 1913  1174                      65.9800990    1.09989  98.3%   270  112s
% H 1935  1194                      63.9891063    1.09989  98.3%   270  113s
% H 1959  1218                      63.9871063    1.09989  98.3%   270  114s
% H 1975  1234                      47.0859292    1.09989  97.7%   270  117s
% H 1976  1235                      47.0859285    1.09989  97.7%   270  118s
%   1995  1256    2.09887  145   52   47.08593    1.09989  97.7%   269  120s
% H 2064  1323                      47.0859204    1.09989  97.7%   276  125s
% H 2151  1408                      46.0915231    1.09989  97.6%   275  129s
%   2163  1422   10.59137  229  249   46.09152    1.09989  97.6%   276  130s
% H 2178  1435                      42.0957757    1.09989  97.4%   277  131s
% H 2259  1516                      42.0929088    1.09989  97.4%   276  135s
% H 2331  1588                      42.0909088    1.09989  97.4%   274  139s
%   2337  1596   11.49047  316  215   42.09091    1.09989  97.4%   273  140s
%   2421  1680   12.38957  358  193   42.09091    1.09989  97.4%   278  145s
% H 2475  1732                      42.0909069    1.09989  97.4%   280  148s
%   2509  1768   16.18577  402  241   42.09091    1.09989  97.4%   284  150s
% H 2556  1811                      39.0979125    1.09989  97.2%   282  151s
% H 2583  1838                      39.0929645    1.09989  97.2%   281  153s
%   2619  1876   38.16887  458  203   39.09296    1.09989  97.2%   281  155s
% H 2745  1968                      38.0959959    1.09989  97.1%   273  160s
% H 2772  1943                      34.0941292    1.09989  96.8%   271  161s
% H 2799  1948                      33.0938724    1.09990  96.7%   270  162s
%   2832  1983    3.39757   60   84   33.09387    1.09990  96.7%   273  165s
% H 2853  1992                      32.0949152    1.09990  96.6%   275  166s
% H 2880  2019                      32.0949141    1.09990  96.6%   277  167s
%   2936  2077    1.39957  112  107   32.09491    1.09990  96.6%   278  170s
% H 2938  2077                      32.0929141    1.09990  96.6%   278  170s
% H 3015  2132                      31.1019633    1.09990  96.5%   278  173s
% H 3043  2160                      31.1019624    1.09990  96.5%   278  176s
% H 3096  2211                      31.0991294    1.09990  96.5%   275  177s
% H 3204  2293                      31.0968766    1.09990  96.5%   269  179s
%   3217  2302   22.08519  257   48   31.09688    1.09990  96.5%   268  180s
%   3271  2345    4.39657   61   77   31.09688    1.09990  96.5%   275  185s
% H 3285  2357                      31.0949211    1.09990  96.5%   277  187s
%   3307  2381    1.19977   79  227   31.09492    1.09990  96.5%   281  190s
%   3348  2422    1.19977  100  226   31.09492    1.09990  96.5%   287  195s
% H 3353  2425                      31.0919197    1.09990  96.5%   288  197s
%   3365  2439    1.19977  108  215   31.09192    1.09990  96.5%   292  200s
%   3386  2460    1.19977  119  208   31.09192    1.09990  96.5%   300  205s
%   3411  2485    1.99898  131  121   31.09192    1.09990  96.5%   307  210s
% H 3423  2493                      30.0939542    1.09990  96.3%   310  213s
%   3433  2505    3.59737  142   90   30.09395    1.09990  96.3%   312  215s
% H 3447  2517                      30.0939532    1.09990  96.3%   313  216s
% H 3474  2544                      30.0936071    1.09990  96.3%   316  219s
%   3480  2552    1.19978  166  212   30.09361    1.09990  96.3%   317  220s
%   3534  2606    1.19978  193  196   30.09361    1.09990  96.3%   323  226s
%   3555  2627    5.79517  203  133   30.09361    1.09990  96.3%   327  230s
%   3595  2667    5.29567  223  122   30.09361    1.09990  96.3%   333  235s
%   3637  2709    7.79427  244  129   30.09361    1.09990  96.3%   339  240s
%   3762  2824    5.29667  307  114   30.09361    1.09990  96.3%   336  245s
%   3854  2870    7.09587  353  108   30.09361    1.09990  96.3%   333  250s
%   3980  2941    1.89907   56  122   30.09361    1.09990  96.3%   330  255s
%   4044  3005    5.09787   88  105   30.09361    1.09990  96.3%   338  260s
%   4084  3045    5.09587  108  113   30.09361    1.09990  96.3%   344  265s
%   4115  3076    5.09587  124  105   30.09361    1.09990  96.3%   348  270s
%   4134  3095    5.09587  133  109   30.09361    1.09990  96.3%   350  275s
%   4202  3163    5.49647  167  103   30.09361    1.09990  96.3%   350  280s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 4263 nodes (1500149 simplex iterations) in 284.39 seconds (228.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 30.0936 30.094 30.094 ... 34.0941

% Iteration limit reached
% Best objective 3.009360713802e+01, best bound 1.099902112516e+00, gap 96.3451%
% Solution is suboptimal

% Synthesized model in 284.8s:
% Variables
% 	transfer?1?1?2	in[0, 2605];
% 	transfer?1?2?3	in[0, 2605];
% 	transfer?1?3?2	in[0, 2605];
% 	transfer?2?1?2	in[0, 2605];
% 	transfer?2?2?3	in[0, 2605];
% 	transfer?3?3?2	in[0, 2605];
% 	t?strength?2?1	in[568, 2500];
% 	t?strength?2?2	in[568, 2500];
% 	t?strength?3?1	in[568, 2500];
% 	t?strength?3?2	in[568, 2500];
% 	t?strength?3?3	in[568, 2500];
% 	t?strength?4?1	in[568, 2500];
% 	t?strength?4?2	in[568, 2500];
% 	t?strength?4?3	in[568, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	y?overmanning?2?1	in[0, 860];
% 	y?overmanning?2?2	in[0, 860];
% 	y?overmanning?2?3	in[0, 860];
% 	y?overmanning?3?3	in[0, 860];
% Constraints
% 	-0.563037*t?strength?3?3 + -1.8407*u?recruit?1?1 + 3.35923*transfer?1?1?2 + 2.92168*y?overmanning?2?1 + 3.45139*y?overmanning?2?3 <= 0;
% 	-0.121961*t?strength?3?1 + 0.1*transfer?1?2?3 + x?short?1?1 + 1.53811*x?short?1?2 <= 0;
% 	-0.00528989*u?recruit?1?2 + -1.05269*transfer?3?3?2 + 0.0105269*y?overmanning?2?2 <= 0;
% 	-1.55716*t?strength?2?2 + 1.30029*t?strength?3?1 + transfer?1?3?2 <= 0;
% 	-0.629709*t?strength?3?2 + t?strength?4?3 + -1.36939*transfer?2?1?2 <= 0;
% 	-331.607*t?strength?2?2 + t?strength?4?1 + -318.83*t?strength?4?2 <= 0;
% 	-0.205*t?strength?2?1 + -83.825*u?recruit?3?3 + transfer?3?3?2 <= 0;
% 	-0.187891*t?strength?3?2 + x?short?3?1 + y?overmanning?3?3 <= 0;
% 	-2.1351*u?recruit?3?2 + -0.74812*transfer?2?2?3 + y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 2605];
% 	transfer?1?2?3	in[0, 2605];
% 	transfer?1?3?2	in[0, 2605];
% 	transfer?2?1?2	in[0, 2605];
% 	transfer?2?2?3	in[0, 2605];
% 	transfer?3?3?2	in[0, 2605];
% 	t?strength?2?1	in[568, 2500];
% 	t?strength?2?2	in[568, 2500];
% 	t?strength?3?1	in[568, 2500];
% 	t?strength?3?2	in[568, 2500];
% 	t?strength?3?3	in[568, 2500];
% 	t?strength?4?1	in[568, 2500];
% 	t?strength?4?2	in[568, 2500];
% 	t?strength?4?3	in[568, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	y?overmanning?2?1	in[0, 860];
% 	y?overmanning?2?2	in[0, 860];
% 	y?overmanning?2?3	in[0, 860];
% 	y?overmanning?3?3	in[0, 860];
% Constraints
% 	3.35923*transfer?1?1?2 + -0.563037*t?strength?3?3 + -1.8407*u?recruit?1?1 + 2.92168*y?overmanning?2?1 + 3.45139*y?overmanning?2?3 <= 0;
% 	0.1*transfer?1?2?3 + -0.121961*t?strength?3?1 + x?short?1?1 + 1.53811*x?short?1?2 <= 0;
% 	-1.05269*transfer?3?3?2 + -0.00528989*u?recruit?1?2 + 0.0105269*y?overmanning?2?2 <= 0;
% 	transfer?1?3?2 + -1.55716*t?strength?2?2 + 1.30029*t?strength?3?1 <= 0;
% 	-1.36939*transfer?2?1?2 + -0.629709*t?strength?3?2 + t?strength?4?3 <= 0;
% 	-331.607*t?strength?2?2 + t?strength?4?1 + -318.83*t?strength?4?2 <= 0;
% 	transfer?3?3?2 + -0.205*t?strength?2?1 + -83.825*u?recruit?3?3 <= 0;
% 	-0.187891*t?strength?3?2 + x?short?3?1 + y?overmanning?3?3 <= 0;
% 	-0.74812*transfer?2?2?3 + -2.1351*u?recruit?3?2 + y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 568..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..2605: transfer;
array[1..3, 1..3] of var 0..1160: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..860: y_overmanning;

constraint -0.563037*t_strength[3, 3] + -1.8407*u_recruit[1, 1] + 3.35923*transfer[1, 1, 2] + 2.92168*y_overmanning[2, 1] + 3.45139*y_overmanning[2, 3] <= 0;
constraint -0.121961*t_strength[3, 1] + 0.1*transfer[1, 2, 3] + x_short[1, 1] + 1.53811*x_short[1, 2] <= 0;
constraint -0.00528989*u_recruit[1, 2] + -1.05269*transfer[3, 3, 2] + 0.0105269*y_overmanning[2, 2] <= 0;
constraint -1.55716*t_strength[2, 2] + 1.30029*t_strength[3, 1] + transfer[1, 3, 2] <= 0;
constraint -0.629709*t_strength[3, 2] + t_strength[4, 3] + -1.36939*transfer[2, 1, 2] <= 0;
constraint -331.607*t_strength[2, 2] + t_strength[4, 1] + -318.83*t_strength[4, 2] <= 0;
constraint -0.205*t_strength[2, 1] + -83.825*u_recruit[3, 3] + transfer[3, 3, 2] <= 0;
constraint -0.187891*t_strength[3, 2] + x_short[3, 1] + y_overmanning[3, 3] <= 0;
constraint -2.1351*u_recruit[3, 2] + -0.74812*transfer[2, 2, 3] + y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
