% Solving problem input_P016M001I002_10_3_1621746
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

% Optimize a model with 71322 rows, 50890 columns and 290042 nonzeros
% Model fingerprint: 0x4b4628f8
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [9e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.60s
% Presolved: 51006 rows, 50902 columns, 252350 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40857    4.6781184e+01   3.926218e-03   0.000000e+00      5s
%    48601    1.0591827e+00   0.000000e+00   0.000000e+00      9s
%    48601    1.0591827e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059183e+00, 48601 iterations, 7.57 seconds (10.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   26          -    1.05918      -     -    9s
%      0     0    1.05918    0   20          -    1.05918      -     -   16s
%      0     0    1.05919    0   21          -    1.05919      -     -   16s
%      0     0    1.05919    0   21          -    1.05919      -     -   16s
%      0     0    1.05919    0   21          -    1.05919      -     -   16s
%      0     0    1.05919    0   21          -    1.05919      -     -   17s
%      0     0    1.05919    0   21          -    1.05919      -     -   17s
%      0     0    1.05919    0   21          -    1.05919      -     -   18s
%      0     0    1.05919    0   21          -    1.05919      -     -   18s
%      0     0    1.05919    0   21          -    1.05919      -     -   19s
%      0     0    1.05919    0   21          -    1.05919      -     -   19s
%      0     0    1.05919    0   23          -    1.05919      -     -   19s
%      0     0    1.05919    0   23          -    1.05919      -     -   20s
% H    0     0                      20.9081595    1.05919  94.9%     -   24s
% H    0     0                      19.4093348    1.05919  94.5%     -   25s
%      0     2    1.05919    0   23   19.40933    1.05919  94.5%     -   26s
%      1     3    1.06259    1   88   19.40933    1.06259  94.5%  2850   30s
%      4     6    1.07295    4   87   19.40933    1.06603  94.5%  2564   36s
%      7     9    1.07998    7   79   19.40933    1.06603  94.5%  2046   41s
%     18    19    1.08354   18   21   19.40933    1.06603  94.5%   883   45s
%     22    23    1.10048   22   34   19.40933    1.06603  94.5%   970   50s
% H   27    25                      17.5092108    1.06603  93.9%   798   56s
%     35    35    1.10917   35   77   17.50921    1.06603  93.9%   616   60s
%     46    46    1.10917   46   69   17.50921    1.06603  93.9%   470   65s
% H   52    50                      17.5082108    1.06603  93.9%   416   73s
%     55    55    1.10917   55   57   17.50821    1.06603  93.9%   393   75s
%     71    71    1.10917   71   57   17.50821    1.06603  93.9%   305   80s
%     78    78    8.10224   77 4321   17.50821    1.06603  93.9%   495   96s
%    122   122    2.10816  119    7   17.50821    1.06603  93.9%   412  113s
%    135   135    1.10934  132    7   17.50821    1.06603  93.9%   373  115s
%    189   189    2.10817  185    4   17.50821    1.06603  93.9%   314  133s
%    208   208    1.10980  204   12   17.50821    1.06603  93.9%   286  135s
%    219   219    2.10817  214    7   17.50821    1.06603  93.9%   312  148s
%    240   240    2.10817  234    3   17.50821    1.06603  93.9%   326  178s
%    241   241    2.10817  235   12   17.50821    1.06603  93.9%   366  186s
%    302   302    1.11007  295    4   17.50821    1.06603  93.9%   293  190s
% H  304   302                      17.5072108    1.06603  93.9%   291  190s
% H  330   328                      17.5062108    1.06603  93.9%   268  192s
%    336   336    2.10817  328    9   17.50621    1.06603  93.9%   289  215s
%    344   344    2.10817  335   12   17.50621    1.06603  93.9%   312  246s
%    355   355    2.10817  345    8   17.50621    1.06603  93.9%   327  261s
%    361   361    2.10817  350    3   17.50621    1.06603  93.9%   344  274s
%    366   366    2.10817  354    7   17.50621    1.06603  93.9%   363  287s
%    381   381    2.10817  368    8   17.50621    1.06603  93.9%   372  301s
%    384   384    2.10817  370    3   17.50621    1.06603  93.9%   395  309s
%    387   387    1.11053  373    8   17.50621    1.06603  93.9%   392  310s
%    388   388    2.10817  373    9   17.50621    1.06603  93.9%   413  323s
%    395   395    2.10817  379    9   17.50621    1.06603  93.9%   429  342s
%    428   428    1.11285  412   12   17.50621    1.06603  93.9%   396  345s
%    469   469    2.10818  452   12   17.50621    1.06603  93.9%   382  376s
%    470   470    2.10818  453   12   17.50621    1.06603  93.9%   402  398s
%    483   483    2.10833  464    7   17.50621    1.06603  93.9%   410  437s
%    501   501    2.10925  481    8   17.50621    1.06603  93.9%   405  440s
%    539   539    2.10925  519    6   17.50621    1.06603  93.9%   386  445s
%    562   562    3.10825  538    7   17.50621    1.06603  93.9%   386  450s
% H  564   562                      17.5031794    1.06603  93.9%   385  450s
% H  567   555                       4.1092465    1.06603  74.1%   384  450s
% H  590   578                       4.1081620    1.06603  74.1%   387  457s
% H  591   410                       2.0091639    1.06603  46.9%   388  459s
%    595   406     cutoff    3         2.00916    1.10919  44.8%   423  478s
%    597   407    1.11570  220   23    2.00916    1.10919  44.8%   422  535s
%    599   408    1.68231  414   82    2.00916    1.10919  44.8%   420  566s
%    602   410    1.72421  401    5    2.00916    1.10919  44.8%   418  575s

% Explored 604 nodes (348652 simplex iterations) in 600.03 seconds (519.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00916 4.10816 4.10925 ... 20.9082

% Time limit reached
% Best objective 2.009163872423e+00, best bound 1.109185419441e+00, gap 44.7937%
% Solution is suboptimal

% Synthesized model in 615.3s:
% Variables
% 	cost?4	in[0, 1177.61];
% Constraints
% 	cost?4 <= 0.872423;
% end

% Normalized model:
% Variables
% 	cost?4	in[0, 1177.61];
% Constraints
% 	cost?4 <= 0.872423;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.84895: buy;
array[1..96] of var 0.0..3.999064: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1177.605694: cost;
array[1..96] of var 0.0..4.428444: earn;
var 40.42332110491713..46.40261361461558: total_cost;
var 15.693063928..21.73452744456596: total_earn;

constraint cost[4] <= 0.872423;
% MiniZincWarning: model inconsistency detected
