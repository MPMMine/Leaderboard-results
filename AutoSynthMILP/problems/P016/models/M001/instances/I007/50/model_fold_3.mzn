% Solving problem input_P016M001I007_50_3_1977588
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

% Optimize a model with 72000 rows, 51240 columns and 603192 nonzeros
% Model fingerprint: 0x14f79efc
% Variable types: 30534 continuous, 20706 integer (20706 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9820.1131666
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 15.87s
% Presolved: 51656 rows, 51252 columns, 565448 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20718 integer (20706 binary)
% Root relaxation presolved: 41492 rows, 51252 columns, 545120 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   8.027215e+06   0.000000e+00     19s
%    16090    6.0140711e-01   1.473067e+06   0.000000e+00     20s
%    39716    2.0281376e+02   3.578791e+04   0.000000e+00     26s
%    41696    2.0291341e+02   1.943114e+02   0.000000e+00     31s
%    43126    2.0292000e+02   1.406973e+02   0.000000e+00     35s
%    44796    2.0294945e+02   1.321732e+03   0.000000e+00     40s
%    46936    2.0415730e+02   3.755708e+02   0.000000e+00     45s
%    48896    2.0423454e+02   2.229698e+02   0.000000e+00     50s
%    51086    2.0430890e+02   8.305523e+01   0.000000e+00     55s
%    52838    1.0591937e+00   0.000000e+00   0.000000e+00     58s
%    52838    1.0591937e+00   0.000000e+00   0.000000e+00     58s

% Root relaxation: objective 1.059194e+00, 52838 iterations, 41.41 seconds (17.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   87 9820.11317    1.05919   100%     -   59s
%      0     0    1.05919    0   74 9820.11317    1.05919   100%     -   76s
% H    0     0                      23.1111739    1.06193  95.4%     -   78s
%      0     0    1.06193    0   60   23.11117    1.06193  95.4%     -   78s
%      0     0    1.06193    0   12   23.11117    1.06193  95.4%     -   81s
%      0     0    1.06193    0    7   23.11117    1.06193  95.4%     -   82s
%      0     0    1.06193    0    9   23.11117    1.06193  95.4%     -   84s
% H    0     0                       3.0091764    1.06193  64.7%     -   85s
%      0     0    1.06193    0   11    3.00918    1.06193  64.7%     -   85s
%      0     0    1.06193    0   13    3.00918    1.06193  64.7%     -   88s
%      0     0    1.06193    0   14    3.00918    1.06193  64.7%     -   89s
%      0     0    1.06193    0   16    3.00918    1.06193  64.7%     -   92s
%      0     0    1.06193    0   18    3.00918    1.06193  64.7%     -   95s
%      0     0    1.06193    0   20    3.00918    1.06193  64.7%     -   99s
%      0     0    1.06193    0   22    3.00918    1.06193  64.7%     -  102s
%      0     0    1.06193    0   22    3.00918    1.06193  64.7%     -  103s
%      0     2    1.06193    0   22    3.00918    1.06193  64.7%     -  105s
%     15    17    1.06193   15   55    3.00918    1.06193  64.7%   5.4  110s
%     30    32    1.06193   30   22    3.00918    1.06193  64.7%   5.2  115s
%     42    44    1.06193   42   55    3.00918    1.06193  64.7%   4.9  121s
%     48    50    1.06193   48   57    3.00918    1.06193  64.7%   5.3  125s
%     55    57    1.06193   55   59    3.00918    1.06193  64.7%   5.2  130s
%     64    65    1.06193   64   61    3.00918    1.06193  64.7%   5.2  135s
%     73    74    1.11018   72   35    3.00918    1.06193  64.7%   6.6  140s
%     86    87    1.11026   85   39    3.00918    1.06193  64.7%   7.5  145s
%    104   105    1.11046  103   35    3.00918    1.06193  64.7%   7.3  150s
%    128   129    1.11190  127   45    3.00918    1.06193  64.7%   7.3  155s
%    145   146    1.12121  144   55    3.00918    1.06193  64.7%   7.6  160s
%    156   157    1.12338  155   61    3.00918    1.06193  64.7%   8.4  165s
%    162   163    1.12434  161   63    3.00918    1.06193  64.7%  10.5  170s
%    176   177    1.12512  175   60    3.00918    1.06193  64.7%  12.0  175s
%    187   188    1.12618  186   60    3.00918    1.06193  64.7%  14.4  180s
%    200   201    1.12709  199   62    3.00918    1.06193  64.7%  14.4  185s
%    213   214    1.12778  212   57    3.00918    1.06193  64.7%  15.0  190s
%    226   227    1.12878  225   62    3.00918    1.06193  64.7%  14.9  195s
%    240   241    1.12951  239   60    3.00918    1.06193  64.7%  15.0  200s
%    256   257    1.13022  255   59    3.00918    1.06193  64.7%  14.8  205s
%    268   269    1.13074  267   60    3.00918    1.06193  64.7%  14.8  210s
%    282   283    1.13277  281   61    3.00918    1.06193  64.7%  14.9  215s
%    291   292    1.13440  290   58    3.00918    1.06193  64.7%  15.7  220s
%    302   303    1.13568  301   57    3.00918    1.06193  64.7%  17.9  225s
%    312   313    1.13745  311   56    3.00918    1.06193  64.7%  18.8  230s
%    323   324    1.13816  322   60    3.00918    1.06193  64.7%  18.8  235s
%    341   342    1.13921  340   58    3.00918    1.06193  64.7%  19.1  240s
%    356   357    1.13948  355   62    3.00918    1.06193  64.7%  18.8  245s
% H  364   363                       3.0081764    1.06193  64.7%  18.9  257s
%    370   370    1.14182  368   60    3.00818    1.06193  64.7%  37.7  260s
%    383   383    1.14510  381   61    3.00818    1.06193  64.7%  37.5  265s
%    388   387    2.12218  386   56    3.00818    1.06193  64.7%  50.8  274s
%    389   388    1.14764  386   58    3.00818    1.06193  64.7%  61.4  283s
%    394   393    1.15016  391   59    3.00818    1.06193  64.7%  68.5  285s
%    408   407    1.16099  405   57    3.00818    1.06193  64.7%  75.5  290s
%    420   419    1.21443  416   55    3.00818    1.06193  64.7%  82.0  295s
%    436   433    1.25519  430   56    3.00818    1.06193  64.7%  85.2  300s
%    448   441    2.12390  441   55    3.00818    1.06193  64.7%  88.6  305s
%    468   450    2.13030  461    9    3.00818    1.06193  64.7%  86.9  310s
%    497   456    2.13039  490    9    3.00818    1.06193  64.7%  82.0  315s
%    516   462    1.55918   55   53    3.00818    1.06193  64.7%  79.6  320s
%    517   463    2.10818   55   51    3.00818    1.06193  64.7%   104  329s
%    518   464    1.60918   56   53    3.00818    1.06193  64.7%   104  330s
%    519   465    2.00818   56   51    3.00818    1.06193  64.7%   122  364s
%    520   466    2.10818   57   27    3.00818    1.06193  64.7%   142  413s
%    521   466    2.06286   57  127    3.00818    1.06193  64.7%   148  419s
%    522   466    2.06286   58  125    3.00818    1.06193  64.7%   148  423s
%    523   467    2.08354   59   59    3.00818    1.06193  64.7%   152  427s
%    524   467    2.10918   60   54    3.00818    1.06193  64.7%   156  437s
%    525   468    2.10918   61   61    3.00818    1.06193  64.7%   158  441s
%    532   474    2.10920   68   63    3.00818    1.06193  64.7%   156  445s
%    538   478     cutoff   73         3.00818    1.06193  64.7%   171  454s
%    539   479    2.10918   74   56    3.00818    1.06193  64.7%   171  455s
%    550   482    2.10919   81   62    3.00818    1.06193  64.7%   167  460s
% H  553   401                       2.0091779    1.06193  47.1%   167  461s
%    554   398    1.15559  246   22    2.00918    1.06193  47.1%   166  484s
%    556   399    1.10943   50   55    2.00918    1.06193  47.1%   166  505s
%    559   401    1.25438  416    9    2.00918    1.06715  46.9%   165  510s
%    565   405    1.23187  265   17    2.00918    1.06715  46.9%   163  527s
%    566   408    1.06718   12   87    2.00918    1.06718  46.9%   253  530s

% Cutting planes:
%   Cover: 4
%   MIR: 2
%   GUB cover: 1
%   Zero half: 4

% Explored 567 nodes (196668 simplex iterations) in 600.04 seconds (284.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00918 3.00818 3.00918 ... 9820.11

% Time limit reached
% Best objective 2.009177863522e+00, best bound 1.067178505985e+00, gap 46.8848%
% Solution is suboptimal

% Synthesized model in 656.2s:
% Variables
% 	cost?9	in[0, 1187.62];
% Constraints
% 	cost?9 <= 0.863522;
% end

% Normalized model:
% Variables
% 	cost?9	in[0, 1187.62];
% Constraints
% 	cost?9 <= 0.863522;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.434151: buy;
array[1..96] of var 0.0..3.99438: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.622152: cost;
array[1..96] of var -0.24558..3.009431: earn;
var 41.10230668..55.41454886877531: total_cost;
var 8.51737594..14.680302092: total_earn;

constraint cost[9] <= 0.863522;
% MiniZincWarning: model inconsistency detected
