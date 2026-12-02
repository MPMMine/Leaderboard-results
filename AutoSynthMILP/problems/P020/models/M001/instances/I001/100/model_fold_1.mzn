% Solving problem input_P020M001I001_100_1_3095756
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

% Optimize a model with 7457 rows, 4970 columns and 74022 nonzeros
% Model fingerprint: 0x8c0cb080
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.69s
% Presolved: 5761 rows, 4982 columns, 70910 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7434857
% Found heuristic solution: objective 852.7134290
% Root relaxation presolved: 4921 rows, 4982 columns, 69230 nonzeros


% Root relaxation: objective 1.049854e+00, 9584 iterations, 1.20 seconds (1.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  163  852.71343    1.04985   100%     -    2s
% H    0     0                     852.6274290    1.04985   100%     -    2s
%      0     0    1.04986    0  107  852.62743    1.04986   100%     -    2s
%      0     0    1.04986    0  110  852.62743    1.04986   100%     -    3s
%      0     0    1.04986    0  115  852.62743    1.04986   100%     -    3s
%      0     0    1.04986    0  111  852.62743    1.04986   100%     -    3s
%      0     0    1.04986    0  115  852.62743    1.04986   100%     -    3s
%      0     0    1.07244    0  271  852.62743    1.07244   100%     -    3s
%      0     0    1.07244    0  380  852.62743    1.07244   100%     -    4s
% H    0     0                     852.5344290    1.07245   100%     -    4s
%      0     0    1.07245    0  397  852.53443    1.07245   100%     -    5s
%      0     0    1.07245    0  274  852.53443    1.07245   100%     -    5s
%      0     0    1.07245    0  364  852.53443    1.07245   100%     -    6s
%      0     0    1.07245    0  254  852.53443    1.07245   100%     -    7s
% H    0     0                     852.4234290    1.07245   100%     -    7s
%      0     0    1.07245    0  302  852.42343    1.07245   100%     -    8s
%      0     0    1.07245    0  375  852.42343    1.07245   100%     -    9s
%      0     0    1.07245    0  343  852.42343    1.07245   100%     -    9s
%      0     0    1.07245    0  258  852.42343    1.07245   100%     -   10s
%      0     0    1.07245    0  290  852.42343    1.07245   100%     -   10s
%      0     0    1.07245    0  337  852.42343    1.07245   100%     -   11s
%      0     0    1.07245    0  317  852.42343    1.07245   100%     -   11s
%      0     2    1.07317    0  314  852.42343    1.07317   100%     -   11s
%      9    11    1.07317    6  368  852.42343    1.07317   100%  1437   16s
%     22    24    1.09985   17   99  852.42343    1.07317   100%  1596   20s
%     38    40    1.07317   31  348  852.42343    1.07317   100%  1789   25s
% H   78    77                     852.2824290    1.07317   100%   932   26s
% H  104   103                     852.1684290    1.07317   100%   727   27s
% H  183   172                     852.0654290    1.07317   100%   432   28s
%    217   201    1.81414   35  105  852.06543    1.07317   100%   377   30s
% H  235   217                     850.0301544    1.07317   100%   351   30s
%    445   416   28.07683  230  164  850.03015    1.07317   100%   211   35s
%    545   491    2.09911   43  317  850.03015    1.07317   100%   190   40s
% H  547   467                     849.9221544    1.07317   100%   189   42s
%    554   472    1.99987   59  174  849.92215    1.09988   100%   187   45s
%    569   483    1.78242   28  135  849.92215    1.09988   100%   204   51s
%    578   489    2.77549   66  177  849.92215    1.09988   100%   201   55s
% H  585   469                      41.1012852    1.09988  97.3%   199   58s
%    591   475    1.09988   33  164   41.10129    1.09988  97.3%   222   60s
%    622   496   15.28804   48  344   41.10129    1.09988  97.3%   268   65s
%    679   534    1.19200   77  216   41.10129    1.09988  97.3%   269   70s
% H  688   514                      40.0007714    1.09988  97.3%   283   72s
%    695   520    1.19976   85  331   40.00077    1.09988  97.3%   296   75s
%    708   529   11.08986   91  294   40.00077    1.09988  97.3%   323   80s
%    722   538   14.08685   98  399   40.00077    1.09988  97.3%   348   85s
%    735   547    1.19975  105  322   40.00077    1.09988  97.3%   375   90s
%    748   556    9.99095  111  331   40.00077    1.09988  97.3%   402   95s
%    763   566    1.19975  119  363   40.00077    1.09988  97.3%   424  100s
%    777   575    1.19975  126  385   40.00077    1.09988  97.3%   450  105s
%    790   584   12.08886  132  347   40.00077    1.09988  97.3%   476  110s
%    804   593   10.09086  139  304   40.00077    1.09988  97.3%   503  115s
%    816   601    5.09585  145  173   40.00077    1.09988  97.3%   519  120s
%    829   610    1.19975  152  421   40.00077    1.09988  97.3%   534  125s
%    843   619    1.19975  159  412   40.00077    1.09988  97.3%   550  130s
%    854   626   12.08885  164  304   40.00077    1.09988  97.3%   572  135s
%    868   636    5.09585  171  162   40.00077    1.09988  97.3%   594  140s
%    881   644    1.19975  178  415   40.00077    1.09988  97.3%   612  145s
%    894   653   11.08985  184  327   40.00077    1.09988  97.3%   634  150s
%    907   662    1.19975  191  402   40.00077    1.09988  97.3%   652  155s
%    919   670    1.19975  197  413   40.00077    1.09988  97.3%   668  160s
%    932   678    9.99095  203  299   40.00077    1.09988  97.3%   691  165s
%    946   687    9.09186  210  277   40.00077    1.09988  97.3%   706  170s
%    959   695    1.19975  217  381   40.00077    1.09988  97.3%   724  175s
%    974   705    9.99095  224  289   40.00077    1.09988  97.3%   746  180s
% H  979   684                      38.9990756    1.09988  97.2%   750  182s
%    985   690    1.19975  230  390   38.99908    1.09988  97.2%   756  185s
%    997   698    1.19976  236  394   38.99908    1.09988  97.2%   771  190s
%   1010   706    7.09385  242  196   38.99908    1.09988  97.2%   785  195s
%   1025   716    1.19975  250  398   38.99908    1.09988  97.2%   800  200s
%   1040   726   13.08786  257  349   38.99908    1.09988  97.2%   818  205s
%   1054   736    7.09385  264  207   38.99908    1.09988  97.2%   830  210s
%   1071   747    1.19976  273  382   38.99908    1.09988  97.2%   841  215s
%   1085   756    1.19976  280  386   38.99908    1.09988  97.2%   854  220s
%   1095   763    1.19976  285  385   38.99908    1.09988  97.2%   862  225s
%   1110   773    7.09386  292  199   38.99908    1.09988  97.2%   878  230s
%   1131   786    1.19976  303  364   38.99908    1.09988  97.2%   896  235s
%   1156   803   14.08686  315  343   38.99908    1.09988  97.2%   915  240s
%   1177   817    1.19976  326  373   38.99908    1.09988  97.2%   927  245s
%   1200   832    8.09286  337  196   38.99908    1.09988  97.2%   942  250s
%   1232   853   13.08786  353  289   38.99908    1.09988  97.2%   961  255s
%   1262   873    7.09386  368  181   38.99908    1.09988  97.2%   976  260s
%   1292   893    7.09386  383  159   38.99908    1.09988  97.2%   984  265s
% H 1315   886                      35.1002014    1.09988  96.9%   995  269s
%   1316   888    5.09585  395  149   35.10020    1.09988  96.9%   997  270s
%   1346   908    7.09386  410  187   35.10020    1.09988  96.9%  1007  275s
%   1376   928   12.08886  425  280   35.10020    1.09988  96.9%  1016  280s
%   1402   946    7.09385  438  176   35.10020    1.09988  96.9%  1024  285s

% Cutting planes:
%   Cover: 4
%   GUB cover: 203
%   Zero half: 3
%   RLT: 2

% Explored 1419 nodes (1502031 simplex iterations) in 287.85 seconds (292.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 35.1002 38.9991 40.0008 ... 852.423

% Iteration limit reached
% Best objective 3.510020142639e+01, best bound 1.099880816558e+00, gap 96.8665%
% Solution is suboptimal

% Synthesized model in 288.4s:
% Variables
% 	t?strength?2?1	in[0, 3105];
% 	t?strength?2?2	in[0, 3105];
% 	t?strength?2?3	in[0, 3105];
% 	t?strength?3?1	in[0, 3105];
% 	t?strength?3?2	in[0, 3105];
% 	t?strength?3?3	in[0, 3105];
% 	t?strength?4?1	in[0, 3105];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	v?SK?SS?1	in[0, 600];
% 	v?SK?SS?3	in[0, 600];
% 	v?SS?SK?1	in[0, 887];
% 	v?SS?SK?2	in[0, 887];
% 	v?SS?US?2	in[0, 800];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?1?2	in[0, 1611];
% 	w?redundancy?2?2	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	w?redundancy?3?3	in[0, 1611];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 2538];
% 	y?overmanning?1?2	in[0, 2538];
% 	y?overmanning?2?1	in[0, 2538];
% 	y?overmanning?2?2	in[0, 2538];
% 	y?overmanning?3?1	in[0, 2538];
% 	y?overmanning?3?2	in[0, 2538];
% 	y?overmanning?3?3	in[0, 2538];
% Constraints
% 	-2.5939*t?strength?2?1 + 0.0043414*t?strength?2?2 + -0.502736*t?strength?2?3 + -7.03043*t?strength?3?2 + 12.8795*t?strength?3?3 + -2.31941*t?strength?4?1 + -1.5641*u?recruit?1?2 + -0.132341*u?recruit?1?3 + -3.34257*u?recruit?2?2 + -7.47312*u?recruit?2?3 + -3.38487*u?recruit?3?1 + -6.36845*v?US?SS?2 + 7.74489*v?US?SS?3 + 2.55717*v?SS?SK?1 + 0.380268*v?SS?SK?2 + -0.83256*v?SK?SS?1 + -3.41208*v?SK?SS?3 + 211.483*v?SS?US?2 + 0.716155*w?redundancy?1?1 + 1.56091*w?redundancy?1?2 + 2.60926*w?redundancy?2?2 + 5.70434*w?redundancy?3?1 + 8.98228*w?redundancy?3?3 + -6.6947*x?short?1?2 + -13.1417*x?short?2?3 + 6.21479*x?short?3?2 + 13.1516*y?overmanning?1?1 + 0.370547*y?overmanning?1?2 + 1.8715*y?overmanning?2?1 + 18.6507*y?overmanning?2?2 + 8.51285*y?overmanning?3?1 + 6.15586*y?overmanning?3?2 + 9.87807*y?overmanning?3?3 <= 0;
% 	t?strength?2?2 + -3.148*t?strength?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 3105];
% 	t?strength?2?2	in[0, 3105];
% 	t?strength?2?3	in[0, 3105];
% 	t?strength?3?1	in[0, 3105];
% 	t?strength?3?2	in[0, 3105];
% 	t?strength?3?3	in[0, 3105];
% 	t?strength?4?1	in[0, 3105];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	v?SK?SS?1	in[0, 600];
% 	v?SK?SS?3	in[0, 600];
% 	v?SS?SK?1	in[0, 887];
% 	v?SS?SK?2	in[0, 887];
% 	v?SS?US?2	in[0, 800];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?1?2	in[0, 1611];
% 	w?redundancy?2?2	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	w?redundancy?3?3	in[0, 1611];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 2538];
% 	y?overmanning?1?2	in[0, 2538];
% 	y?overmanning?2?1	in[0, 2538];
% 	y?overmanning?2?2	in[0, 2538];
% 	y?overmanning?3?1	in[0, 2538];
% 	y?overmanning?3?2	in[0, 2538];
% 	y?overmanning?3?3	in[0, 2538];
% Constraints
% 	-2.5939*t?strength?2?1 + 0.0043414*t?strength?2?2 + -0.502736*t?strength?2?3 + -7.03043*t?strength?3?2 + 12.8795*t?strength?3?3 + -2.31941*t?strength?4?1 + -1.5641*u?recruit?1?2 + -0.132341*u?recruit?1?3 + -3.34257*u?recruit?2?2 + -7.47312*u?recruit?2?3 + -3.38487*u?recruit?3?1 + -0.83256*v?SK?SS?1 + -3.41208*v?SK?SS?3 + 2.55717*v?SS?SK?1 + 0.380268*v?SS?SK?2 + 211.483*v?SS?US?2 + -6.36845*v?US?SS?2 + 7.74489*v?US?SS?3 + 0.716155*w?redundancy?1?1 + 1.56091*w?redundancy?1?2 + 2.60926*w?redundancy?2?2 + 5.70434*w?redundancy?3?1 + 8.98228*w?redundancy?3?3 + -6.6947*x?short?1?2 + -13.1417*x?short?2?3 + 6.21479*x?short?3?2 + 13.1516*y?overmanning?1?1 + 0.370547*y?overmanning?1?2 + 1.8715*y?overmanning?2?1 + 18.6507*y?overmanning?2?2 + 8.51285*y?overmanning?3?1 + 6.15586*y?overmanning?3?2 + 9.87807*y?overmanning?3?3 <= 0;
% 	t?strength?2?2 + -3.148*t?strength?3?1 <= 0;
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
array[1..4, 1..3] of var 0..3105: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..887: v_SS_SK;
array[1..3] of var 0..600: v_SK_SS;
array[1..3] of var 0..1505: v_SK_US;
array[1..3] of var 0..800: v_SS_US;
array[1..3, 1..3] of var 0..1611: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..2538: y_overmanning;

constraint -2.5939*t_strength[2, 1] + 0.0043414*t_strength[2, 2] + -0.502736*t_strength[2, 3] + -7.03043*t_strength[3, 2] + 12.8795*t_strength[3, 3] + -2.31941*t_strength[4, 1] + -1.5641*u_recruit[1, 2] + -0.132341*u_recruit[1, 3] + -3.34257*u_recruit[2, 2] + -7.47312*u_recruit[2, 3] + -3.38487*u_recruit[3, 1] + -6.36845*v_US_SS[2] + 7.74489*v_US_SS[3] + 2.55717*v_SS_SK[1] + 0.380268*v_SS_SK[2] + -0.83256*v_SK_SS[1] + -3.41208*v_SK_SS[3] + 211.483*v_SS_US[2] + 0.716155*w_redundancy[1, 1] + 1.56091*w_redundancy[1, 2] + 2.60926*w_redundancy[2, 2] + 5.70434*w_redundancy[3, 1] + 8.98228*w_redundancy[3, 3] + -6.6947*x_short[1, 2] + -13.1417*x_short[2, 3] + 6.21479*x_short[3, 2] + 13.1516*y_overmanning[1, 1] + 0.370547*y_overmanning[1, 2] + 1.8715*y_overmanning[2, 1] + 18.6507*y_overmanning[2, 2] + 8.51285*y_overmanning[3, 1] + 6.15586*y_overmanning[3, 2] + 9.87807*y_overmanning[3, 3] <= 0;
constraint t_strength[2, 2] + -3.148*t_strength[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
