% Solving problem input_P010M001I002_100_2_3700283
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

% Optimize a model with 6967 rows, 4620 columns and 75180 nonzeros
% Model fingerprint: 0x487a1188
% Variable types: 2352 continuous, 2268 integer (2268 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 448.2704758
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 5411 rows, 4632 columns, 72328 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2280 integer (2268 binary)
% Found heuristic solution: objective 445.2704758
% Root relaxation presolved: 4641 rows, 4632 columns, 70788 nonzeros


% Root relaxation: objective 1.050325e+00, 5301 iterations, 0.59 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0  184  445.27048    1.05032   100%     -    1s
% H    0     0                     445.2704738    1.05032   100%     -    1s
%      0     0    1.05033    0  153  445.27047    1.05033   100%     -    1s
%      0     0    1.05035    0  153  445.27047    1.05035   100%     -    1s
%      0     0    1.05045    0  147  445.27047    1.05045   100%     -    1s
% H    0     0                      47.8997603    1.05047  97.8%     -    2s
%      0     0    1.05050    0  147   47.89976    1.05050  97.8%     -    2s
%      0     0    1.05050    0  120   47.89976    1.05050  97.8%     -    2s
%      0     0    1.05050    0  348   47.89976    1.05050  97.8%     -    2s
%      0     0    1.05051    0  339   47.89976    1.05051  97.8%     -    2s
%      0     0    1.05051    0  339   47.89976    1.05051  97.8%     -    2s
%      0     0    1.05051    0  340   47.89976    1.05051  97.8%     -    3s
% H    0     0                      47.8627603    1.05051  97.8%     -    3s
%      0     0    1.09482    0  326   47.86276    1.09482  97.7%     -    3s
%      0     0    1.09765    0  166   47.86276    1.09765  97.7%     -    4s
%      0     0    1.09765    0  175   47.86276    1.09765  97.7%     -    4s
%      0     0    1.09766    0  383   47.86276    1.09766  97.7%     -    5s
%      0     0    1.09766    0  364   47.86276    1.09766  97.7%     -    5s
%      0     0    1.09766    0  178   47.86276    1.09766  97.7%     -    6s
%      0     0    1.09772    0  172   47.86276    1.09772  97.7%     -    7s
%      0     0    1.09772    0  180   47.86276    1.09772  97.7%     -    7s
%      0     0    1.09772    0  165   47.86276    1.09772  97.7%     -    7s
%      0     2    1.09772    0  164   47.86276    1.09772  97.7%     -    8s
%     19    21    1.09989   19  362   47.86276    1.09978  97.7%  56.2   10s
%     75    77    1.10018   58  337   47.86276    1.09978  97.7%  45.5   15s
% H  106   106                      13.9907777    1.09978  92.1%  33.4   17s
%    146   148    1.10078  129  220   13.99078    1.09978  92.1%  27.7   20s
% H  189   189                       6.0999401    1.09978  82.0%  23.0   21s
% H  300   300                       6.0998381    1.09978  82.0%  17.9   25s
%    487   484    5.10190  446  114    6.09984    1.09978  82.0%  27.9   30s
%    603   568    5.11647  511  157    6.09984    1.09978  82.0%  79.4   35s
%    663   607    5.09979  542  100    6.09984    1.09978  82.0%   117   40s
%    762   687    5.10777  599  139    6.09984    1.09978  82.0%   129   45s
%    819   720    5.11403  630  177    6.09984    1.09978  82.0%   162   50s
% H  867   741                       5.9999841    1.09980  81.7%   165   51s
%    871   744    5.12415  558  335    5.99998    1.09980  81.7%   164   55s
%    879   749    5.09986  469  303    5.99998    1.09988  81.7%   162   60s
%    886   754    2.00070  174  297    5.99998    1.09988  81.7%   161   65s
%    901   757     cutoff   20         5.99998    1.10003  81.7%   188   70s
%    926   755     cutoff   33         5.99998    1.10055  81.7%   219   75s
%    943   749    1.19448   42  267    5.99998    1.10055  81.7%   249   80s
%    960   744    1.19971   51  313    5.99998    1.10055  81.7%   281   85s
%    973   739     cutoff   57         5.99998    1.10055  81.7%   315   90s
%    989   734     cutoff   65         5.99998    1.10055  81.7%   347   95s
%   1006   728     cutoff   74         5.99998    1.10055  81.7%   371  100s
%   1027   721     cutoff   85         5.99998    1.10055  81.7%   396  105s
%   1049   714 infeasible   96         5.99998    1.10055  81.7%   424  110s
%   1074   704     cutoff  113         5.99998    1.10055  81.7%   438  115s
%   1097   698     cutoff  125         5.99998    1.10055  81.7%   464  120s
%   1119   690 infeasible  136         5.99998    1.10055  81.7%   487  125s
%   1145   682 infeasible  149         5.99998    1.10055  81.7%   509  130s
%   1167   674     cutoff  160         5.99998    1.10055  81.7%   532  135s
%   1191   666     cutoff  172         5.99998    1.10055  81.7%   552  140s
%   1217   658     cutoff  185         5.99998    1.10055  81.7%   571  145s
%   1241   650 infeasible  197         5.99998    1.10055  81.7%   589  150s
%   1270   641    1.19972  212  270    5.99998    1.10055  81.7%   604  155s
%   1298   632    1.19972  226  236    5.99998    1.10055  81.7%   629  160s
%   1325   622     cutoff  239         5.99998    1.10055  81.7%   650  165s
%   1349   614     cutoff  251         5.99998    1.10055  81.7%   673  170s
%   1372   607    1.19970  263  165    5.99998    1.10055  81.7%   694  175s
%   1405   595 infeasible  279         5.99998    1.10055  81.7%   714  180s
%   1455   598    1.10400   43   23    5.99998    1.10308  81.6%   722  185s
% H 1570   617                       5.9998195    1.10316  81.6%   679  188s
%   1649   656    2.11431   67   18    5.99982    1.10324  81.6%   649  190s
%   1906   781    4.13822   83    8    5.99982    1.10358  81.6%   568  195s
% H 1960   755                       4.9998147    1.10361  77.9%   554  196s
%   2095   815    2.10627   57   23    4.99981    1.10417  77.9%   521  200s
%   2379   911    4.10782   53   21    4.99981    1.10445  77.9%   464  205s
%   2587   996    3.14876   70   19    4.99981    1.10510  77.9%   430  211s
%   2917  1044    3.21206   70   22    4.99981    1.10620  77.9%   386  215s
%   3319  1268    4.10612   71   18    4.99981    1.10876  77.8%   343  220s
%   3941  1529    4.78371   73   20    4.99981    1.15973  76.8%   295  225s
%   4011  1563    1.29959   34  112    4.99981    1.19969  76.0%   300  230s
%   4116  1643    3.10154  121  113    4.99981    1.19969  76.0%   297  235s
%   4490  1927 infeasible   95         4.99981    1.19969  76.0%   280  240s
%   5014  2323    1.19969   46  105    4.99981    1.19969  76.0%   255  245s
%   5240  2455    2.09976   46  109    4.99981    1.19969  76.0%   249  250s
%   5381  2569    2.49958  110  104    4.99981    1.19969  76.0%   249  255s
%   5523  2660    2.29859   44  106    4.99981    1.19969  76.0%   248  260s
%   5791  2870    2.08688   64  234    4.99981    1.19969  76.0%   242  265s
%   5801  2875    2.29969   72   92    4.99981    1.19969  76.0%   253  270s

% Cutting planes:
%   Gomory: 2
%   Cover: 312
%   MIR: 1
%   Flow cover: 43
%   GUB cover: 1
%   Zero half: 1
%   Mod-K: 1
%   Relax-and-lift: 13

% Explored 5805 nodes (1501648 simplex iterations) in 271.14 seconds (290.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99981 5.99982 5.99998 ... 445.27

% Iteration limit reached
% Best objective 4.999814738831e+00, best bound 1.199685098901e+00, gap 76.0054%
% Solution is suboptimal

% Synthesized model in 271.6s:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?3?3	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% 	satisfied?5?9	in[0, 1];
% Constraints
% 	-9.84599*open?2 + 9.89132*satisfied?3?3 + 12.6386*satisfied?5?5 + 5.36294*satisfied?5?9 <= -1;
% end

% Normalized model:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?3?3	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% 	satisfied?5?9	in[0, 1];
% Constraints
% 	-9.84599*open?2 + 9.89132*satisfied?3?3 + 12.6386*satisfied?5?5 + 5.36294*satisfied?5?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -9.84599*open[2] + 9.89132*satisfied[3, 3] + 12.6386*satisfied[5, 5] + 5.36294*satisfied[5, 9] <= -1;
% MiniZincWarning: model inconsistency detected
