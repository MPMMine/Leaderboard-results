% Solving problem input_P020M002I001_74_4_3030938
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

% Optimize a model with 7080 rows, 4788 columns and 60554 nonzeros
% Model fingerprint: 0x059f9564
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 5384 rows, 4800 columns, 57442 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7495717
% Found heuristic solution: objective 852.7105499
% Root relaxation presolved: 4544 rows, 4800 columns, 55762 nonzeros


% Root relaxation: objective 1.049854e+00, 13942 iterations, 1.16 seconds (1.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   77  852.71055    1.04985   100%     -    1s
%      0     0    1.04986    0   81  852.71055    1.04986   100%     -    2s
%      0     0    1.04990    0   81  852.71055    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.71055    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.71055    1.04990   100%     -    2s
%      0     0    1.04990    0   81  852.71055    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.71055    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.71055    1.04990   100%     -    2s
%      0     2    1.04990    0   79  852.71055    1.04990   100%     -    2s
% H   26    26                     852.5815499    1.06749   100%  55.8    4s
%     28    30    7.09386   27  194  852.58155    1.06749   100%   182    5s
% H   78    78                     852.4771124    1.06749   100%  79.5    7s
% H  104   104                     852.3751124    1.06749   100%  60.8    8s
%    177   171    5.10016  160  226  852.37511    1.06749   100%  51.8   10s
%    263   231    7.09910  226  306  852.37511    1.06749   100%  78.6   15s
% H  280   243                     852.1051124    1.06749   100%  79.7   15s
% H  405   354                     849.1206311    1.07201   100%  71.0   18s
%    515   451    2.09987   79  109  849.12063    1.07204   100%  77.4   20s
% H  546   479                     843.1344620    1.07204   100%  76.1   20s
% H  554   462                     843.1074620    1.07204   100%  75.6   23s
%    563   470    7.69315   17  181  843.10746    1.07204   100%   102   25s
%    606   499    1.09991   39   81  843.10746    1.09990   100%   166   30s
%    653   530    1.29965   62  111  843.10746    1.09990   100%   203   35s
%    781   616    2.29865  126   82  843.10746    1.09990   100%   207   40s
% H  870   636                     843.0483041    1.09990   100%   192   41s
%    989   682   10.69730  238  174  843.04830    1.09990   100%   185   45s
% H 1104   730                     814.0833018    1.09990   100%   187   49s
%   1124   745   13.39460  306  104  814.08330    1.09990   100%   188   50s
% H 1205   773                     737.1565339    1.09990   100%   186   52s
% H 1208   755                     737.1265339    1.09990   100%   186   52s
% H 1260   766                     730.1205409    1.09990   100%   187   53s
% H 1312   779                     726.1103143    1.09990   100%   183   54s
%   1343   801   14.29371  416   87  726.11031    1.09990   100%   181   55s
%   1557   920   22.09590  524   48  726.11031    1.09990   100%   166   60s
% H 1572   921                     724.1302854    1.09990   100%   165   61s
% H 1624   956                     723.1739511    1.09990   100%   164   64s
%   1629   960 infeasible  562       723.17395    1.09990   100%   165   65s
% H 1650   969                     714.1955114    1.09990   100%   167   67s
% H 1698   981                     696.1885511    1.09990   100%   166   70s
%   1746  1008    1.10000   51  106  696.18855    1.09994   100%   189   76s
% H 1773  1033                     560.8590660    1.09994   100%   205   80s
% H 1785  1045                     555.8719471    1.09994   100%   214   81s
%   1807  1069    9.99196   81  318  555.87195    1.09994   100%   237   85s
% H 1811  1071                     542.8784125    1.09994   100%   238   87s
%   1829  1091    9.99096   92  329  542.87841    1.09994   100%   256   90s
% H 1854  1114                     140.0849042    1.09994  99.2%   276   94s
%   1855  1117    9.99095  105  307  140.08490    1.09994  99.2%   277   95s
% H 1881  1141                     130.0783718    1.09994  99.2%   292   99s
%   1882  1144    1.10014  119  101  130.07837    1.09994  99.2%   294  101s
%   1909  1171    6.39456  132  288  130.07837    1.09994  99.2%   301  105s
%   1943  1205    5.99495  149  282  130.07837    1.09994  99.2%   315  110s
% H 1951  1211                     125.0859685    1.09994  99.1%   319  112s
% H 1959  1219                     125.0769685    1.09994  99.1%   322  113s
% H 1962  1222                     124.0585834    1.09994  99.1%   324  114s
%   1965  1227    5.99495  160  296  124.05858    1.09994  99.1%   326  115s
%   1995  1257    5.99496  175  310  124.05858    1.09994  99.1%   336  121s
%   2017  1279    5.99496  186  307  124.05858    1.09994  99.1%   344  125s
%   2059  1321    5.49646  207  281  124.05858    1.09994  99.1%   356  130s
%   2107  1369    7.29462  231  287  124.05858    1.09994  99.1%   369  135s
% H 2124  1384                      95.0853221    1.09994  98.8%   373  136s
%   2157  1419    5.49645  256  276   95.08532    1.09994  98.8%   380  140s
% H 2178  1438                      95.0838332    1.09994  98.8%   385  143s
%   2195  1457    7.99405  275  286   95.08383    1.09994  98.8%   389  145s
%   2267  1529    5.79615  311  205   95.08383    1.09994  98.8%   394  150s
%   2421  1681    6.39556  388  130   95.08383    1.09994  98.8%   380  155s
% H 2502  1752                      89.0945921    1.09994  98.8%   378  160s
%   2636  1883   27.08092  495  120   89.09459    1.09994  98.8%   365  165s
% H 2691  1934                      89.0881818    1.09994  98.8%   360  166s
% H 2880  2067                      88.0745732    1.09994  98.8%   341  170s
% H 2934  2112                      82.1017746    1.09994  98.7%   348  175s
% H 2938  2116                      82.0947746    1.09994  98.7%   347  175s
% H 2971  2149                      81.0908756    1.09994  98.6%   350  180s
%   3054  2234    4.49645  120  109   81.09088    1.09994  98.6%   352  185s
% H 3150  2328                      77.0871240    1.09994  98.6%   354  190s
% H 3231  2395                      75.0971920    1.09994  98.5%   357  195s
% H 3233  2397                      75.0971907    1.09994  98.5%   357  195s
%   3405  2495    1.39956   44  141   75.09719    1.09994  98.5%   342  200s
%   3535  2625    1.39956  109  135   75.09719    1.09994  98.5%   339  205s
%   3741  2831    2.29867  212   84   75.09719    1.09994  98.5%   325  210s
%   3910  2966    1.40000   50  151   75.09719    1.09998  98.5%   317  215s
% H 3917  2971                      75.0921907    1.09998  98.5%   316  215s
% H 3930  2984                      75.0911911    1.09998  98.5%   316  218s
%   3988  3044    1.29965   89  155   75.09119    1.09998  98.5%   315  220s
%   4086  3142    3.19775  138   91   75.09119    1.09998  98.5%   319  225s
%   4172  3228    2.49846  181  107   75.09119    1.09998  98.5%   323  230s
%   4274  3327    3.20085  233   89   75.09119    1.09998  98.5%   319  235s
% H 4333  3384                      75.0887500    1.09998  98.5%   317  237s
%   4548  3531   22.39858  375  111   75.08875    1.09998  98.5%   307  240s
%   4776  3749   23.29868  492   55   75.08875    1.09998  98.5%   300  245s
% H 4896  3835                      75.0857500    1.09998  98.5%   294  245s
% H 5006  3573                      26.0011147    1.09998  95.8%   288  246s
%   5564  3932   18.08486  228  161   26.00111    1.10000  95.8%   262  250s
%   5985  4331   22.09020  569  121   26.00111    1.10000  95.8%   247  255s
% H 6019  4264                      25.0001319    1.10001  95.6%   246  256s

% Cutting planes:
%   Zero half: 1

% Explored 6179 nodes (1500549 simplex iterations) in 257.97 seconds (295.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 25.0001 26.0011 75.0858 ... 88.0746

% Iteration limit reached
% Best objective 2.500013189058e+01, best bound 1.100007625837e+00, gap 95.6000%
% Solution is suboptimal

% Synthesized model in 258.4s:
% Variables
% 	transfer?1?1?2	in[0, 1169];
% 	transfer?1?2?1	in[0, 1169];
% 	transfer?1?3?1	in[0, 1169];
% 	transfer?1?3?2	in[0, 1169];
% 	transfer?2?2?3	in[0, 1169];
% 	transfer?3?2?3	in[0, 1169];
% 	transfer?3?3?1	in[0, 1169];
% 	transfer?3?3?2	in[0, 1169];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?2	in[0, 1544];
% 	w?redundancy?2?1	in[0, 1544];
% 	w?redundancy?2?2	in[0, 1544];
% 	w?redundancy?2?3	in[0, 1544];
% 	w?redundancy?3?1	in[0, 1544];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 1308];
% 	y?overmanning?2?1	in[0, 1308];
% 	y?overmanning?2?2	in[0, 1308];
% 	y?overmanning?3?2	in[0, 1308];
% 	y?overmanning?3?3	in[0, 1308];
% Constraints
% 	-0.17429*u?recruit?1?3 + 0.531944*u?recruit?3?3 + 0.651435*transfer?1?1?2 + 0.210576*transfer?1?2?1 + 0.690759*transfer?1?3?1 + 0.347683*transfer?1?3?2 + -1.35521*transfer?2?2?3 + 0.26022*transfer?3?2?3 + -79.0383*transfer?3?3?1 + -1.15055*transfer?3?3?2 + 0.249355*w?redundancy?1?2 + 0.353682*w?redundancy?2?1 + 16.1803*w?redundancy?2?2 + 4.63708*w?redundancy?2?3 + -0.605368*w?redundancy?3?1 + 2.71761*x?short?1?1 + -0.996574*x?short?1?2 + 0.68828*x?short?1?3 + 0.579587*x?short?3?2 + -2.76423*y?overmanning?1?1 + 0.0800376*y?overmanning?2?1 + -2.49984*y?overmanning?2?2 + 0.12981*y?overmanning?3?2 + y?overmanning?3?3 <= 177.545;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1169];
% 	transfer?1?2?1	in[0, 1169];
% 	transfer?1?3?1	in[0, 1169];
% 	transfer?1?3?2	in[0, 1169];
% 	transfer?2?2?3	in[0, 1169];
% 	transfer?3?2?3	in[0, 1169];
% 	transfer?3?3?1	in[0, 1169];
% 	transfer?3?3?2	in[0, 1169];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?2	in[0, 1544];
% 	w?redundancy?2?1	in[0, 1544];
% 	w?redundancy?2?2	in[0, 1544];
% 	w?redundancy?2?3	in[0, 1544];
% 	w?redundancy?3?1	in[0, 1544];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 1308];
% 	y?overmanning?2?1	in[0, 1308];
% 	y?overmanning?2?2	in[0, 1308];
% 	y?overmanning?3?2	in[0, 1308];
% 	y?overmanning?3?3	in[0, 1308];
% Constraints
% 	0.651435*transfer?1?1?2 + 0.210576*transfer?1?2?1 + 0.690759*transfer?1?3?1 + 0.347683*transfer?1?3?2 + -1.35521*transfer?2?2?3 + 0.26022*transfer?3?2?3 + -79.0383*transfer?3?3?1 + -1.15055*transfer?3?3?2 + -0.17429*u?recruit?1?3 + 0.531944*u?recruit?3?3 + 0.249355*w?redundancy?1?2 + 0.353682*w?redundancy?2?1 + 16.1803*w?redundancy?2?2 + 4.63708*w?redundancy?2?3 + -0.605368*w?redundancy?3?1 + 2.71761*x?short?1?1 + -0.996574*x?short?1?2 + 0.68828*x?short?1?3 + 0.579587*x?short?3?2 + -2.76423*y?overmanning?1?1 + 0.0800376*y?overmanning?2?1 + -2.49984*y?overmanning?2?2 + 0.12981*y?overmanning?3?2 + y?overmanning?3?3 <= 177.545;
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
array[1..4, 1..3] of var 0..2672: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1169: transfer;
array[1..3, 1..3] of var 0..1544: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1308: y_overmanning;

constraint -0.17429*u_recruit[1, 3] + 0.531944*u_recruit[3, 3] + 0.651435*transfer[1, 1, 2] + 0.210576*transfer[1, 2, 1] + 0.690759*transfer[1, 3, 1] + 0.347683*transfer[1, 3, 2] + -1.35521*transfer[2, 2, 3] + 0.26022*transfer[3, 2, 3] + -79.0383*transfer[3, 3, 1] + -1.15055*transfer[3, 3, 2] + 0.249355*w_redundancy[1, 2] + 0.353682*w_redundancy[2, 1] + 16.1803*w_redundancy[2, 2] + 4.63708*w_redundancy[2, 3] + -0.605368*w_redundancy[3, 1] + 2.71761*x_short[1, 1] + -0.996574*x_short[1, 2] + 0.68828*x_short[1, 3] + 0.579587*x_short[3, 2] + -2.76423*y_overmanning[1, 1] + 0.0800376*y_overmanning[2, 1] + -2.49984*y_overmanning[2, 2] + 0.12981*y_overmanning[3, 2] + y_overmanning[3, 3] <= 177.545;
% MiniZincWarning: model inconsistency detected
