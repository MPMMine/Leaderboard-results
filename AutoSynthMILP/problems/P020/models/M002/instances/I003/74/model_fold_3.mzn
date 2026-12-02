% Solving problem input_P020M002I003_74_3_3252686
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

% Optimize a model with 7178 rows, 4858 columns and 62036 nonzeros
% Model fingerprint: 0xed7369c8
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.45s
% Presolved: 5440 rows, 4856 columns, 58872 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7098855
% Found heuristic solution: objective 866.7037342
% Root relaxation presolved: 4586 rows, 4856 columns, 57164 nonzeros


% Root relaxation: objective 1.049874e+00, 13746 iterations, 1.48 seconds (1.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   93  866.70373    1.04987   100%     -    2s
% H    0     0                     866.6017342    1.04987   100%     -    2s
%      0     0    1.04988    0   83  866.60173    1.04988   100%     -    2s
%      0     0    1.04992    0   83  866.60173    1.04992   100%     -    2s
%      0     0    1.04992    0   87  866.60173    1.04992   100%     -    2s
%      0     0    1.04992    0   81  866.60173    1.04992   100%     -    2s
%      0     0    1.04992    0   79  866.60173    1.04992   100%     -    3s
%      0     0    1.04992    0   79  866.60173    1.04992   100%     -    3s
%      0     2    1.04992    0   79  866.60173    1.04992   100%     -    3s
%     17    19    1.08952   17  146  866.60173    1.07476   100%  20.9    5s
%    131   131    6.89946  110  236  866.60173    1.07476   100%   108   10s
%    229   228   14.09326  201  186  866.60173    1.07476   100%   116   15s
% H  373   360                     865.8897342    1.07476   100%   111   19s
% H  405   376                     864.9692846    1.07476   100%   106   19s
%    423   396   27.88325  369  193  864.96928    1.07476   100%   102   20s
%    544   490    6.89948  174   79  864.96928    1.09990   100%   118   27s
% H  545   466                     864.9682846    1.09990   100%   118   29s
%    554   474    1.99887   16   88  864.96828    1.09990   100%   143   30s
%    604   507    2.09887   41   78  864.96828    1.09990   100%   177   35s
%    661   545    1.19978   70   83  864.96828    1.09990   100%   190   40s
%    709   577    1.29968   94   82  864.96828    1.09990   100%   219   45s
%    769   617    1.29969  124   82  864.96828    1.09990   100%   234   50s
%    851   664    5.20077  166   91  864.96828    1.09990   100%   243   55s
%    882   682    6.19977  181  234  864.96828    1.09990   100%   276   60s
%    911   700    5.50047  196  140  864.96828    1.09990   100%   308   65s
%    942   716    5.30066  211  106  864.96828    1.09990   100%   339   70s
%    961   729    5.90007  221  184  864.96828    1.09990   100%   371   75s
%    986   746    5.70027  233  217  864.96828    1.09990   100%   404   80s
%   1008   760    5.30067  244  113  864.96828    1.09990   100%   426   85s
%   1034   778    5.50047  257  159  864.96828    1.09990   100%   457   90s
%   1056   791    6.09986  268  222  864.96828    1.09990   100%   487   95s
%   1077   805    6.09987  279  225  864.96828    1.09990   100%   516  100s
%   1097   817    7.09887  289  309  864.96828    1.09990   100%   529  105s
%   1132   835   11.89407  306  262  864.96828    1.09990   100%   532  110s
%   1158   834 infeasible  319       864.96828    1.09990   100%   544  115s
%   1190   826 infeasible  335       864.96828    1.09990   100%   557  120s
%   1228   817 infeasible  354       864.96828    1.09990   100%   565  125s
%   1295   854    2.29867   54   85  864.96828    1.09990   100%   555  130s
% H 1337   856                     806.0396294    1.09990   100%   549  132s
% H 1383   864                     789.1010438    1.09990   100%   537  135s
%   1561   919    1.79917   32  141  789.10104    1.09990   100%   493  140s
%   1608   950    7.19399   55  139  789.10104    1.09990   100%   491  146s
%   1656   982    7.19399   79  157  789.10104    1.09990   100%   483  150s
%   1716  1022    8.09310  109  135  789.10104    1.09990   100%   471  155s
% H 1775  1045                     768.2080433    1.09990   100%   460  161s
%   1824  1096    9.09378  163   88  768.20804    1.09990   100%   455  166s
% H 1851  1121                     154.0736430    1.09990  99.3%   449  169s
% H 1853  1123                     151.9924031    1.09990  99.3%   449  171s
% H 1879  1149                     151.9864031    1.09990  99.3%   443  176s
%   1905  1158   16.08974  205   85  151.98640    1.09990  99.3%   437  180s
% H 1959  1206                     151.9794031    1.09990  99.3%   433  185s
% H 1959  1206                     101.9737892    1.09990  98.9%   433  186s
% H 1975  1222                      96.9710170    1.09990  98.9%   431  191s
%   1986  1235   17.08799  246   73   96.97102    1.09990  98.9%   430  195s
%   2040  1281   17.38769  273  106   96.97102    1.09990  98.9%   425  200s
%   2138  1374   20.38469  322   85   96.97102    1.09990  98.9%   414  205s
% H 2175  1409                      83.9947843    1.09990  98.7%   408  207s
%   2256  1486   25.08601  381   67   83.99478    1.09990  98.7%   396  210s
% H 2310  1518                      82.9947843    1.09990  98.7%   389  212s
%   2374  1551   27.29307  442   98   82.99478    1.09990  98.7%   384  215s
%   2428  1583 infeasible  469        82.99478    1.09990  98.7%   386  220s
%   2467  1600   27.49287  489   94   82.99478    1.09990  98.7%   393  225s
% H 2469  1598                      82.9900384    1.09990  98.7%   394  228s
%   2488  1603 infeasible  499        82.99004    1.09990  98.7%   397  230s
%   2548  1639    1.89910   39  104   82.99004    1.09990  98.7%   398  235s
%   2659  1750    1.89910   94  111   82.99004    1.09990  98.7%   394  240s
%   2819  1910    8.49458  174  138   82.99004    1.09990  98.7%   380  245s
% H 2938  2027                      82.9880384    1.09990  98.7%   375  249s
%   2953  2044   12.39272  241  108   82.98804    1.09990  98.7%   375  250s
% H 2958  2047                      82.9813231    1.09990  98.7%   375  254s
%   2979  2069   12.49272  255   97   82.98132    1.09990  98.7%   375  255s
%   3148  2234   17.18994  339   66   82.98132    1.09990  98.7%   361  262s
%   3304  2357   26.10416  419   62   82.98132    1.09990  98.7%   348  265s
%   3532  2525    4.49647   57  119   82.98132    1.09990  98.7%   335  270s
%   3808  2780    8.69443  195  113   82.98132    1.09990  98.7%   320  275s
% H 3917  2865                      82.9783231    1.09990  98.7%   318  277s
%   4102  2974    1.09990   29  126   82.97832    1.09990  98.7%   308  280s
%   4258  3130    5.09596  107  109   82.97832    1.09990  98.7%   307  285s
%   4498  3370    7.49494  227  106   82.97832    1.09990  98.7%   303  290s
%   4703  3562   21.28296  330   89   82.97832    1.09990  98.7%   293  295s
%   4899  3711    1.89910   48  117   82.97832    1.09990  98.7%   287  300s
% H 4917  3727                      81.9773429    1.09990  98.7%   287  300s
% H 4995  3805                      73.9859844    1.09990  98.5%   287  304s
%   5004  3816    7.79317  100  151   73.98598    1.09990  98.5%   287  305s
% H 5022  3832                      73.9859843    1.09990  98.5%   288  306s
% H 5049  3859                      72.9932047    1.09990  98.5%   288  308s
%   5100  3912    3.79717  148  163   72.99320    1.09990  98.5%   288  310s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 5293 nodes (1500539 simplex iterations) in 313.44 seconds (264.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 72.9932 73.986 81.9773 ... 96.971

% Iteration limit reached
% Best objective 7.299320472963e+01, best bound 1.099900591551e+00, gap 98.4931%
% Solution is suboptimal

% Synthesized model in 313.9s:
% Variables
% 	transfer?1?1?2	in[0, 1602];
% 	transfer?1?1?3	in[0, 1602];
% 	transfer?1?2?3	in[0, 1602];
% 	transfer?1?3?1	in[0, 1602];
% 	transfer?1?3?2	in[0, 1602];
% 	transfer?3?2?1	in[0, 1602];
% 	transfer?3?2?3	in[0, 1602];
% 	transfer?3?3?1	in[0, 1602];
% 	t?strength?2?1	in[49, 2500];
% 	t?strength?2?2	in[49, 2500];
% 	t?strength?2?3	in[49, 2500];
% 	t?strength?3?1	in[49, 2500];
% 	t?strength?3?2	in[49, 2500];
% 	t?strength?4?2	in[49, 2500];
% 	t?strength?4?3	in[49, 2500];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1095];
% 	w?redundancy?1?2	in[0, 1095];
% 	w?redundancy?1?3	in[0, 1095];
% 	w?redundancy?2?2	in[0, 1095];
% 	x?short?1?2	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 444];
% 	y?overmanning?1?2	in[0, 444];
% 	y?overmanning?1?3	in[0, 444];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?2?2	in[0, 444];
% 	y?overmanning?2?3	in[0, 444];
% 	y?overmanning?3?2	in[0, 444];
% 	y?overmanning?3?3	in[0, 444];
% Constraints
% 	-25.3333*t?strength?2?2 + 2.99561*u?recruit?1?2 + 130.955*u?recruit?1?3 + 2.93477*u?recruit?2?2 + x?short?3?2 + 4.935*y?overmanning?3?2 <= 0;
% 	-2.02064*t?strength?2?2 + 0.00340213*u?recruit?3?1 + -0.892049*transfer?1?1?2 + 13.4751*transfer?1?2?3 + 0.0272032*transfer?3?3?1 + y?overmanning?3?3 <= 0;
% 	0.0169315*t?strength?3?1 + -0.0210138*t?strength?3?2 + 55.7063*transfer?1?1?3 + -1000*transfer?3?2?1 + 0.804399*w?redundancy?2?2 + -4.69802*x?short?3?1 <= 0;
% 	-0.04894*t?strength?2?2 + -1.14682*w?redundancy?1?3 + 0.00963378*x?short?1?2 + 0.0288809*x?short?2?2 + 1.07366*x?short?3?3 + -0.0129357*y?overmanning?2?2 <= 0;
% 	-0.450811*t?strength?4?2 + -10.3796*u?recruit?3?2 + -1.936*transfer?1?1?2 + transfer?1?3?2 + 8.35693*x?short?1?2 + 1.51127*y?overmanning?1?3 <= 0;
% 	833.797*t?strength?2?2 + -1000*t?strength?3?1 + transfer?1?1?3 + 361.168*transfer?1?3?1 + y?overmanning?2?1 + y?overmanning?2?3 <= 0;
% 	0.0276023*t?strength?2?1 + -0.0352966*t?strength?3?1 + -0.00148205*t?strength?4?3 + -0.0284487*transfer?3?2?3 + -0.0648063*x?short?2?2 + -0.0337042*y?overmanning?1?2 <= 0;
% 	-1.0342*t?strength?2?2 + -1000*u?recruit?1?3 + u?recruit?2?3 + 5.26574*u?recruit?3?3 + 20.5629*x?short?2?2 + x?short?3?3 <= 0;
% 	-546.691*t?strength?2?2 + u?recruit?2?3 + 7.29588*u?recruit?3?1 + x?short?2?1 + x?short?2?3 + y?overmanning?1?1 <= 0;
% 	-0.0720501*t?strength?2?1 + -0.155778*t?strength?2?3 + -0.0101323*t?strength?3?1 + -0.00748084*u?recruit?2?3 + -0.00592587*w?redundancy?1?1 <= -337.766;
% 	-0.279592*t?strength?3?1 + 0.624029*w?redundancy?1?2 + 0.359416*w?redundancy?1?3 + 1.40455*y?overmanning?1?3 + y?overmanning?3?2 <= 0;
% 	-0.361209*t?strength?2?2 + 0.109416*t?strength?4?2 + u?recruit?3?1 + transfer?1?1?2 + -0.0418585*transfer?3?2?1 <= 0;
% 	0.10125*u?recruit?2?2 + -0.125*u?recruit?2?3 + -0.75*transfer?1?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1602];
% 	transfer?1?1?3	in[0, 1602];
% 	transfer?1?2?3	in[0, 1602];
% 	transfer?1?3?1	in[0, 1602];
% 	transfer?1?3?2	in[0, 1602];
% 	transfer?3?2?1	in[0, 1602];
% 	transfer?3?2?3	in[0, 1602];
% 	transfer?3?3?1	in[0, 1602];
% 	t?strength?2?1	in[49, 2500];
% 	t?strength?2?2	in[49, 2500];
% 	t?strength?2?3	in[49, 2500];
% 	t?strength?3?1	in[49, 2500];
% 	t?strength?3?2	in[49, 2500];
% 	t?strength?4?2	in[49, 2500];
% 	t?strength?4?3	in[49, 2500];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1095];
% 	w?redundancy?1?2	in[0, 1095];
% 	w?redundancy?1?3	in[0, 1095];
% 	w?redundancy?2?2	in[0, 1095];
% 	x?short?1?2	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 444];
% 	y?overmanning?1?2	in[0, 444];
% 	y?overmanning?1?3	in[0, 444];
% 	y?overmanning?2?1	in[0, 444];
% 	y?overmanning?2?2	in[0, 444];
% 	y?overmanning?2?3	in[0, 444];
% 	y?overmanning?3?2	in[0, 444];
% 	y?overmanning?3?3	in[0, 444];
% Constraints
% 	-25.3333*t?strength?2?2 + 2.99561*u?recruit?1?2 + 130.955*u?recruit?1?3 + 2.93477*u?recruit?2?2 + x?short?3?2 + 4.935*y?overmanning?3?2 <= 0;
% 	-0.892049*transfer?1?1?2 + 13.4751*transfer?1?2?3 + 0.0272032*transfer?3?3?1 + -2.02064*t?strength?2?2 + 0.00340213*u?recruit?3?1 + y?overmanning?3?3 <= 0;
% 	55.7063*transfer?1?1?3 + -1000*transfer?3?2?1 + 0.0169315*t?strength?3?1 + -0.0210138*t?strength?3?2 + 0.804399*w?redundancy?2?2 + -4.69802*x?short?3?1 <= 0;
% 	-0.04894*t?strength?2?2 + -1.14682*w?redundancy?1?3 + 0.00963378*x?short?1?2 + 0.0288809*x?short?2?2 + 1.07366*x?short?3?3 + -0.0129357*y?overmanning?2?2 <= 0;
% 	-1.936*transfer?1?1?2 + transfer?1?3?2 + -0.450811*t?strength?4?2 + -10.3796*u?recruit?3?2 + 8.35693*x?short?1?2 + 1.51127*y?overmanning?1?3 <= 0;
% 	transfer?1?1?3 + 361.168*transfer?1?3?1 + 833.797*t?strength?2?2 + -1000*t?strength?3?1 + y?overmanning?2?1 + y?overmanning?2?3 <= 0;
% 	-0.0284487*transfer?3?2?3 + 0.0276023*t?strength?2?1 + -0.0352966*t?strength?3?1 + -0.00148205*t?strength?4?3 + -0.0648063*x?short?2?2 + -0.0337042*y?overmanning?1?2 <= 0;
% 	-1.0342*t?strength?2?2 + -1000*u?recruit?1?3 + u?recruit?2?3 + 5.26574*u?recruit?3?3 + 20.5629*x?short?2?2 + x?short?3?3 <= 0;
% 	-546.691*t?strength?2?2 + u?recruit?2?3 + 7.29588*u?recruit?3?1 + x?short?2?1 + x?short?2?3 + y?overmanning?1?1 <= 0;
% 	-0.0720501*t?strength?2?1 + -0.155778*t?strength?2?3 + -0.0101323*t?strength?3?1 + -0.00748084*u?recruit?2?3 + -0.00592587*w?redundancy?1?1 <= -337.766;
% 	-0.279592*t?strength?3?1 + 0.624029*w?redundancy?1?2 + 0.359416*w?redundancy?1?3 + 1.40455*y?overmanning?1?3 + y?overmanning?3?2 <= 0;
% 	transfer?1?1?2 + -0.0418585*transfer?3?2?1 + -0.361209*t?strength?2?2 + 0.109416*t?strength?4?2 + u?recruit?3?1 <= 0;
% 	-0.75*transfer?1?3?2 + 0.10125*u?recruit?2?2 + -0.125*u?recruit?2?3 <= 0;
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
array[1..4, 1..3] of var 49..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1602: transfer;
array[1..3, 1..3] of var 0..1095: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..444: y_overmanning;

constraint -25.3333*t_strength[2, 2] + 2.99561*u_recruit[1, 2] + 130.955*u_recruit[1, 3] + 2.93477*u_recruit[2, 2] + x_short[3, 2] + 4.935*y_overmanning[3, 2] <= 0;
constraint -2.02064*t_strength[2, 2] + 0.00340213*u_recruit[3, 1] + -0.892049*transfer[1, 1, 2] + 13.4751*transfer[1, 2, 3] + 0.0272032*transfer[3, 3, 1] + y_overmanning[3, 3] <= 0;
constraint 0.0169315*t_strength[3, 1] + -0.0210138*t_strength[3, 2] + 55.7063*transfer[1, 1, 3] + -1000*transfer[3, 2, 1] + 0.804399*w_redundancy[2, 2] + -4.69802*x_short[3, 1] <= 0;
constraint -0.04894*t_strength[2, 2] + -1.14682*w_redundancy[1, 3] + 0.00963378*x_short[1, 2] + 0.0288809*x_short[2, 2] + 1.07366*x_short[3, 3] + -0.0129357*y_overmanning[2, 2] <= 0;
constraint -0.450811*t_strength[4, 2] + -10.3796*u_recruit[3, 2] + -1.936*transfer[1, 1, 2] + transfer[1, 3, 2] + 8.35693*x_short[1, 2] + 1.51127*y_overmanning[1, 3] <= 0;
constraint 833.797*t_strength[2, 2] + -1000*t_strength[3, 1] + transfer[1, 1, 3] + 361.168*transfer[1, 3, 1] + y_overmanning[2, 1] + y_overmanning[2, 3] <= 0;
constraint 0.0276023*t_strength[2, 1] + -0.0352966*t_strength[3, 1] + -0.00148205*t_strength[4, 3] + -0.0284487*transfer[3, 2, 3] + -0.0648063*x_short[2, 2] + -0.0337042*y_overmanning[1, 2] <= 0;
constraint -1.0342*t_strength[2, 2] + -1000*u_recruit[1, 3] + u_recruit[2, 3] + 5.26574*u_recruit[3, 3] + 20.5629*x_short[2, 2] + x_short[3, 3] <= 0;
constraint -546.691*t_strength[2, 2] + u_recruit[2, 3] + 7.29588*u_recruit[3, 1] + x_short[2, 1] + x_short[2, 3] + y_overmanning[1, 1] <= 0;
constraint -0.0720501*t_strength[2, 1] + -0.155778*t_strength[2, 3] + -0.0101323*t_strength[3, 1] + -0.00748084*u_recruit[2, 3] + -0.00592587*w_redundancy[1, 1] <= -337.766;
constraint -0.279592*t_strength[3, 1] + 0.624029*w_redundancy[1, 2] + 0.359416*w_redundancy[1, 3] + 1.40455*y_overmanning[1, 3] + y_overmanning[3, 2] <= 0;
constraint -0.361209*t_strength[2, 2] + 0.109416*t_strength[4, 2] + u_recruit[3, 1] + transfer[1, 1, 2] + -0.0418585*transfer[3, 2, 1] <= 0;
constraint 0.10125*u_recruit[2, 2] + -0.125*u_recruit[2, 3] + -0.75*transfer[1, 3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
