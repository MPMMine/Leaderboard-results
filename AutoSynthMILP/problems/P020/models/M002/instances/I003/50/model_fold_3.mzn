% Solving problem input_P020M002I003_50_3_3068993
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

% Optimize a model with 6830 rows, 4690 columns and 47518 nonzeros
% Model fingerprint: 0xf0a6f35e
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.24s
% Presolved: 5092 rows, 4688 columns, 44354 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7157524
% Found heuristic solution: objective 866.7079122
% Root relaxation presolved: 4238 rows, 4688 columns, 42646 nonzeros


% Root relaxation: objective 1.049867e+00, 11115 iterations, 0.80 seconds (0.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   55  866.70791    1.04987   100%     -    1s
%      0     0    1.05724    0  128  866.70791    1.05724   100%     -    1s
%      0     0    1.09987    0   54  866.70791    1.09987   100%     -    1s
%      0     0    1.09987    0   56  866.70791    1.09987   100%     -    1s
%      0     0    1.09989    0  130  866.70791    1.09989   100%     -    1s
%      0     0    1.09989    0  127  866.70791    1.09989   100%     -    2s
%      0     0    1.09989    0  125  866.70791    1.09989   100%     -    2s
%      0     0    1.09989    0  125  866.70791    1.09989   100%     -    2s
%      0     0    1.09989    0  125  866.70791    1.09989   100%     -    2s
%      0     2    1.09989    0  125  866.70791    1.09989   100%     -    2s
% H   26    26                     865.7079132    1.09989   100%   8.7    3s
% H   52    52                     865.5679132    1.09989   100%  18.1    3s
%    101    93    5.09997   80   96  865.56791    1.09989   100%  77.9    7s
% H  104    94                     865.4659132    1.09989   100%  76.2    7s
%    189   180    5.09995  159   59  865.46591    1.09989   100%  80.1   10s
%    385   373   10.69534  348  189  865.46591    1.09989   100%  89.9   15s
% H  530   499                     861.4449172    1.09989   100%  94.1   19s
% H  532   475                     860.8839172    1.09989   100%  93.8   20s
%    552   488    4.09996   60   79  860.88392    1.10010   100%  90.4   25s
%    575   507    1.10010   37  107  860.88392    1.10010   100%   158   30s
%    600   524   19.10028   49  325  860.88392    1.10010   100%   232   35s
%    620   537    7.79317   59  150  860.88392    1.10010   100%   278   40s
%    656   561    7.79317   77  161  860.88392    1.10010   100%   318   45s
%    691   584    2.29882   95  198  860.88392    1.10016   100%   355   50s
%    738   616    2.29881  118  214  860.88392    1.10016   100%   365   55s
%    778   642    1.39971  138   70  860.88392    1.10016   100%   387   60s
%    852   692    2.89917  175  100  860.88392    1.10016   100%   398   65s
%    898   722    3.09897  198   55  860.88392    1.10016   100%   410   70s
%   1048   818    5.09896  273   44  860.88392    1.10016   100%   366   75s
% H 1082   811                     853.9003554    1.10016   100%   355   75s
% H 1108   797                     843.9045752    1.10016   100%   358   78s
%   1124   810    7.19897  313  210  843.90458    1.10016   100%   366   80s
%   1222   872    6.39977  363   79  843.90458    1.10016   100%   349   85s
% H 1290   888                     843.0122576    1.10016   100%   341   87s
% H 1342   901                     832.0077384    1.10016   100%   331   89s
%   1359   915   14.09307  432  110  832.00774    1.10016   100%   330   90s
% H 1368   899                     813.0235843    1.10016   100%   330   90s
% H 1420   914                     810.0480206    1.10016   100%   335   94s
% H 1426   899                     712.1994068    1.10016   100%   335   94s
%   1427   902    9.09807  466   63  712.19941    1.10016   100%   335   95s
% H 1498   926                     712.1981132    1.10016   100%   338  100s
% H 1524   935                     707.2223111    1.10016   100%   335  102s
%   1588  1001   30.08606  546   72  707.22231    1.10016   100%   328  105s
%   1671  1081   30.08808  588   48  707.22231    1.10016   100%   323  110s
% H 1680  1088                     698.2084199    1.10016   100%   322  110s
% H 1732  1135                     613.3722741    1.10016   100%   317  114s
%   1741  1144   34.38479  623  101  613.37227    1.10016   100%   317  115s
% H 1758  1159                     587.3532241    1.10016   100%   315  116s
% H 1784  1185                     542.4604690    1.10016   100%   313  117s
%   1875  1275   34.38479  691   93  542.46047    1.10016   100%   305  120s
% H 1939  1337                     328.9326991    1.10016   100%   299  123s
% H 1955  1353                     325.7987766    1.10016   100%   298  126s
%   2048  1409    2.00046  118   44  325.79878    1.10023   100%   300  131s
%   2102  1463    5.29698  145   95  325.79878    1.10023   100%   306  136s
%   2162  1523    4.29798  175   83  325.79878    1.10023   100%   305  140s
%   2237  1598    3.19908  213   79  325.79878    1.10023   100%   303  145s
%   2412  1773    5.29807  300   69  325.79878    1.10023   100%   291  150s
% H 2522  1881                     163.7281464    1.10023  99.3%   281  152s
%   2658  2013    8.09906  423   43  163.72815    1.10023  99.3%   275  155s
%   2839  2155   20.19294  510  183  163.72815    1.10023  99.3%   275  160s
% H 2840  2154                     163.7032879    1.10023  99.3%   275  160s
% H 2895  2209                     163.6882879    1.10023  99.3%   274  162s
% H 2938  2252                     163.6522879    1.10023  99.3%   272  163s
%   2987  2303   22.79034  584  155  163.65229    1.10023  99.3%   272  165s
% H 3023  2337                     162.7382491    1.10023  99.3%   273  169s
%   3033  2349   20.19393  607  124  162.73825    1.10023  99.3%   273  170s
%   3223  2537   22.79144  703  138  162.73825    1.10023  99.3%   273  175s
% H 3306  2615                     162.7382481    1.10023  99.3%   269  177s
%   3442  2742   37.98798  812   59  162.73825    1.10023  99.3%   265  180s
% H 3694  2915                      87.8919122    1.10023  98.7%   251  185s
% H 3917  3101                      87.8859122    1.10025  98.7%   240  187s
% H 3995  3165                      87.8692547    1.10025  98.7%   239  191s
%   4021  3192    6.92865  198  152   87.86925    1.10025  98.7%   242  195s
%   4226  3393    8.22845  301   48   87.86925    1.10025  98.7%   240  200s
%   4412  3540   20.19413  395   54   87.86925    1.10025  98.7%   238  205s
%   4657  3770   29.19224  519   84   87.86925    1.10025  98.7%   232  210s
% H 4882  3988                      85.8712567    1.10025  98.7%   232  216s
% H 4896  4002                      85.8692567    1.10025  98.7%   232  218s
%   4997  4077    1.99991  108   49   85.86926    1.10027  98.7%   231  220s
%   5191  4246   13.00066  206  163   85.86926    1.10027  98.7%   232  225s
%   5273  4328   14.19946  247   86   85.86926    1.10027  98.7%   235  230s
%   5391  4446   12.40142  306   94   85.86926    1.10027  98.7%   233  235s
%   5489  4540   21.89176  355  162   85.86926    1.10027  98.7%   233  240s
% H 5499  4548                      84.8630063    1.10027  98.7%   234  242s
%   5517  4568   21.89176  369  184   84.86301    1.10027  98.7%   235  245s
%   5578  4617   29.98367  401  189   84.86301    1.10027  98.7%   238  250s
%   5683  4702   56.95766  457  157   84.86301    1.10027  98.7%   236  256s
% H 5875  4890                      84.8600063    1.10027  98.7%   230  259s
%   5877  4894   56.95766  554   82   84.86001    1.10027  98.7%   230  260s
%   6113  5104   56.97629  673   33   84.86001    1.10027  98.7%   223  265s
% H 6349  5321                      71.9946197    1.10027  98.5%   218  270s
%   6573  5484    2.09909  122   49   71.99462    1.10029  98.5%   215  275s
% H 6693  5588                      68.9896399    1.10029  98.4%   215  280s
%   6813  5698    7.99953  243   48   68.98964    1.10029  98.4%   217  285s
% H 6854  5735                      68.9866399    1.10029  98.4%   217  285s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   Flow cover: 1
%   GUB cover: 7

% Explored 6890 nodes (1500403 simplex iterations) in 286.06 seconds (214.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 68.9866 68.9896 71.9946 ... 87.8919

% Iteration limit reached
% Best objective 6.898663990323e+01, best bound 1.100287317280e+00, gap 98.4051%
% Solution is suboptimal

% Synthesized model in 286.5s:
% Variables
% 	transfer?1?1?3	in[0, 1602];
% 	transfer?1?2?3	in[0, 1602];
% 	transfer?1?3?1	in[0, 1602];
% 	transfer?1?3?2	in[0, 1602];
% 	transfer?2?1?2	in[0, 1602];
% 	transfer?2?2?1	in[0, 1602];
% 	transfer?2?2?3	in[0, 1602];
% 	transfer?3?1?2	in[0, 1602];
% 	transfer?3?2?3	in[0, 1602];
% 	t?strength?2?1	in[80, 2500];
% 	t?strength?2?2	in[80, 2500];
% 	t?strength?2?3	in[80, 2500];
% 	t?strength?3?1	in[80, 2500];
% 	t?strength?3?2	in[80, 2500];
% 	t?strength?3?3	in[80, 2500];
% 	t?strength?4?1	in[80, 2500];
% 	t?strength?4?2	in[80, 2500];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	w?redundancy?1?2	in[0, 1095];
% 	w?redundancy?1?3	in[0, 1095];
% 	w?redundancy?2?1	in[0, 1095];
% 	w?redundancy?2?2	in[0, 1095];
% 	w?redundancy?2?3	in[0, 1095];
% 	w?redundancy?3?1	in[0, 1095];
% 	w?redundancy?3?2	in[0, 1095];
% 	w?redundancy?3?3	in[0, 1095];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?2?3	in[0, 444];
% 	y?overmanning?3?2	in[0, 444];
% 	y?overmanning?3?3	in[0, 444];
% Constraints
% 	-0.0928408*u?recruit?2?3 + 0.309894*u?recruit?3?1 + 1.32692*transfer?2?2?3 + -0.0953215*w?redundancy?2?2 + 0.448748*x?short?1?1 + y?overmanning?3?2 + -0.0805947*y?overmanning?3?3 <= 386.169;
% 	-0.876522*t?strength?2?1 + t?strength?2?3 + -0.746777*u?recruit?1?3 + transfer?1?1?3 + w?redundancy?2?1 <= 0;
% 	-0.224531*t?strength?4?2 + 0.0121775*u?recruit?3?2 + transfer?1?2?3 + 0.00560925*w?redundancy?2?1 + 0.0517424*w?redundancy?3?1 <= 0;
% 	-0.419417*u?recruit?3?1 + 0.290291*transfer?2?2?1 + -w?redundancy?3?2 + 0.0056678*x?short?1?3 <= 0;
% 	-1.36181*t?strength?2?1 + t?strength?3?1 + 0.952381*t?strength?4?1 + -y?overmanning?2?1 + y?overmanning?3?3 <= 0;
% 	-0.176746*t?strength?2?1 + 0.16089*t?strength?3?2 + -0.259379*transfer?1?3?2 + -0.0574259*w?redundancy?1?3 + 0.25*w?redundancy?2?1 <= 0;
% 	-2.31813*t?strength?2?3 + -59.5373*t?strength?3?3 + transfer?3?1?2 + 309.697*transfer?3?2?3 + -0.0909091*w?redundancy?1?2 <= 0;
% 	-4.70889*u?recruit?2?2 + -1.20805*transfer?2?1?2 + -1.71572*x?short?1?2 + y?overmanning?2?1 + 0.0654027*y?overmanning?2?3 <= 0;
% 	-1.3656*t?strength?3?3 + t?strength?4?1 + 0.050323*u?recruit?3?2 + 0.915349*w?redundancy?2?3 + y?overmanning?2?1 <= 0;
% 	-0.273638*t?strength?3?2 + transfer?1?3?1 + transfer?2?1?2 + -5.78209*w?redundancy?3?3 + x?short?2?2 <= 0;
% 	-0.949366*t?strength?2?1 + t?strength?2?2 + -0.185278*t?strength?3?3 + 0.274842*t?strength?4?1 <= 0;
% 	-2.67172*t?strength?3?3 + 0.5*u?recruit?1?3 + -0.0642241*u?recruit?3?2 + 12.7421*transfer?3?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?3	in[0, 1602];
% 	transfer?1?2?3	in[0, 1602];
% 	transfer?1?3?1	in[0, 1602];
% 	transfer?1?3?2	in[0, 1602];
% 	transfer?2?1?2	in[0, 1602];
% 	transfer?2?2?1	in[0, 1602];
% 	transfer?2?2?3	in[0, 1602];
% 	transfer?3?1?2	in[0, 1602];
% 	transfer?3?2?3	in[0, 1602];
% 	t?strength?2?1	in[80, 2500];
% 	t?strength?2?2	in[80, 2500];
% 	t?strength?2?3	in[80, 2500];
% 	t?strength?3?1	in[80, 2500];
% 	t?strength?3?2	in[80, 2500];
% 	t?strength?3?3	in[80, 2500];
% 	t?strength?4?1	in[80, 2500];
% 	t?strength?4?2	in[80, 2500];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	w?redundancy?1?2	in[0, 1095];
% 	w?redundancy?1?3	in[0, 1095];
% 	w?redundancy?2?1	in[0, 1095];
% 	w?redundancy?2?2	in[0, 1095];
% 	w?redundancy?2?3	in[0, 1095];
% 	w?redundancy?3?1	in[0, 1095];
% 	w?redundancy?3?2	in[0, 1095];
% 	w?redundancy?3?3	in[0, 1095];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?2?3	in[0, 444];
% 	y?overmanning?3?2	in[0, 444];
% 	y?overmanning?3?3	in[0, 444];
% Constraints
% 	1.32692*transfer?2?2?3 + -0.0928408*u?recruit?2?3 + 0.309894*u?recruit?3?1 + -0.0953215*w?redundancy?2?2 + 0.448748*x?short?1?1 + y?overmanning?3?2 + -0.0805947*y?overmanning?3?3 <= 386.169;
% 	transfer?1?1?3 + -0.876522*t?strength?2?1 + t?strength?2?3 + -0.746777*u?recruit?1?3 + w?redundancy?2?1 <= 0;
% 	transfer?1?2?3 + -0.224531*t?strength?4?2 + 0.0121775*u?recruit?3?2 + 0.00560925*w?redundancy?2?1 + 0.0517424*w?redundancy?3?1 <= 0;
% 	0.290291*transfer?2?2?1 + -0.419417*u?recruit?3?1 + -w?redundancy?3?2 + 0.0056678*x?short?1?3 <= 0;
% 	-1.36181*t?strength?2?1 + t?strength?3?1 + 0.952381*t?strength?4?1 + -y?overmanning?2?1 + y?overmanning?3?3 <= 0;
% 	-0.259379*transfer?1?3?2 + -0.176746*t?strength?2?1 + 0.16089*t?strength?3?2 + -0.0574259*w?redundancy?1?3 + 0.25*w?redundancy?2?1 <= 0;
% 	transfer?3?1?2 + 309.697*transfer?3?2?3 + -2.31813*t?strength?2?3 + -59.5373*t?strength?3?3 + -0.0909091*w?redundancy?1?2 <= 0;
% 	-1.20805*transfer?2?1?2 + -4.70889*u?recruit?2?2 + -1.71572*x?short?1?2 + y?overmanning?2?1 + 0.0654027*y?overmanning?2?3 <= 0;
% 	-1.3656*t?strength?3?3 + t?strength?4?1 + 0.050323*u?recruit?3?2 + 0.915349*w?redundancy?2?3 + y?overmanning?2?1 <= 0;
% 	transfer?1?3?1 + transfer?2?1?2 + -0.273638*t?strength?3?2 + -5.78209*w?redundancy?3?3 + x?short?2?2 <= 0;
% 	-0.949366*t?strength?2?1 + t?strength?2?2 + -0.185278*t?strength?3?3 + 0.274842*t?strength?4?1 <= 0;
% 	12.7421*transfer?3?2?3 + -2.67172*t?strength?3?3 + 0.5*u?recruit?1?3 + -0.0642241*u?recruit?3?2 <= 0;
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
array[1..4, 1..3] of var 80..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1602: transfer;
array[1..3, 1..3] of var 0..1095: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..444: y_overmanning;

constraint -0.0928408*u_recruit[2, 3] + 0.309894*u_recruit[3, 1] + 1.32692*transfer[2, 2, 3] + -0.0953215*w_redundancy[2, 2] + 0.448748*x_short[1, 1] + y_overmanning[3, 2] + -0.0805947*y_overmanning[3, 3] <= 386.169;
constraint -0.876522*t_strength[2, 1] + t_strength[2, 3] + -0.746777*u_recruit[1, 3] + transfer[1, 1, 3] + w_redundancy[2, 1] <= 0;
constraint -0.224531*t_strength[4, 2] + 0.0121775*u_recruit[3, 2] + transfer[1, 2, 3] + 0.00560925*w_redundancy[2, 1] + 0.0517424*w_redundancy[3, 1] <= 0;
constraint -0.419417*u_recruit[3, 1] + 0.290291*transfer[2, 2, 1] + -w_redundancy[3, 2] + 0.0056678*x_short[1, 3] <= 0;
constraint -1.36181*t_strength[2, 1] + t_strength[3, 1] + 0.952381*t_strength[4, 1] + -y_overmanning[2, 1] + y_overmanning[3, 3] <= 0;
constraint -0.176746*t_strength[2, 1] + 0.16089*t_strength[3, 2] + -0.259379*transfer[1, 3, 2] + -0.0574259*w_redundancy[1, 3] + 0.25*w_redundancy[2, 1] <= 0;
constraint -2.31813*t_strength[2, 3] + -59.5373*t_strength[3, 3] + transfer[3, 1, 2] + 309.697*transfer[3, 2, 3] + -0.0909091*w_redundancy[1, 2] <= 0;
constraint -4.70889*u_recruit[2, 2] + -1.20805*transfer[2, 1, 2] + -1.71572*x_short[1, 2] + y_overmanning[2, 1] + 0.0654027*y_overmanning[2, 3] <= 0;
constraint -1.3656*t_strength[3, 3] + t_strength[4, 1] + 0.050323*u_recruit[3, 2] + 0.915349*w_redundancy[2, 3] + y_overmanning[2, 1] <= 0;
constraint -0.273638*t_strength[3, 2] + transfer[1, 3, 1] + transfer[2, 1, 2] + -5.78209*w_redundancy[3, 3] + x_short[2, 2] <= 0;
constraint -0.949366*t_strength[2, 1] + t_strength[2, 2] + -0.185278*t_strength[3, 3] + 0.274842*t_strength[4, 1] <= 0;
constraint -2.67172*t_strength[3, 3] + 0.5*u_recruit[1, 3] + -0.0642241*u_recruit[3, 2] + 12.7421*transfer[3, 2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
