% Solving problem input_P016M001I006_50_5_1964237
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

% Optimize a model with 72098 rows, 51310 columns and 604884 nonzeros
% Model fingerprint: 0xa8e1aa7a
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 7.37s
% Presolved: 51726 rows, 51322 columns, 567088 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546732 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.163430e+06   0.000000e+00      9s
%    14401    7.8368829e-01   6.282299e+05   0.000000e+00     10s
%    41985    2.6363873e+02   2.437972e+02   0.000000e+00     15s
%    47015    2.6454238e+02   3.957800e+00   0.000000e+00     20s
%    51555    1.0592085e+00   0.000000e+00   0.000000e+00     24s
%    51555    1.0592085e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059208e+00, 51555 iterations, 16.45 seconds (13.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   55          -    1.05921      -     -   24s
% H    0     0                       4.0091891    1.05921  73.6%     -   27s
% H    0     0                       4.0071891    1.05921  73.6%     -   27s
%      0     0    1.05921    0   46    4.00719    1.05921  73.6%     -   29s
% H    0     0                       3.1091900    1.05921  65.9%     -   32s
%      0     0    1.05921    0   17    3.10919    1.05921  65.9%     -   32s
%      0     0    1.05923    0   88    3.10919    1.05923  65.9%     -   34s
%      0     0    1.05936    0   73    3.10919    1.05936  65.9%     -   37s
% H    0     0                       3.1081900    1.05936  65.9%     -   37s
%      0     0    1.05936    0   38    3.10819    1.05936  65.9%     -   38s
%      0     0    1.05936    0   39    3.10819    1.05936  65.9%     -   40s
%      0     0    1.05936    0   63    3.10819    1.05936  65.9%     -   43s
% H    0     0                       3.0091901    1.05936  64.8%     -   48s
%      0     0    1.05936    0   63    3.00919    1.05936  64.8%     -   48s
%      0     0    1.05936    0   63    3.00919    1.05936  64.8%     -   50s
% H    0     0                       3.0081901    1.05936  64.8%     -   50s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   51s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   53s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   55s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   57s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   58s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   60s
%      0     0    1.05936    0   63    3.00819    1.05936  64.8%     -   62s
%      0     2    1.05949    0   63    3.00819    1.05949  64.8%     -   82s
%      1     3    1.06605    1  131    3.00819    1.06605  64.6%  1760   96s
%      2     3    1.06605    2  134    3.00819    1.06605  64.6%   884  101s
%      4     3    1.08357    4   81    3.00819    1.08357  64.0%   445  107s
%      6     4    1.09805    6  144    3.00819    1.09805  63.5%   560  125s
%      8     5    1.09805    8  131    3.00819    1.09805  63.5%   422  130s
%     10     5    1.09805   10  140    3.00819    1.09805  63.5%   341  136s
%     12     7    1.10920   12   85    3.00819    1.10920  63.1%   422  141s
%     14     9    1.10920   14   65    3.00819    1.10920  63.1%   362  146s
%     16    11    1.10920   16   62    3.00819    1.10920  63.1%   319  151s
%     18    13    1.10920   18   62    3.00819    1.10920  63.1%   284  158s
%     20    15    1.10920   20   51    3.00819    1.10920  63.1%   260  163s
%     21    16    1.10920   21   52    3.00819    1.10920  63.1%   249  165s
%     27    22    1.10920   27   52    3.00819    1.10920  63.1%   195  170s
%     41    36    1.10920   41   53    3.00819    1.10920  63.1%   129  175s
%     56    51    1.10920   56   54    3.00819    1.10920  63.1%  94.6  180s
%     74    69    1.10920   74   52    3.00819    1.10920  63.1%  72.0  185s
%     91    86    1.10920   91   53    3.00819    1.10920  63.1%  58.7  190s
%    108   103    1.10920  108   52    3.00819    1.10920  63.1%  49.8  195s
%    118   113    1.10920  118   58    3.00819    1.10920  63.1%  51.6  200s
%    124   119    1.10920  124   60    3.00819    1.10920  63.1%  58.4  205s
%    142   137    1.10920  142   59    3.00819    1.10920  63.1%  52.5  210s
%    159   154    1.10920  159   59    3.00819    1.10920  63.1%  48.6  215s
%    174   169    1.10920  174   61    3.00819    1.10920  63.1%  46.8  220s
%    191   186    1.10920  191   60    3.00819    1.10920  63.1%  43.1  225s
%    207   202    1.10920  207   61    3.00819    1.10920  63.1%  42.5  230s
%    225   220    1.10920  225   59    3.00819    1.10920  63.1%  40.5  235s
%    246   241    1.10920  246   60    3.00819    1.10920  63.1%  37.9  240s
%    268   263    1.10920  268   57    3.00819    1.10920  63.1%  36.1  245s
%    288   283    1.10920  288   57    3.00819    1.10920  63.1%  33.9  250s
%    304   299    1.10920  304   57    3.00819    1.10920  63.1%  33.5  255s
%    321   316    1.10920  321   54    3.00819    1.10920  63.1%  32.3  260s
%    347   342    1.10920  347   56    3.00819    1.10920  63.1%  30.2  265s
%    364   359    1.10920  364   57    3.00819    1.10920  63.1%  29.0  270s
%    380   375    1.10920  380   54    3.00819    1.10920  63.1%  28.1  275s
%    407   402    1.10920  407   58    3.00819    1.10920  63.1%  26.7  280s
%    418   413    1.10920  418   56    3.00819    1.10920  63.1%  26.3  285s
%    425   420    1.10920  425   56    3.00819    1.10920  63.1%  25.9  290s
%    431   426    1.10920  431   55    3.00819    1.10920  63.1%  25.6  295s
%    436   431    1.10920  436   55    3.00819    1.10920  63.1%  25.3  300s
%    441   436    1.10920  441   56    3.00819    1.10920  63.1%  25.1  305s
%    447   442    1.10920  447   55    3.00819    1.10920  63.1%  24.8  311s
%    450   445    1.10920  450   56    3.00819    1.10920  63.1%  24.7  315s
%    454   449    1.10920  454   56    3.00819    1.10920  63.1%  24.6  321s
%    457   452    1.10920  457   56    3.00819    1.10920  63.1%  24.6  325s
%    463   458    1.10920  463   55    3.00819    1.10920  63.1%  24.7  330s
%    467   462    1.10920  467   58    3.00819    1.10920  63.1%  26.1  337s
%    469   464    1.10920  469   54    3.00819    1.10920  63.1%  26.1  340s
%    473   468    1.10920  473   55    3.00819    1.10920  63.1%  31.4  374s
%    474   469    1.10920  474   55    3.00819    1.10920  63.1%  36.0  377s
%    477   472    1.10920  477   53    3.00819    1.10920  63.1%  39.4  380s
%    483   478    1.10920  483   58    3.00819    1.10920  63.1%  39.3  385s
%    491   486    1.10920  491   55    3.00819    1.10920  63.1%  38.9  390s
%    497   492    1.10920  497   53    3.00819    1.10920  63.1%  42.4  395s
%    503   498    1.10925  503   53    3.00819    1.10920  63.1%  43.4  400s
%    513   504    2.10919  512   56    3.00819    1.10920  63.1%  44.7  405s
%    533   506    2.10919  532   55    3.00819    1.10920  63.1%  43.1  410s
%    546   506    2.10920  545   54    3.00819    1.10920  63.1%  42.3  415s
%    552   504     cutoff   13         3.00819    1.10921  63.1%   269  578s
% H  553   392                       2.0091923    1.10921  44.8%   268  579s

% Cutting planes:
%   Cover: 10
%   MIR: 3
%   GUB cover: 9
%   Zero half: 4

% Explored 553 nodes (200621 simplex iterations) in 600.26 seconds (195.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 3.00819 3.00919 ... 4.00919

% Time limit reached
% Best objective 2.009192263408e+00, best bound 1.109205224784e+00, gap 44.7935%
% Solution is suboptimal

% Synthesized model in 698.8s:
% Variables
% 	buy?7	in[0, 998.858];
% Constraints
% 	buy?7 <= 1.26341;
% end

% Normalized model:
% Variables
% 	buy?7	in[0, 998.858];
% Constraints
% 	buy?7 <= 1.26341;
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
array[1..96] of var 0.0..998.857607: buy;
array[1..96] of var 0.0..3.997806: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.177778: cost;
array[1..96] of var 0.0..5.474554: earn;
var 34.839439117..47.88333813067282: total_cost;
var 16.845897157..26.9828666597447: total_earn;

constraint buy[7] <= 1.26341;
% MiniZincWarning: model inconsistency detected
