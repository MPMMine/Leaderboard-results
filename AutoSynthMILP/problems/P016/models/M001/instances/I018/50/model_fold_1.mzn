% Solving problem input_P016M001I018_50_1_2024924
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

% Optimize a model with 72490 rows, 51590 columns and 608334 nonzeros
% Model fingerprint: 0xc6e0c6f5
% Variable types: 30744 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9585.1876203
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 10.43s
% Presolved: 52006 rows, 51602 columns, 570330 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41772 rows, 51602 columns, 549862 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   8.727658e+06   0.000000e+00     14s
%    14418    6.0810049e-01   5.967143e+05   0.000000e+00     15s
%    37762    2.2947372e+02   2.094294e+03   0.000000e+00     20s
%    40105    2.2951801e+02   8.665225e+01   0.000000e+00     25s
%    42255    2.2979380e+02   2.393315e+03   0.000000e+00     30s
%    43405    2.2986617e+02   8.012656e-01   0.000000e+00     35s
%    44505    2.2986704e+02   2.822574e-01   0.000000e+00     41s
%    44965    2.2986705e+02   5.631022e-02   0.000000e+00     46s
%    45375    2.2986706e+02   2.195089e-02   0.000000e+00     50s
%    45795    2.2986706e+02   1.108736e-02   0.000000e+00     55s
%    46185    2.2986707e+02   1.486651e-02   0.000000e+00     60s
%    46675    2.2986707e+02   1.306182e-06   0.000000e+00     66s
%    49588    1.0592465e+00   0.000000e+00   2.819788e-03     70s
%    50251    1.0592580e+00   0.000000e+00   0.000000e+00     75s
%    50251    1.0592580e+00   0.000000e+00   0.000000e+00     75s

% Root relaxation: objective 1.059258e+00, 50251 iterations, 63.93 seconds (19.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   61 9585.18762    1.05926   100%     -   76s
% H    0     0                      17.0092338    1.05926  93.8%     -   77s
% H    0     0                       6.1092616    1.05926  82.7%     -   78s
%      0     0    1.05926    0   57    6.10926    1.05926  82.7%     -   94s
%      0     0    1.05927    0   11    6.10926    1.05927  82.7%     -  102s
%      0     0    1.05927    0   11    6.10926    1.05927  82.7%     -  103s
%      0     0    1.05927    0   55    6.10926    1.05927  82.7%     -  106s
%      0     0    1.05929    0   55    6.10926    1.05929  82.7%     -  107s
%      0     0    1.05929    0   19    6.10926    1.05929  82.7%     -  111s
%      0     0    1.05929    0   19    6.10926    1.05929  82.7%     -  113s
%      0     0    1.05929    0   21    6.10926    1.05929  82.7%     -  116s
%      0     0    1.05929    0   55    6.10926    1.05929  82.7%     -  118s
%      0     0    1.05929    0   23    6.10926    1.05929  82.7%     -  122s
%      0     0    1.05929    0   21    6.10926    1.05929  82.7%     -  125s
%      0     0    1.05929    0   23    6.10926    1.05929  82.7%     -  128s
%      0     0    1.05929    0   23    6.10926    1.05929  82.7%     -  130s
%      0     2    1.05929    0   23    6.10926    1.05929  82.7%     -  133s
%      1     3    1.06267    1   92    6.10926    1.06267  82.6%   115  137s
%      2     3    1.06267    2   92    6.10926    1.06267  82.6%  58.0  142s
%      3     3    1.06267    3   92    6.10926    1.06267  82.6%  39.0  149s
%      4     4    1.07537    4   29    6.10926    1.07537  82.4%   680  171s
%      5     5    1.10925    5   61    6.10926    1.10925  81.8%   812  181s
%      9     9    1.10925    9   73    6.10926    1.10925  81.8%   455  186s
%     11    11    1.10925   10   57    6.10926    1.10925  81.8%   373  190s
%     15    15    1.10925   12   55    6.10926    1.10925  81.8%   275  195s
%     18    18    1.10925   15   54    6.10926    1.10925  81.8%   237  200s
%     28    28    1.10925   25   54    6.10926    1.10925  81.8%   155  205s
%     38    38    1.10925   35   55    6.10926    1.10925  81.8%   117  210s
%     53    53    1.10925   50   52    6.10926    1.10925  81.8%  85.4  215s
% H   54    51                       4.1092499    1.10925  73.0%  83.9  217s
%     64    63    1.10925   61   49    4.10925    1.10925  73.0%  71.6  220s
%     80    79    1.10925   77   52    4.10925    1.10925  73.0%  57.6  225s
%     98    97    1.10925   95   53    4.10925    1.10925  73.0%  48.0  230s
%    114   113    1.10925  111   52    4.10925    1.10925  73.0%  42.4  235s
%    130   129    1.10925  127   43    4.10925    1.10925  73.0%  38.5  240s
%    148   147    1.10925  145   53    4.10925    1.10925  73.0%  35.6  245s
%    160   159    1.10925  157   55    4.10925    1.10925  73.0%  33.9  250s
%    174   173    1.10925  171   52    4.10925    1.10925  73.0%  32.6  255s
%    189   188    1.10925  186   33    4.10925    1.10925  73.0%  30.9  260s
%    205   204    1.10925  202   22    4.10925    1.10925  73.0%  29.7  265s
%    228   227    1.10925  225   26    4.10925    1.10925  73.0%  28.1  270s
%    253   252    1.10926  250   19    4.10925    1.10925  73.0%  26.3  275s
%    282   281    1.10929  279   15    4.10925    1.10925  73.0%  24.5  280s
%    302   301    1.10957  299   56    4.10925    1.10925  73.0%  26.0  285s
%    303   302    1.10958  300   56    4.10925    1.10925  73.0%  41.7  291s
%    306   305    1.10959  303   56    4.10925    1.10925  73.0%  56.7  300s
%    327   326    2.10828  323   43    4.10925    1.10925  73.0%  95.9  307s
%    339   338    1.10987  335   53    4.10925    1.10925  73.0%  99.4  310s
%    370   369    1.11029  366   43    4.10925    1.10925  73.0%  94.9  315s
%    378   377    1.11046  373   29    4.10925    1.10925  73.0%  97.7  320s
%    393   392    1.11065  388   58    4.10925    1.10925  73.0%  96.5  325s
%    407   406    1.11096  402   54    4.10925    1.10925  73.0%  94.6  330s
%    427   426    1.11127  422   57    4.10925    1.10925  73.0%  92.5  335s
%    458   457    1.11168  453   57    4.10925    1.10925  73.0%  87.9  340s
%    482   481    1.11190  477   64    4.10925    1.10925  73.0%  87.1  345s
%    511   510    1.11236  506   59    4.10925    1.10925  73.0%  83.1  350s
%    534   533    2.11083  527   60    4.10925    1.10925  73.0%  84.9  355s
%    552   551    2.11095  541   54    4.10925    1.10925  73.0%  93.2  360s
%    572   571    2.10895  557   25    4.10925    1.10925  73.0%   114  370s
%    593   592    1.11423  574   53    4.10925    1.10925  73.0%   114  375s
%    612   611    2.11310  589   60    4.10925    1.10925  73.0%   115  380s
%    633   632    2.11269  605   55    4.10925    1.10925  73.0%   116  385s
%    643   642    2.11389  612   63    4.10925    1.10925  73.0%   121  390s
%    663   662    2.11246  627   59    4.10925    1.10925  73.0%   123  395s
%    680   679    1.12012  640   58    4.10925    1.10925  73.0%   125  400s
%    709   708    1.13184  666   62    4.10925    1.10925  73.0%   121  405s
% H  729   720                       3.1092470    1.10925  64.3%   118  407s
%    746   739    1.22785  702   47    3.10925    1.10925  64.3%   116  410s
% H  756   747                       3.1092464    1.10925  64.3%   115  413s
%    764   757    1.74665  718   55    3.10925    1.10925  64.3%   114  415s
% H  782   622                       2.0092493    1.10925  44.8%   112  417s
%    783   623    1.12211  422   23    2.00925    1.10925  44.8%   112  440s
%    785   624    1.18533  609  125    2.00925    1.10925  44.8%   112  471s
%    788   626    1.21653   79   15    2.00925    1.10925  44.8%   111  475s
%    794   630    1.48718  232   23    2.00925    1.10925  44.8%   110  496s
%    797   633    1.10925   16  132    2.00925    1.10925  44.8%   174  500s
%    798   634    2.00825   16   38    2.00925    1.10925  44.8%   184  505s
%    799   635    1.10925   17  121    2.00925    1.10925  44.8%   187  514s
%    801   634     cutoff   18         2.00925    1.10925  44.8%   248  557s
%    802   635    1.10925   19  119    2.00925    1.10925  44.8%   248  561s

% Cutting planes:
%   Cover: 4
%   MIR: 3
%   GUB cover: 1
%   Zero half: 3

% Explored 803 nodes (249825 simplex iterations) in 600.02 seconds (304.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00925 3.10925 3.10925 ... 9585.19

% Time limit reached
% Best objective 2.009249323083e+00, best bound 1.109246999999e+00, gap 44.7930%
% Solution is suboptimal

% Synthesized model in 726.4s:
% Variables
% 	buy?61	in[0, 998.953];
% Constraints
% 	buy?61 <= 2.32308;
% end

% Normalized model:
% Variables
% 	buy?61	in[0, 998.953];
% Constraints
% 	buy?61 <= 2.32308;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.953005: buy;
array[1..96] of var 0.0..3.998201: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.527903: cost;
array[1..96] of var -0.021367..3.126154: earn;
var 43.044197695..56.47021177264786: total_cost;
var 4.509518368..9.706896776174313: total_earn;

constraint buy[61] <= 2.32308;
% MiniZincWarning: model inconsistency detected
