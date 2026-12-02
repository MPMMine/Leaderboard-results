% Solving problem input_P020M001I002_100_2_3134183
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

% Optimize a model with 7457 rows, 4970 columns and 73154 nonzeros
% Model fingerprint: 0x1a056461
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.80s
% Presolved: 5761 rows, 4982 columns, 70042 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7248431
% Found heuristic solution: objective 852.7053219
% Root relaxation presolved: 4921 rows, 4982 columns, 68362 nonzeros


% Root relaxation: objective 1.049857e+00, 14056 iterations, 2.66 seconds (2.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  113  852.70532    1.04986   100%     -    4s
%      0     0    1.04986    0  113  852.70532    1.04986   100%     -    4s
%      0     2    1.04986    0  113  852.70532    1.04986   100%     -    4s
%      5     7    1.99885    4  102  852.70532    1.05328   100%   170    5s
% H   78    78                     852.5383219    1.05328   100%  28.9    5s
% H  104   104                     852.3833219    1.05328   100%  27.0    6s
% H  130   117                     852.2513219    1.05328   100%  22.9    6s
% H  156   140                     852.1473219    1.05328   100%  34.6    7s
% H  182   166                     852.0573219    1.05328   100%  32.4    7s
%    443   408    8.09595  226  101  852.05732    1.05330   100%  23.3   10s
% H  520   483                     837.9999040    1.05330   100%  22.6   11s
% H  537   472                     837.9449040    1.05330   100%  22.4   15s
%    567   494    1.07007   28  353  837.94490    1.07007   100%  74.5   20s
%    595   511    1.09991   42  164  837.94490    1.09986   100%   120   25s
%    640   541    8.89206   64  298  837.94490    1.09986   100%   156   30s
%    686   572    8.89206   87  284  837.94490    1.09986   100%   188   35s
% H  722   570                     836.9459050    1.09986   100%   199   38s
%    746   588    7.19378  117  123  836.94590    1.09986   100%   201   40s
% H  838   624                     833.9797962    1.09986   100%   195   43s
%    853   636    3.59738  171  124  833.97980    1.09986   100%   205   45s
% H  865   620                     832.0212636    1.09986   100%   209   46s
% H  904   626                     831.9802164    1.09986   100%   200   47s
%    954   622    1.69927   41  245  831.98022    1.09986   100%   209   50s
% H 1060   670                     831.9663035    1.09986   100%   211   55s
%   1084   687    4.29868  106  395  831.96630    1.09986   100%   235   60s
%   1118   710    4.09888  123  359  831.96630    1.09986   100%   251   65s
% H 1138   701                     829.9703829    1.09986   100%   257   68s
%   1154   713    3.29968  142  126  829.97038    1.09986   100%   263   70s
% H 1218   733                     766.1458098    1.09986   100%   261   74s
%   1238   748    5.29768  184  113  766.14581    1.09986   100%   259   75s
% H 1294   767                     758.1172059    1.09986   100%   253   77s
%   1393   818   10.09389  262  389  758.11721    1.09986   100%   242   80s
%   1479   864    9.99498  307  324  758.11721    1.09986   100%   246   85s
% H 1529   909                     742.1125752    1.09986   100%   251   89s
%   1532   914   10.09488  334  358  742.11258    1.09986   100%   252   90s
% H 1543   922                     627.3861849    1.09986   100%   252   92s
% H 1581   955                     604.3349878    1.09986   100%   253   94s
%   1583   958   15.48949  359  305  604.33499    1.09986   100%   254   95s
% H 1607   978                     578.3229067    1.09986   100%   254   97s
% H 1633  1000                     562.3111558    1.09986   100%   254   99s
%   1649  1016   15.48949  392  306  562.31116    1.09986   100%   253  100s
% H 1659  1023                     532.3312506    1.09986   100%   252  101s
% H 1685  1048                     525.3305628    1.09986   100%   251  102s
%   1732  1096   10.09488  434  303  525.33056    1.09986   100%   251  107s
%   1759  1119   14.59039  447  249  525.33056    1.09986   100%   250  111s
% H 1812  1169                     505.3196517    1.09986   100%   250  115s
%   1894  1251   10.09489  515  187  505.31965    1.09986   100%   246  121s
% H 1959  1314                     505.3016517    1.09986   100%   242  123s
%   1975  1331   20.08495  555  261  505.30165    1.09986   100%   241  126s
% H 1976  1330                     503.3465951    1.09986   100%   241  127s
%   2009  1363   18.18679  572  163  503.34660    1.09986   100%   240  132s
% H 2017  1369                     473.3734179    1.09986   100%   240  133s
%   2041  1389   21.08389  588  260  473.37342    1.09986   100%   242  135s
% H 2211  1529                     473.3682613    1.09986   100%   237  141s
%   2287  1579    1.50136   65   92  473.36826    1.09987   100%   240  145s
% H 2526  1755                     470.4058558    1.09988   100%   230  149s
%   2529  1760    1.19976   25  123  470.40586    1.09988   100%   230  150s
%   2578  1809    1.10027   50  105  470.40586    1.09992   100%   233  155s
% H 2605  1834                     467.3575418    1.09992   100%   232  157s
%   2658  1885    5.89606   90  320  467.35754    1.09992   100%   232  160s
%   2726  1947    7.29766  125  454  467.35754    1.09992   100%   237  165s
%   2768  1983    7.09886  146  387  467.35754    1.09992   100%   246  170s
% H 2779  1992                     451.3854836    1.09992   100%   247  175s
%   2840  2055   11.59436  182  209  451.38548    1.09992   100%   253  180s
%   2902  2117   11.59436  213  194  451.38548    1.09992   100%   258  185s
% H 2938  2151                     450.3854836    1.09992   100%   257  186s
%   2989  2202   21.58436  257  171  450.38548    1.09992   100%   255  190s
%   3066  2276   31.07686  295  124  450.38548    1.09992   100%   251  195s
% H 3136  2344                     415.4143697    1.09992   100%   247  200s
%   3252  2441   31.78220  389  292  415.41437    1.09992   100%   240  205s
%   3305  2482   31.78320  418  287  415.41437    1.09992   100%   239  210s
%   3326  2502   33.48150  429  220  415.41437    1.09992   100%   240  219s
%   3336  2512   33.48150  434  214  415.41437    1.09992   100%   240  220s
%   3370  2546   37.67730  451  265  415.41437    1.09992   100%   241  225s
%   3432  2608   37.67730  482  225  415.41437    1.09992   100%   240  230s
%   3464  2640   37.67730  498  231  415.41437    1.09992   100%   242  235s
%   3517  2693   31.68330  525  218  415.41437    1.09992   100%   242  240s
% H 3574  2748                     408.5148879    1.09992   100%   242  247s
%   3612  2788   36.17880  572  126  408.51489    1.09992   100%   241  250s
%   3717  2892   31.68330  625  143  408.51489    1.09992   100%   237  255s
%   3804  2979   37.67730  668  121  408.51489    1.09992   100%   234  261s
% H 3917  3085                     408.4958879    1.09992   100%   228  262s
%   4065  3227   63.16283  798  110  408.49589    1.09992   100%   222  265s
%   4284  3384    2.09996   41  100  408.49589    1.10005   100%   216  270s
%   4537  3606    9.49867  168  255  408.49589    1.10005   100%   214  275s
% H 4612  3673                     387.4471071    1.10005   100%   216  278s
%   4613  3676    9.49867  206  263  387.44711    1.10005   100%   217  282s
%   4766  3827   14.29388  282  158  387.44711    1.10005   100%   216  285s
%   5056  4108   17.29708  427  120  387.44711    1.10005   100%   209  292s
%   5078  4130   18.29707  438   95  387.44711    1.10005   100%   210  295s
%   5186  4170   14.69777  492  109  387.44711    1.10005   100%   211  300s
%   5537  4425    1.49949   91   97  387.44711    1.10005   100%   206  305s
%   5792  4644    2.29866  119   82  387.44711    1.10005   100%   202  310s
%   6416  5037    2.29865   65  104  387.44711    1.10005   100%   191  315s
%   6660  5218    8.29266   67  100  387.44711    1.10005   100%   188  320s
%   7238  5656   14.08742   72   88  387.44711    1.10005   100%   182  325s
% * 7576  5394             239      41.0970285    1.10005  97.3%   182  329s
%   7623  5420    8.29266   83   89   41.09703    1.10005  97.3%   182  330s
%   8209  5849    1.49946   54   94   41.09703    1.10005  97.3%   177  335s

% Explored 8330 nodes (1500615 simplex iterations) in 338.07 seconds (290.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 41.097 387.447 408.496 ... 473.368

% Iteration limit reached
% Warning: max constraint violation (1.8078e-08) exceeds tolerance
% Best objective 4.109702853725e+01, best bound 1.100054813337e+00, gap 97.3233%
% Solution is suboptimal

% Synthesized model in 338.6s:
% Variables
% 	t?strength?2?1	in[200, 3456];
% 	t?strength?2?2	in[200, 3456];
% 	t?strength?2?3	in[200, 3456];
% 	t?strength?3?1	in[200, 3456];
% 	t?strength?3?2	in[200, 3456];
% 	t?strength?3?3	in[200, 3456];
% 	t?strength?4?2	in[200, 3456];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	v?SK?SS?2	in[0, 1683];
% 	v?SK?SS?3	in[0, 1683];
% 	v?SK?US?1	in[0, 1587];
% 	v?SK?US?2	in[0, 1587];
% 	v?SS?US?2	in[0, 1369];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?1?1	in[0, 1480];
% 	w?redundancy?2?1	in[0, 1480];
% 	w?redundancy?2?2	in[0, 1480];
% 	w?redundancy?2?3	in[0, 1480];
% 	w?redundancy?3?1	in[0, 1480];
% 	w?redundancy?3?2	in[0, 1480];
% 	w?redundancy?3?3	in[0, 1480];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 711];
% 	y?overmanning?2?2	in[0, 711];
% 	y?overmanning?2?3	in[0, 711];
% 	y?overmanning?3?3	in[0, 711];
% Constraints
% 	-0.697933*t?strength?2?1 + 0.11816*t?strength?2?2 + 1.40404*t?strength?3?1 + -0.811331*t?strength?3?3 + 0.381529*t?strength?4?2 + 0.114353*v?US?SS?3 + -0.137282*v?SK?SS?2 + 0.264018*v?SK?SS?3 + 0.191057*v?SK?US?1 + v?SK?US?2 + -19.7025*v?SS?US?2 + -0.0123915*w?redundancy?1?1 + 0.425296*w?redundancy?2?1 + -20.0029*w?redundancy?2?2 + -32.8078*w?redundancy?2?3 + -0.190407*w?redundancy?3?1 + -6.34437*w?redundancy?3?2 + x?short?1?3 + 0.478122*x?short?2?2 + -2.89024*y?overmanning?1?1 + y?overmanning?2?2 + -0.820637*y?overmanning?2?3 + 89.5382*y?overmanning?3?3 <= 0;
% 	1.57796*t?strength?2?1 + -0.0568261*t?strength?2?3 + -0.484708*t?strength?3?1 + -1.89914*t?strength?3?2 + t?strength?3?3 + -0.162707*u?recruit?2?1 + 0.248575*u?recruit?2?2 + 0.256222*u?recruit?2?3 + 0.267926*u?recruit?3?1 + -0.167906*u?recruit?3?2 + 0.139698*v?SK?SS?3 + -5.24678*v?SS?US?2 + 0.108004*w?redundancy?2?3 + -0.201726*w?redundancy?3?1 + 0.234732*w?redundancy?3?3 + 1.42574*x?short?1?1 + -2.37695*x?short?3?2 + -0.804433*y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[200, 3456];
% 	t?strength?2?2	in[200, 3456];
% 	t?strength?2?3	in[200, 3456];
% 	t?strength?3?1	in[200, 3456];
% 	t?strength?3?2	in[200, 3456];
% 	t?strength?3?3	in[200, 3456];
% 	t?strength?4?2	in[200, 3456];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	v?SK?SS?2	in[0, 1683];
% 	v?SK?SS?3	in[0, 1683];
% 	v?SK?US?1	in[0, 1587];
% 	v?SK?US?2	in[0, 1587];
% 	v?SS?US?2	in[0, 1369];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?1?1	in[0, 1480];
% 	w?redundancy?2?1	in[0, 1480];
% 	w?redundancy?2?2	in[0, 1480];
% 	w?redundancy?2?3	in[0, 1480];
% 	w?redundancy?3?1	in[0, 1480];
% 	w?redundancy?3?2	in[0, 1480];
% 	w?redundancy?3?3	in[0, 1480];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 711];
% 	y?overmanning?2?2	in[0, 711];
% 	y?overmanning?2?3	in[0, 711];
% 	y?overmanning?3?3	in[0, 711];
% Constraints
% 	-0.697933*t?strength?2?1 + 0.11816*t?strength?2?2 + 1.40404*t?strength?3?1 + -0.811331*t?strength?3?3 + 0.381529*t?strength?4?2 + -0.137282*v?SK?SS?2 + 0.264018*v?SK?SS?3 + 0.191057*v?SK?US?1 + v?SK?US?2 + -19.7025*v?SS?US?2 + 0.114353*v?US?SS?3 + -0.0123915*w?redundancy?1?1 + 0.425296*w?redundancy?2?1 + -20.0029*w?redundancy?2?2 + -32.8078*w?redundancy?2?3 + -0.190407*w?redundancy?3?1 + -6.34437*w?redundancy?3?2 + x?short?1?3 + 0.478122*x?short?2?2 + -2.89024*y?overmanning?1?1 + y?overmanning?2?2 + -0.820637*y?overmanning?2?3 + 89.5382*y?overmanning?3?3 <= 0;
% 	1.57796*t?strength?2?1 + -0.0568261*t?strength?2?3 + -0.484708*t?strength?3?1 + -1.89914*t?strength?3?2 + t?strength?3?3 + -0.162707*u?recruit?2?1 + 0.248575*u?recruit?2?2 + 0.256222*u?recruit?2?3 + 0.267926*u?recruit?3?1 + -0.167906*u?recruit?3?2 + 0.139698*v?SK?SS?3 + -5.24678*v?SS?US?2 + 0.108004*w?redundancy?2?3 + -0.201726*w?redundancy?3?1 + 0.234732*w?redundancy?3?3 + 1.42574*x?short?1?1 + -2.37695*x?short?3?2 + -0.804433*y?overmanning?2?3 <= 0;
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
array[1..4, 1..3] of var 200..3456: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..1763: v_SS_SK;
array[1..3] of var 0..1683: v_SK_SS;
array[1..3] of var 0..1587: v_SK_US;
array[1..3] of var 0..1369: v_SS_US;
array[1..3, 1..3] of var 0..1480: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..711: y_overmanning;

constraint -0.697933*t_strength[2, 1] + 0.11816*t_strength[2, 2] + 1.40404*t_strength[3, 1] + -0.811331*t_strength[3, 3] + 0.381529*t_strength[4, 2] + 0.114353*v_US_SS[3] + -0.137282*v_SK_SS[2] + 0.264018*v_SK_SS[3] + 0.191057*v_SK_US[1] + v_SK_US[2] + -19.7025*v_SS_US[2] + -0.0123915*w_redundancy[1, 1] + 0.425296*w_redundancy[2, 1] + -20.0029*w_redundancy[2, 2] + -32.8078*w_redundancy[2, 3] + -0.190407*w_redundancy[3, 1] + -6.34437*w_redundancy[3, 2] + x_short[1, 3] + 0.478122*x_short[2, 2] + -2.89024*y_overmanning[1, 1] + y_overmanning[2, 2] + -0.820637*y_overmanning[2, 3] + 89.5382*y_overmanning[3, 3] <= 0;
constraint 1.57796*t_strength[2, 1] + -0.0568261*t_strength[2, 3] + -0.484708*t_strength[3, 1] + -1.89914*t_strength[3, 2] + t_strength[3, 3] + -0.162707*u_recruit[2, 1] + 0.248575*u_recruit[2, 2] + 0.256222*u_recruit[2, 3] + 0.267926*u_recruit[3, 1] + -0.167906*u_recruit[3, 2] + 0.139698*v_SK_SS[3] + -5.24678*v_SS_US[2] + 0.108004*w_redundancy[2, 3] + -0.201726*w_redundancy[3, 1] + 0.234732*w_redundancy[3, 3] + 1.42574*x_short[1, 1] + -2.37695*x_short[3, 2] + -0.804433*y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
