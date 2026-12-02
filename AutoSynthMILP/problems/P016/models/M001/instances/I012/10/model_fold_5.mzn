% Solving problem input_P016M001I012_10_5_1918807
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

% Optimize a model with 71714 rows, 51170 columns and 291980 nonzeros
% Model fingerprint: 0xcb1a4d9e
% Variable types: 30660 continuous, 20510 integer (20510 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 1.80s
% Presolved: 51286 rows, 51182 columns, 254080 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20522 integer (20510 binary)
% Root relaxation presolved: 41080 rows, 51182 columns, 233668 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42778    2.7121660e+02   1.367150e+00   0.000000e+00      5s
%    48957    1.0592207e+00   6.850056e-04   0.000000e+00     10s
%    51212    1.0592294e+00   0.000000e+00   0.000000e+00     13s
%    51212    1.0592294e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059229e+00, 51212 iterations, 11.29 seconds (16.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    7          -    1.05923      -     -   13s
% H    0     0                       4.0092170    1.05923  73.6%     -   13s
% H    0     0                       3.0092180    1.05923  64.8%     -   13s
% H    0     0                       3.0082180    1.05923  64.8%     -   13s
%      0     0    1.05924    0   11    3.00822    1.05924  64.8%     -   14s
%      0     0    1.05924    0    5    3.00822    1.05924  64.8%     -   14s
%      0     0    1.05924    0    7    3.00822    1.05924  64.8%     -   15s
%      0     0    1.05924    0    9    3.00822    1.05924  64.8%     -   15s
%      0     0    1.05942    0   11    3.00822    1.05942  64.8%     -   15s
%      0     0    1.05942    0   13    3.00822    1.05942  64.8%     -   16s
%      0     0    1.05942    0   15    3.00822    1.05942  64.8%     -   17s
%      0     0    1.05942    0   15    3.00822    1.05942  64.8%     -   18s
%      0     0    1.05942    0   15    3.00822    1.05942  64.8%     -   19s
%      0     2    1.05942    0   15    3.00822    1.05942  64.8%     -   23s
%      1     3    1.06607    1   88    3.00822    1.06607  64.6%  3349   26s
%      4     4    1.06607    4   90    3.00822    1.06607  64.6%   839   30s
%      5     4    1.06607    5   90    3.00822    1.06607  64.6%   672   36s
%      6     5    1.06721    6   73    3.00822    1.06721  64.5%  1167   41s
%      8     6    1.07533    8   69    3.00822    1.07533  64.3%  1233   50s
%      9     6    1.10176    9   61    3.00822    1.10176  63.4%  1407   57s
%     10     6    1.10269   10   45    3.00822    1.10269  63.3%  1533   63s
%     11     7    1.10270   11   44    3.00822    1.10270  63.3%  1394   65s
%     13     7    1.10270   13   42    3.00822    1.10270  63.3%  1181   70s
%     16     9    1.10270   16   50    3.00822    1.10270  63.3%  1090   76s
%     19    11    1.10270   19   50    3.00822    1.10270  63.3%   919   80s
%     23    13    1.10270   23   45    3.00822    1.10270  63.3%   760   86s
%     25    13    1.10270   25   48    3.00822    1.10270  63.3%   757   90s
%     28    15    1.10270   28   44    3.00822    1.10270  63.3%   676   95s
%     35    21    1.10922   33   10    3.00822    1.10922  63.1%   580  100s
%     46    32    1.10922   39   63    3.00822    1.10922  63.1%   444  105s
%     60    46    1.10922   46   76    3.00822    1.10922  63.1%   343  110s
%     74    58    1.10922   53   16    3.00822    1.10922  63.1%   281  115s
%     90    74    1.10922   61   27    3.00822    1.10922  63.1%   232  122s
%     92    75    1.10922   62   75    3.00822    1.10922  63.1%   228  125s
%     98    81    1.10922   65   43    3.00822    1.10922  63.1%   215  131s
%    116    92    1.10922   74   61    3.00822    1.10922  63.1%   185  135s
%    136   103    1.10922   90   72    3.00822    1.10922  63.1%   159  140s
%    159   119    1.10922  113   79    3.00822    1.10922  63.1%   137  145s
%    173   130    1.10923  126   46    3.00822    1.10922  63.1%   213  153s
%    187   134    1.10923  140   46    3.00822    1.10922  63.1%   199  155s
% H  216   148                       2.0092191    1.10922  44.8%   184  158s
%    230   164    1.10923  107    7    2.00922    1.10922  44.8%   173  160s
%    290   224    1.10924  167    7    2.00922    1.10922  44.8%   138  165s
% H  300   232                       2.0092191    1.10922  44.8%   133  166s
%    349   260    1.10932  226    7    2.00922    1.10922  44.8%   115  170s
%    437   260    1.10939  314    8    2.00922    1.10922  44.8%   108  175s
%    531   266    1.10958  408    7    2.00922    1.10922  44.8%  89.3  180s
%    610   289    1.10922  102   10    2.00922    1.10922  44.8%  79.1  185s
%    711   389    1.20775  139   15    2.00922    1.10922  44.8%  68.6  206s
%    713   390    1.11054  136    5    2.00922    1.10922  44.8%  68.5  215s
%    720   395    1.27567   65   15    2.00922    1.10922  44.8%  67.8  221s
%    721   398    1.10922   16   75    2.00922    1.10922  44.8%   139  226s
%    722   398    2.00823   16  633    2.00922    1.10922  44.8%   154  307s
%    723   398    1.10922   17   56    2.00922    1.10922  44.8%   157  312s
%    724   397     cutoff   17         2.00922    1.10922  44.8%   190  387s
%    725   396    1.10922   18   44    2.00922    1.10922  44.8%   195  390s
%    729   396    1.10922   22   49    2.00922    1.10922  44.8%   200  395s
%    738   398    1.10928   27    1    2.00922    1.10922  44.8%   223  400s
%    783   382     cutoff   49         2.00922    1.10922  44.8%   222  405s
%    819   370     cutoff   67         2.00922    1.10922  44.8%   221  410s
%    856   359    1.10929   86    1    2.00922    1.10922  44.8%   218  415s
%    894   346    1.10931  105    1    2.00922    1.10922  44.8%   216  420s
%    930   333    1.10984  123    3    2.00922    1.10922  44.8%   213  425s
%    957   324    1.10932   30    1    2.00922    1.10922  44.8%   221  430s
%    983   314     cutoff   44         2.00922    1.10922  44.8%   261  435s
%   1017   302     cutoff   64         2.00922    1.10922  44.8%   282  440s
%   1045   293    1.10935   81    1    2.00922    1.10922  44.8%   307  445s
%   1075   283    1.10938  107    1    2.00922    1.10922  44.8%   318  450s
%   1106   272    1.11087  138    3    2.00922    1.10922  44.8%   310  455s
%   1133   264    1.10928   37    1    2.00922    1.10922  44.8%   309  460s
%   1167   253    1.10932   71    1    2.00922    1.10922  44.8%   300  465s
%   1206   240    1.10979  110    3    2.00922    1.10922  44.8%   290  470s
%   1237   229    1.10930   41    1    2.00922    1.10922  44.8%   291  475s
%   1268   218    1.10931   72    2    2.00922    1.10922  44.8%   284  480s
%   1301   207    1.10934  105    1    2.00922    1.10922  44.8%   277  485s
%   1332   197    1.12749  135    4    2.00922    1.10922  44.8%   277  490s
%   1369   188    1.10931   46    1    2.00922    1.10931  44.8%   277  495s
%   1416   171     cutoff   69         2.00922    1.10932  44.8%   274  500s
%   1463   154    1.10934   96    1    2.00922    1.10934  44.8%   270  505s
%   1508   139    1.11005  140    3    2.00922    1.10946  44.8%   262  510s
% H 1530   106                       1.1092190    1.10922  0.00%   268  513s

% Cutting planes:
%   Zero half: 5

% Explored 1531 nodes (460967 simplex iterations) in 513.29 seconds (300.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10922 2.00922 2.00922 ... 4.00922

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109219000000e+00, gap 0.0000%

% Synthesized model in 528.6s:
% Variables
% 	sell?65	in[0, 3.99903];
% Constraints
% 	sell?65 <= 0;
% end

% Normalized model:
% Variables
% 	sell?65	in[0, 3.99903];
% Constraints
% 	sell?65 <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.841673: buy;
array[1..96] of var 0.0..3.999032: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1179.798344: cost;
array[1..96] of var 0.0..3.016594: earn;
var 42.07600320462686..53.655950985: total_cost;
var 12.460444894..16.93191915657004: total_earn;

constraint sell[65] <= 0;
% MiniZincWarning: model inconsistency detected
