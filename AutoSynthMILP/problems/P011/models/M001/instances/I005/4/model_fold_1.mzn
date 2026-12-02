% Solving problem input_P011M001I005_4_1_3779000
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

% Optimize a model with 23313 rows, 16618 columns and 82532 nonzeros
% Model fingerprint: 0xe044977e
% Variable types: 9954 continuous, 6664 integer (6664 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 6624 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 16689 rows, 16630 columns, 70268 nonzeros
% Extracted 3304 lazy constraints
% Variable types: 9954 continuous, 6676 integer (6664 binary)
% Found heuristic solution: objective 3316.7009509
% Found heuristic solution: objective 3316.7009471
% Found heuristic solution: objective 3316.7009428
% Root relaxation presolved: 13385 rows, 16630 columns, 63660 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052507e+00, 4908 iterations, 0.08 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05251    0    7 3316.70094    1.05251   100%     -    0s
%      0     0    1.05251    0    9 3316.70094    1.05251   100%     -    0s
%      0     0    1.05274    0   45 3316.70094    1.05274   100%     -    0s
%      0     0    1.05276    0   16 3316.70094    1.05276   100%     -    1s
%      0     0    1.10252    0   33 3316.70094    1.10252   100%     -    1s
%      0     0    1.10252    0   33 3316.70094    1.10252   100%     -    1s
%      0     0    1.10252    0   33 3316.70094    1.10252   100%     -    1s
%      0     0    1.10276    0   37 3316.70094    1.10276   100%     -    1s
%      0     0    1.10276    0   37 3316.70094    1.10276   100%     -    1s
%      0     0    1.10276    0   35 3316.70094    1.10276   100%     -    1s
% H    0     0                    3316.2489428    1.10276   100%     -    1s
%      0     0    1.10452    0   35 3316.24894    1.10452   100%     -    2s
% H    0     0                    3315.8159428    1.10452   100%     -    2s
% H    0     0                    3315.3679428    1.10452   100%     -    2s
%      0     2    1.10452    0   35 3315.36794    1.10452   100%     -    2s
% H   52    52                    3314.9179428    1.10452   100%   4.1    4s
%     66    68    1.10452   65    5 3314.91794    1.10452   100%   3.5    5s
% H   78    78                    3314.5269428    1.10452   100%   3.1    5s
% H  104   104                    3314.1759469    1.10452   100%   2.6    5s
% H  280   276                    3313.4119469    1.10452   100%   2.0    7s
% H  390   386                    3231.4939733    1.10452   100%   1.7   10s
% H  520   506                    3169.5549989    1.10452   100%  12.4   12s
%    594   507   18.09034  583   10 3169.55500    1.10452   100%  43.0   15s
% H  624   506                    2848.8732814    1.10452   100%  54.0   16s
% H  676   506                    2711.0111435    1.10452   100%  73.7   18s
% H  702   506                    2624.1971225    1.10452   100%  83.3   19s
% H  702   506                    2624.1961225    1.10452   100%  83.3   19s
%    717   507   18.09034  706   10 2624.19612    1.10452   100%  89.9   20s
% H  754   510                    2624.1957120    1.10452   100%   101   21s
% H  918   674                      38.9823645    1.10452  97.2%  83.4   22s
% H  945   701                      22.9893638    1.10452  95.2%  81.0   23s
% H  972   728                      22.8913366    1.10452  95.2%  78.9   23s
% H  993   749                      22.8903398    1.10452  95.2%  77.3   23s
% H  999   753                      18.0943399    1.10452  93.9%  76.9   23s
% H 1002   755                      18.0933608    1.10452  93.9%  77.1   23s
% H 1053   755                      18.0933496    1.10452  93.9%  84.7   25s
% H 1066   751                      18.0923394    1.10452  93.9%  86.8   26s
% H 1134   751                      18.0923386    1.10452  93.9%  98.8   28s
% H 1161   751                      18.0923274    1.10452  93.9%   105   30s
% H 1165   464                      17.0923284    1.10452  93.5%   105   30s
% H 1167   254                       3.0023181    1.10452  63.2%   106   30s
%   1179   264    1.10452   14    3    3.00232    1.10452  63.2%   115   35s
%   1252   311     cutoff   50         3.00232    1.10452  63.2%   115   40s
%   1269   309    1.10452   59   32    3.00232    1.10452  63.2%   130   45s
%   1286   306    1.10452   68   32    3.00232    1.10452  63.2%   147   50s
%   1307   300    1.10452   80   32    3.00232    1.10452  63.2%   161   55s
%   1326   292     cutoff   89         3.00232    1.10452  63.2%   181   60s
%   1345   286     cutoff   99         3.00232    1.10452  63.2%   193   65s
%   1362   282     cutoff  108         3.00232    1.10452  63.2%   206   70s
%   1374   282     cutoff  114         3.00232    1.10452  63.2%   223   75s
%   1388   278     cutoff  121         3.00232    1.10452  63.2%   239   80s
%   1400   274     cutoff  127         3.00232    1.10452  63.2%   253   85s
%   1418   270     cutoff  138         3.00232    1.10452  63.2%   264   90s
%   1433   266    1.10452  146   20    3.00232    1.10452  63.2%   277   95s
%   1450   259     cutoff  154         3.00232    1.10452  63.2%   292  100s
%   1465   254     cutoff  162         3.00232    1.10452  63.2%   306  105s
%   1491   267    2.10172  175    8    3.00232    1.10452  63.2%   318  110s
%   1517   285    2.10172  188    8    3.00232    1.10452  63.2%   330  115s
%   1546   304    1.10452  203    4    3.00232    1.10452  63.2%   341  120s
%   1765   450    1.10452  312    8    3.00232    1.10452  63.2%   299  125s
%   1850   458    1.10452  377   33    3.00232    1.10452  63.2%   286  130s
% H 1910   423                       3.0013164    1.10452  63.2%   278  135s
%   1961   421    1.10452  477   27    3.00132    1.10452  63.2%   278  140s
%   1997   420    1.10452  505   27    3.00132    1.10452  63.2%   279  145s
%   2073   420     cutoff  573         3.00132    1.10452  63.2%   274  150s
%   2103   420     cutoff  593         3.00132    1.10452  63.2%   288  155s
%   2129   433    2.10172  608    7    3.00132    1.10452  63.2%   299  160s
%   2153   445    2.10252  620    8    3.00132    1.10452  63.2%   309  165s
%   2174   456    1.10452  631   19    3.00132    1.10452  63.2%   317  170s
%   2197   467    2.10252  642    8    3.00132    1.10452  63.2%   326  175s
%   2219   478    2.10252  653    8    3.00132    1.10452  63.2%   334  180s
%   2241   489    2.10252  664    8    3.00132    1.10452  63.2%   342  185s
%   2265   501    2.10252  676    8    3.00132    1.10452  63.2%   351  190s
%   2285   511    2.10252  686    8    3.00132    1.10452  63.2%   358  195s
%   2309   521     cutoff  698         3.00132    1.10452  63.2%   366  200s
%   2329   521     cutoff  708         3.00132    1.10452  63.2%   376  205s
%   2351   521     cutoff  719         3.00132    1.10452  63.2%   387  210s
%   2373   521     cutoff  730         3.00132    1.10452  63.2%   397  215s
%   2396   522    1.10452  742   20    3.00132    1.10452  63.2%   407  220s
%   2419   521     cutoff  753         3.00132    1.10452  63.2%   418  225s
%   2441   521     cutoff  764         3.00132    1.10452  63.2%   428  230s
%   2464   521     cutoff  776         3.00132    1.10452  63.2%   437  235s
%   2484   521     cutoff  786         3.00132    1.10452  63.2%   446  240s
%   2503   522    1.10452  796   20    3.00132    1.10452  63.2%   453  245s
%   2523   522    1.10452  806   21    3.00132    1.10452  63.2%   461  250s
%   2542   521     cutoff  815         3.00132    1.10452  63.2%   469  255s
%   2562   521     cutoff  825         3.00132    1.10452  63.2%   477  260s
%   2582   521     cutoff  835         3.00132    1.10452  63.2%   484  265s
%   2602   521     cutoff  845         3.00132    1.10452  63.2%   491  270s
%   2624   521     cutoff  856         3.00132    1.10452  63.2%   499  275s
%   2642   521     cutoff  865         3.00132    1.10452  63.2%   505  280s
%   2666   528    2.10332  877    7    3.00132    1.10452  63.2%   511  285s
%   2690   540    2.10332  889    7    3.00132    1.10452  63.2%   515  290s
%   2714   552    2.10332  901    8    3.00132    1.10452  63.2%   518  295s
% H 2734   386                       2.1023180    1.10452  47.5%   521  299s
%   2737   385    1.10452  913   19    2.10232    1.10452  47.5%   521  300s
%   2760   380     cutoff  924         2.10232    1.10452  47.5%   525  305s
%   2784   380     cutoff  936         2.10232    1.10452  47.5%   528  310s
%   2808   382     cutoff  948         2.10232    1.10452  47.5%   531  315s

% Cutting planes:
%   Gomory: 2
%   MIR: 1

% Explored 2813 nodes (1500580 simplex iterations) in 315.89 seconds (509.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10232 3.00132 3.00232 ... 18.0943

% Iteration limit reached
% Best objective 2.102318000000e+00, best bound 1.104516610240e+00, gap 47.4620%
% Solution is suboptimal

% Synthesized model in 317.9s:
% Variables
% 	x?268	in[1, 5];
% 	x?305	in[1, 5];
% Constraints
% 	-x?268 + x?305 <= 0;
% end

% Normalized model:
% Variables
% 	x?268	in[1, 5];
% 	x?305	in[1, 5];
% Constraints
% 	-x?268 + x?305 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..116: k;
array[1..306] of var 1..5: x;

constraint -x[268] + x[305] <= 0;
% MiniZincWarning: model inconsistency detected
