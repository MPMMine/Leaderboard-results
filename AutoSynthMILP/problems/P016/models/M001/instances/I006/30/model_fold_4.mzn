% Solving problem input_P016M001I006_30_4_1718139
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

% Optimize a model with 71808 rows, 51170 columns and 447608 nonzeros
% Model fingerprint: 0xf1c18364
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9835.2808332
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 4.39s
% Presolved: 51436 rows, 51182 columns, 409812 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Found heuristic solution: objective 9834.3808332
% Root relaxation presolved: 41258 rows, 51182 columns, 389456 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   5.985298e+06   0.000000e+00      6s
%    43040    4.1956922e+02   1.464009e+02   0.000000e+00     10s
%    46240    4.1994567e+02   4.862092e+00   0.000000e+00     15s
%    47450    4.1994692e+02   5.794827e-03   0.000000e+00     20s
%    48460    4.1994693e+02   2.165489e-03   0.000000e+00     25s
%    53559    1.0591870e+00   0.000000e+00   4.280917e-01     30s
%    55952    1.0592069e+00   0.000000e+00   0.000000e+00     33s
%    55952    1.0592069e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.059207e+00, 55952 iterations, 28.57 seconds (19.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   71 9834.38083    1.05921   100%     -   34s
% H    0     0                      26.0091741    1.05921  95.9%     -   35s
% H    0     0                      25.9911741    1.05921  95.9%     -   36s
%      0     0    1.05922    0   65   25.99117    1.05922  95.9%     -   38s
% H    0     0                       4.0091912    1.05922  73.6%     -   39s
% H    0     0                       3.0091914    1.05922  64.8%     -   40s
%      0     0    1.05922    0   88    3.00919    1.05922  64.8%     -   40s
%      0     0    1.05922    0   47    3.00919    1.05922  64.8%     -   42s
%      0     0    1.06138    0   62    3.00919    1.06138  64.7%     -   43s
%      0     0    1.06138    0   60    3.00919    1.06138  64.7%     -   44s
%      0     0    1.06138    0   59    3.00919    1.06138  64.7%     -   46s
%      0     0    1.06138    0   57    3.00919    1.06138  64.7%     -   47s
%      0     0    1.06138    0   57    3.00919    1.06138  64.7%     -   48s
%      0     0    1.06160    0   57    3.00919    1.06160  64.7%     -   49s
%      0     0    1.06160    0   57    3.00919    1.06160  64.7%     -   51s
%      0     0    1.06160    0   57    3.00919    1.06160  64.7%     -   52s
%      0     0    1.06160    0   47    3.00919    1.06160  64.7%     -   54s
%      0     0    1.06160    0   46    3.00919    1.06160  64.7%     -   56s
%      0     0    1.06160    0   43    3.00919    1.06160  64.7%     -   58s
%      0     0    1.06160    0   43    3.00919    1.06160  64.7%     -   61s
%      0     2    1.06160    0   43    3.00919    1.06160  64.7%     -   70s
%      2     3    1.06950    2  112    3.00919    1.06950  64.5%  1680   78s
%      3     3    1.06950    3  112    3.00919    1.06950  64.5%  1121   82s
%      4     4    1.08356    4   75    3.00919    1.08356  64.0%  1714   87s
%      7     5    1.10050    7   67    3.00919    1.10050  63.4%   981   90s
%     13    11    1.10920   13   33    3.00919    1.10919  63.1%   556   96s
%     16    14    1.10920   16   33    3.00919    1.10919  63.1%   452  100s
%     23    21    1.10920   23   33    3.00919    1.10919  63.1%   316  105s
%     28    25    1.10920   28  120    3.00919    1.10919  63.1%   271  112s
%     29    26    1.10920   29   36    3.00919    1.10919  63.1%   262  115s
%     31    28    1.10920   31   39    3.00919    1.10919  63.1%   249  120s
%     34    31    1.10920   33   32    3.00919    1.10919  63.1%   229  125s
%     43    40    1.10920   42   33    3.00919    1.10919  63.1%   182  130s
%     52    49    1.10920   51   33    3.00919    1.10919  63.1%   150  135s
%     60    57    1.10920   59   33    3.00919    1.10919  63.1%   131  140s
%     71    68    1.10920   70   33    3.00919    1.10919  63.1%   111  145s
%     84    81    1.10920   83   33    3.00919    1.10919  63.1%  94.4  151s
%     91    88    1.10920   90   32    3.00919    1.10919  63.1%  87.3  155s
%    102    99    1.10921  101   33    3.00919    1.10919  63.1%  78.0  160s
%    114   111    1.10927  113   33    3.00919    1.10919  63.1%  72.1  166s
%    119   116    1.10927  118   31    3.00919    1.10919  63.1%  70.4  170s
%    126   123    1.10928  125   36    3.00919    1.10919  63.1%  69.6  175s
%    132   129    1.10929  131   36    3.00919    1.10919  63.1%  68.8  180s
%    140   137    1.10930  139   35    3.00919    1.10919  63.1%  66.0  185s
%    151   148    1.10930  150   34    3.00919    1.10919  63.1%  62.0  190s
%    163   160    1.10931  162   33    3.00919    1.10919  63.1%  58.3  195s
%    177   174    1.10932  176   36    3.00919    1.10919  63.1%  54.6  200s
%    194   191    1.10932  193   36    3.00919    1.10919  63.1%  50.4  205s
%    210   207    1.10933  209   36    3.00919    1.10919  63.1%  47.1  210s
%    223   220    1.10934  222   36    3.00919    1.10919  63.1%  44.8  215s
%    238   235    1.10935  237   36    3.00919    1.10919  63.1%  42.4  220s
%    257   254    1.10935  256   36    3.00919    1.10919  63.1%  39.6  225s
%    274   271    1.10936  273   36    3.00919    1.10919  63.1%  37.4  230s
%    291   288    1.10936  290   35    3.00919    1.10919  63.1%  36.3  235s
%    305   302    1.10938  304   36    3.00919    1.10919  63.1%  36.3  240s
%    323   320    1.10940  322   34    3.00919    1.10919  63.1%  34.9  245s
%    339   336    1.10941  338   36    3.00919    1.10919  63.1%  33.6  250s
%    359   356    1.10942  358   33    3.00919    1.10919  63.1%  38.5  256s
%    362   359    1.10943  361   35    3.00919    1.10919  63.1%  50.5  260s
%    394   391    1.10954  393   34    3.00919    1.10919  63.1%  54.0  265s
%    431   428    1.11021  430   33    3.00919    1.10919  63.1%  53.2  270s
%    478   456    2.10942  476   33    3.00919    1.10919  63.1%  55.4  275s
%    550   457    2.10820    9  412    3.00919    1.10919  63.1%  74.9  283s
%    562   469    2.10820   21  397    3.00919    1.10919  63.1%  73.3  285s
%    571   477    1.59315  427   43    3.00919    1.10919  63.1%  72.2  300s
%    573   478    1.11553  242   35    3.00919    1.10919  63.1%  71.9  314s
%    574   479    1.11600  138   57    3.00919    1.10919  63.1%  71.8  315s
%    577   481    1.88029  252   53    3.00919    1.10919  63.1%  71.4  321s
%    578   484    1.10919   14  103    3.00919    1.10919  63.1%   172  326s
%    579   484    2.00819   14   11    3.00919    1.10919  63.1%   195  360s
%    581   484     cutoff   15         3.00919    1.10919  63.1%   247  391s
%    582   483    1.10919   16   90    3.00919    1.10919  63.1%   252  395s
%    583   482     cutoff   16         3.00919    1.10919  63.1%   296  423s
%    584   483    1.10919   17   77    3.00919    1.10919  63.1%   301  427s
%    585   483    1.10919   18   73    3.00919    1.10919  63.1%   305  431s
%    590   485    2.10820   20  389    3.00919    1.10919  63.1%   330  440s
% H  591   458                       2.0091925    1.10919  44.8%   329  441s
%    592   458     cutoff   21         2.00919    1.10919  44.8%   376  447s
%    594   456    1.10919   23   45    2.00919    1.10919  44.8%   380  452s
%    595   457    1.10919   23   31    2.00919    1.10919  44.8%   383  457s
%    599   455     cutoff   25         2.00919    1.10919  44.8%   388  460s
%    612   450    1.10919   37   33    2.00919    1.10919  44.8%   382  465s
%    658   435    1.10919   83   33    2.00919    1.10919  44.8%   355  470s
%    683   428    1.10919  107   31    2.00919    1.10919  44.8%   342  475s
%    687   427    1.10920  110   36    2.00919    1.10919  44.8%   344  480s
% H  688   403                       2.0091922    1.10919  44.8%   343  481s
%    693   403    1.11069  116   96    2.00919    1.10919  44.8%   342  485s
%    699   401    1.11069  121   77    2.00919    1.10919  44.8%   339  490s
%    701   401     cutoff  122         2.00919    1.10919  44.8%   361  513s
%    703   400     cutoff  123         2.00919    1.10919  44.8%   373  524s
%    704   401    1.11069  124  103    2.00919    1.10919  44.8%   373  525s
%    705   399     cutoff  124         2.00919    1.10919  44.8%   385  534s
%    706   399    1.11069  125  110    2.00919    1.10919  44.8%   385  536s
%    707   398     cutoff  125         2.00919    1.10919  44.8%   410  561s
%    709   396 infeasible  127         2.00919    1.10919  44.8%   419  575s
%    722   394     cutoff   30         2.00919    1.10919  44.8%   445  581s
%    733   390     cutoff   37         2.00919    1.10919  44.8%   477  585s
%    760   381    1.10924   62   22    2.00919    1.10919  44.8%   470  590s
%    785   373    1.10924   87   22    2.00919    1.10919  44.8%   455  595s

% Cutting planes:
%   Learned: 2
%   Zero half: 1

% Explored 819 nodes (419450 simplex iterations) in 600.03 seconds (448.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 2.00919 3.00919 ... 9835.28

% Time limit reached
% Best objective 2.009192185008e+00, best bound 1.109194538565e+00, gap 44.7940%
% Solution is suboptimal

% Synthesized model in 687.0s:
% Variables
% 	buy?49	in[0, 998.104];
% Constraints
% 	buy?49 <= 1.18501;
% end

% Normalized model:
% Variables
% 	buy?49	in[0, 998.104];
% Constraints
% 	buy?49 <= 1.18501;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.104355: buy;
array[1..96] of var 0.0..3.99837: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.885742: cost;
array[1..96] of var 0.0..5.563607: earn;
var 36.220480642..53.83832842173853: total_cost;
var 17.078499926..25.64021178708027: total_earn;

constraint buy[49] <= 1.18501;
% MiniZincWarning: model inconsistency detected
