% Solving problem input_P020M002I003_100_2_3265492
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

% Optimize a model with 7653 rows, 5110 columns and 78582 nonzeros
% Model fingerprint: 0xf2065836
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.64s
% Presolved: 5873 rows, 5094 columns, 75366 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7199714
% Found heuristic solution: objective 880.7080206
% Root relaxation presolved: 5005 rows, 5094 columns, 73630 nonzeros


% Root relaxation: objective 1.049881e+00, 11292 iterations, 1.41 seconds (1.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  103  880.70802    1.04988   100%     -    2s
%      0     0    1.04990    0  107  880.70802    1.04990   100%     -    2s
%      0     0    1.04992    0  103  880.70802    1.04992   100%     -    3s
%      0     0    1.04992    0  103  880.70802    1.04992   100%     -    3s
%      0     0    1.04992    0  103  880.70802    1.04992   100%     -    3s
%      0     0    1.04992    0  103  880.70802    1.04992   100%     -    3s
%      0     0    1.04992    0  103  880.70802    1.04992   100%     -    4s
%      0     2    1.04992    0  103  880.70802    1.04992   100%     -    4s
%      6     8    1.06093    6  220  880.70802    1.06093   100%   115    5s
%     77    78    1.09991   77  216  880.70802    1.06416   100%  64.7   10s
% H  104   103                     880.5640206    1.06416   100%   102   12s
%    178   175   13.09481  166  122  880.56402    1.06416   100%  78.7   15s
% H  187   179                     879.8850206    1.06416   100%  86.6   15s
%    261   252   13.09980  213  126  879.88502    1.06416   100%   114   20s
%    387   348   26.08982  312  110  879.88502    1.06416   100%   119   25s
% H  546   461                     873.9170171    1.06416   100%  97.1   28s
%    623   512   36.09364  501   81  873.91702    1.06416   100%  88.4   30s
% H  652   536                     873.9060171    1.06416   100%  89.8   31s
%    719   595   14.08441  182  103  873.90602    1.07475   100%  91.1   36s
%    722   597   31.28561  407  105  873.90602    1.07475   100%  90.7   40s
%    746   615    7.70275   19  269  873.90602    1.07475   100%   147   45s
% H  778   598                     872.9070181    1.07475   100%   151   47s
% H  835   569                      47.1006743    1.07475  97.7%   141   47s
% *  881   532             105      44.1058623    1.07475  97.6%   134   48s
%    891   537    1.09984   18  247   44.10586    1.07475  97.6%   142   50s
%    906   547    1.09987   26  147   44.10586    1.07475  97.6%   165   55s
%    925   559    4.09688   35  254   44.10586    1.07475  97.6%   181   60s
%    946   573    1.09989   46  160   44.10586    1.07475  97.6%   200   65s
%    965   586    6.49448   55  202   44.10586    1.07475  97.6%   232   70s
%    979   595    4.09688   62  205   44.10586    1.07475  97.6%   257   75s
%    997   607    4.09689   71  213   44.10586    1.07475  97.6%   285   80s
%   1015   619   11.08989   80  305   44.10586    1.07475  97.6%   314   85s
%   1048   641    2.89808   97  252   44.10586    1.07475  97.6%   323   90s
%   1115   686   11.08989  130  323   44.10586    1.07475  97.6%   314   95s
%   1167   721    6.89409  156  196   44.10586    1.07475  97.6%   317  100s
%   1241   770   10.39159  193  164   44.10586    1.07475  97.6%   314  105s
%   1307   813   10.49149  226  153   44.10586    1.07475  97.6%   313  110s
%   1393   870   10.29169  269  160   44.10586    1.07475  97.6%   311  115s
% H 1455   884                      42.1000695    1.07475  97.4%   306  118s
% H 1507   893                      42.0979063    1.07475  97.4%   299  119s
%   1507   895   11.69329  326  176   42.09791    1.07475  97.4%   300  120s
% H 1509   870                      36.0999121    1.07475  97.0%   300  120s
% H 1533   864                      36.0989165    1.07475  97.0%   298  121s
%   1624   896 infeasible  388        36.09892    1.07475  97.0%   285  125s
%   1699   907    1.07475   18  115   36.09892    1.07475  97.0%   280  130s
%   1807   979    3.19878   72   87   36.09892    1.07475  97.0%   280  135s
%   1975  1062   18.19185  160   63   36.09892    1.07475  97.0%   262  142s
%   2029  1080    8.09268   23  164   36.09892    1.09984  97.0%   258  145s
% H 2083  1132                      36.0979568    1.09984  97.0%   264  149s
%   2091  1142    3.09788   54  153   36.09796    1.09984  97.0%   267  150s
%   2138  1189    1.29968   78  159   36.09796    1.09984  97.0%   277  155s
%   2190  1241    2.09888  104  129   36.09796    1.09984  97.0%   289  160s
%   2248  1299    2.09888  133  131   36.09796    1.09984  97.0%   295  165s
%   2325  1376    5.29568  171  112   36.09796    1.09984  97.0%   297  170s
%   2444  1495    2.09888  231  113   36.09796    1.09984  97.0%   295  175s
%   2607  1642    9.79319  311   90   36.09796    1.09984  97.0%   286  180s
%   2750  1720    5.59538   47  172   36.09796    1.09984  97.0%   280  185s
%   2852  1822    6.49548   98  150   36.09796    1.09984  97.0%   285  190s
% H 2904  1871                      36.0979553    1.09984  97.0%   286  192s
% H 2958  1925                      36.0979433    1.09984  97.0%   284  198s
% H 2970  1929                      33.0999291    1.09984  96.7%   284  199s
%   2990  1948   30.10104  167  198   33.09993    1.09984  96.7%   286  200s
% H 3024  1973                      33.0999090    1.09984  96.7%   286  201s
%   3106  2040   19.48848  226  139   33.09991    1.09984  96.7%   287  205s
%   3285  2170    4.29663   21  143   33.09991    1.09984  96.7%   284  210s
%   3344  2229    5.09588   50  174   33.09991    1.09984  96.7%   294  215s
%   3394  2278    4.69628   75  155   33.09991    1.09984  96.7%   310  220s
%   3454  2334    4.29668  105  146   33.09991    1.09984  96.7%   323  225s
%   3502  2381    4.69629  129  178   33.09991    1.09984  96.7%   341  230s
%   3540  2417    4.29768  148  157   33.09991    1.09984  96.7%   354  235s
%   3598  2471    2.89828  177  147   33.09991    1.09984  96.7%   364  240s
%   3686  2552    9.19378  221  128   33.09991    1.09984  96.7%   369  245s
%   3800  2663   10.19478  278  107   33.09991    1.09984  96.7%   369  250s
% H 3808  2667                      33.0989105    1.09984  96.7%   368  250s
%   3941  2779   15.09337  350   86   33.09891    1.09984  96.7%   363  255s
%   4236  3005    6.49648   67  145   33.09891    1.09984  96.7%   344  260s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 1

% Explored 4349 nodes (1500041 simplex iterations) in 263.79 seconds (264.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 33.0989 33.0999 33.0999 ... 42.1001

% Iteration limit reached
% Best objective 3.309891053871e+01, best bound 1.099841296641e+00, gap 96.6771%
% Solution is suboptimal

% Synthesized model in 264.3s:
% Variables
% 	transfer?1?1?2	in[0, 2605];
% 	transfer?1?2?1	in[0, 2605];
% 	transfer?1?2?3	in[0, 2605];
% 	transfer?1?3?1	in[0, 2605];
% 	transfer?1?3?2	in[0, 2605];
% 	transfer?2?1?2	in[0, 2605];
% 	transfer?2?2?3	in[0, 2605];
% 	transfer?2?3?1	in[0, 2605];
% 	transfer?3?1?2	in[0, 2605];
% 	transfer?3?2?1	in[0, 2605];
% 	transfer?3?2?3	in[0, 2605];
% 	transfer?3?3?1	in[0, 2605];
% 	t?strength?2?3	in[568, 2500];
% 	t?strength?3?2	in[568, 2500];
% 	t?strength?3?3	in[568, 2500];
% 	t?strength?4?3	in[568, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	w?redundancy?1?3	in[0, 1160];
% 	w?redundancy?2?1	in[0, 1160];
% 	w?redundancy?2?2	in[0, 1160];
% 	w?redundancy?2?3	in[0, 1160];
% 	w?redundancy?3?2	in[0, 1160];
% 	w?redundancy?3?3	in[0, 1160];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?3	in[0, 860];
% 	y?overmanning?2?1	in[0, 860];
% 	y?overmanning?3?1	in[0, 860];
% Constraints
% 	0.602595*t?strength?2?3 + -0.392649*t?strength?3?2 + -0.780817*t?strength?3?3 + -0.29235*t?strength?4?3 + 0.47637*u?recruit?1?1 + 4.7813*u?recruit?1?3 + -0.325341*u?recruit?2?1 + -0.386136*u?recruit?2?2 + -0.969484*u?recruit?3?2 + transfer?1?1?2 + -0.793562*transfer?1?2?1 + 4.84313*transfer?1?2?3 + -5.94277*transfer?1?3?1 + -5.03064*transfer?1?3?2 + 1.61093*transfer?2?1?2 + 0.911828*transfer?2?2?3 + -0.996493*transfer?2?3?1 + -2.45219*transfer?3?1?2 + 0.621975*transfer?3?2?1 + 0.950003*transfer?3?2?3 + 0.420872*transfer?3?3?1 + -5.25191*w?redundancy?1?3 + 1.8201*w?redundancy?2?1 + 0.414409*w?redundancy?2?2 + -0.588739*w?redundancy?2?3 + w?redundancy?3?2 + 0.692312*w?redundancy?3?3 + 1.11996*x?short?2?3 + 2.95115*x?short?3?1 + 2.247*x?short?3?2 + -6.03429*y?overmanning?1?3 + 0.913013*y?overmanning?2?1 + -0.931158*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 2605];
% 	transfer?1?2?1	in[0, 2605];
% 	transfer?1?2?3	in[0, 2605];
% 	transfer?1?3?1	in[0, 2605];
% 	transfer?1?3?2	in[0, 2605];
% 	transfer?2?1?2	in[0, 2605];
% 	transfer?2?2?3	in[0, 2605];
% 	transfer?2?3?1	in[0, 2605];
% 	transfer?3?1?2	in[0, 2605];
% 	transfer?3?2?1	in[0, 2605];
% 	transfer?3?2?3	in[0, 2605];
% 	transfer?3?3?1	in[0, 2605];
% 	t?strength?2?3	in[568, 2500];
% 	t?strength?3?2	in[568, 2500];
% 	t?strength?3?3	in[568, 2500];
% 	t?strength?4?3	in[568, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	w?redundancy?1?3	in[0, 1160];
% 	w?redundancy?2?1	in[0, 1160];
% 	w?redundancy?2?2	in[0, 1160];
% 	w?redundancy?2?3	in[0, 1160];
% 	w?redundancy?3?2	in[0, 1160];
% 	w?redundancy?3?3	in[0, 1160];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?3	in[0, 860];
% 	y?overmanning?2?1	in[0, 860];
% 	y?overmanning?3?1	in[0, 860];
% Constraints
% 	transfer?1?1?2 + -0.793562*transfer?1?2?1 + 4.84313*transfer?1?2?3 + -5.94277*transfer?1?3?1 + -5.03064*transfer?1?3?2 + 1.61093*transfer?2?1?2 + 0.911828*transfer?2?2?3 + -0.996493*transfer?2?3?1 + -2.45219*transfer?3?1?2 + 0.621975*transfer?3?2?1 + 0.950003*transfer?3?2?3 + 0.420872*transfer?3?3?1 + 0.602595*t?strength?2?3 + -0.392649*t?strength?3?2 + -0.780817*t?strength?3?3 + -0.29235*t?strength?4?3 + 0.47637*u?recruit?1?1 + 4.7813*u?recruit?1?3 + -0.325341*u?recruit?2?1 + -0.386136*u?recruit?2?2 + -0.969484*u?recruit?3?2 + -5.25191*w?redundancy?1?3 + 1.8201*w?redundancy?2?1 + 0.414409*w?redundancy?2?2 + -0.588739*w?redundancy?2?3 + w?redundancy?3?2 + 0.692312*w?redundancy?3?3 + 1.11996*x?short?2?3 + 2.95115*x?short?3?1 + 2.247*x?short?3?2 + -6.03429*y?overmanning?1?3 + 0.913013*y?overmanning?2?1 + -0.931158*y?overmanning?3?1 <= 0;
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
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..860: y_overmanning;

constraint 0.602595*t_strength[2, 3] + -0.392649*t_strength[3, 2] + -0.780817*t_strength[3, 3] + -0.29235*t_strength[4, 3] + 0.47637*u_recruit[1, 1] + 4.7813*u_recruit[1, 3] + -0.325341*u_recruit[2, 1] + -0.386136*u_recruit[2, 2] + -0.969484*u_recruit[3, 2] + transfer[1, 1, 2] + -0.793562*transfer[1, 2, 1] + 4.84313*transfer[1, 2, 3] + -5.94277*transfer[1, 3, 1] + -5.03064*transfer[1, 3, 2] + 1.61093*transfer[2, 1, 2] + 0.911828*transfer[2, 2, 3] + -0.996493*transfer[2, 3, 1] + -2.45219*transfer[3, 1, 2] + 0.621975*transfer[3, 2, 1] + 0.950003*transfer[3, 2, 3] + 0.420872*transfer[3, 3, 1] + -5.25191*w_redundancy[1, 3] + 1.8201*w_redundancy[2, 1] + 0.414409*w_redundancy[2, 2] + -0.588739*w_redundancy[2, 3] + w_redundancy[3, 2] + 0.692312*w_redundancy[3, 3] + 1.11996*x_short[2, 3] + 2.95115*x_short[3, 1] + 2.247*x_short[3, 2] + -6.03429*y_overmanning[1, 3] + 0.913013*y_overmanning[2, 1] + -0.931158*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
