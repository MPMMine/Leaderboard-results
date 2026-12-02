% Solving problem input_P016M001I009_10_3_2030331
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

% Optimize a model with 71518 rows, 51030 columns and 290878 nonzeros
% Model fingerprint: 0xba73baf3
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.99s
% Presolved: 51146 rows, 51042 columns, 253082 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232726 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33096    2.3568917e+02   8.928379e+02   0.000000e+00      5s
%    42740    2.3597808e+02   1.319018e-03   0.000000e+00     10s
%    47758    1.0591937e+00   1.319018e-03   0.000000e+00     15s
%    49388    1.0591971e+00   1.319018e-03   0.000000e+00     20s
%    49527    1.0592090e+00   0.000000e+00   0.000000e+00     21s
%    49527    1.0592090e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059209e+00, 49527 iterations, 17.85 seconds (14.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15          -    1.05921      -     -   21s
% H    0     0                       4.0091906    1.05921  73.6%     -   22s
% H    0     0                       3.0091902    1.05921  64.8%     -   22s
% H    0     0                       3.0081902    1.05921  64.8%     -   23s
%      0     0    1.05921    0   15    3.00819    1.05921  64.8%     -   24s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   28s
%      0     2    1.05922    0   15    3.00819    1.05922  64.8%     -   59s
%      1     2    1.06261    1   88    3.00819    1.06261  64.7%  2155   75s
%      2     2    1.06518    2   54    3.00819    1.06518  64.6%  2460   89s
%      3     2    1.06518    3   54    3.00819    1.06518  64.6%  1641   93s
%      4     2    1.09805    4   67    3.00819    1.09805  63.5%  2542  104s
%      5     3    1.09805    5   67    3.00819    1.09805  63.5%  2034  105s
%      8     3    1.09805    8   84    3.00819    1.09805  63.5%  1275  112s
%      9     3    1.10050    9   57    3.00819    1.10050  63.4%  1348  116s
%     12     3    1.10483   12   58    3.00819    1.10483  63.3%  1124  120s
%     17     5    1.10484   17   68    3.00819    1.10484  63.3%   876  125s
%     21     5    1.10484   21   75    3.00819    1.10484  63.3%   710  130s
%     24     6    1.10484   24   72    3.00819    1.10484  63.3%   622  135s
% H   27     7                       2.1091911    1.10487  47.6%   553  137s
%     29     8    1.10487   29   57    2.10919    1.10487  47.6%   643  145s
%     35    11    1.10487   35   71    2.10919    1.10487  47.6%   534  150s
%     39    11    1.10487   39   69    2.10919    1.10487  47.6%   481  155s
%     51    11    1.10487   51   67    2.10919    1.10487  47.6%   369  160s
%     61    11    1.10487   61   59    2.10919    1.10487  47.6%   351  165s
%     68    18    1.10920   68   34    2.10919    1.10487  47.6%   329  170s
%     81    30    1.10921   81   37    2.10919    1.10487  47.6%   277  175s
%     88    37    1.10920   88   35    2.10919    1.10487  47.6%   255  180s
%     98    47    1.10928   97    5    2.10919    1.10487  47.6%   229  185s
%    113    62    1.10930  112    5    2.10919    1.10487  47.6%   199  190s
%    132    81    1.10931  131    5    2.10919    1.10487  47.6%   171  195s
%    150    99    1.10931  149    5    2.10919    1.10487  47.6%   151  200s
%    163   112    1.10932  162    5    2.10919    1.10487  47.6%   139  205s
%    176   125    1.10941  175    5    2.10919    1.10487  47.6%   129  210s
%    192   141    1.10995  191    8    2.10919    1.10487  47.6%   118  215s
%    208   157    1.11019  207    8    2.10919    1.10487  47.6%   109  220s
%    213   161    2.10819  211    9    2.10919    1.10487  47.6%   151  229s
%    216   164    1.11020  214   10    2.10919    1.10487  47.6%   149  230s
%    221   168    2.10819  218    9    2.10919    1.10487  47.6%   211  239s
%    222   169    1.11025  219    9    2.10919    1.10487  47.6%   210  240s
%    225   172    2.10819  221    7    2.10919    1.10487  47.6%   242  245s
%    234   180    2.10820  229    7    2.10919    1.10487  47.6%   267  252s
%    240   186    2.10819  234    7    2.10919    1.10487  47.6%   303  259s
%    245   191    1.11037  239    8    2.10919    1.10487  47.6%   297  260s
%    256   200     cutoff  249         2.10919    1.10487  47.6%   320  289s
%    257   199     cutoff  250         2.10919    1.10487  47.6%   366  296s
%    275   214    1.11063  267    7    2.10919    1.10487  47.6%   342  300s
%    282   221    1.11063  274    7    2.10919    1.10487  47.6%   334  306s
%    300   239    1.11064  292    9    2.10919    1.10487  47.6%   314  310s
%    307   245    1.11064  298    6    2.10919    1.10487  47.6%   338  315s
%    336   274    1.11064  327    6    2.10919    1.10487  47.6%   309  320s
%    343   280    2.10824  333    8    2.10919    1.10487  47.6%   331  327s
%    344   280    2.10824  334   10    2.10919    1.10487  47.6%   355  333s
% H  351   285                       2.1091911    1.10487  47.6%   348  341s
%    359   294    2.10820  346    9    2.10919    1.10487  47.6%   383  349s
%    361   296    1.11091  348    6    2.10919    1.10487  47.6%   381  350s
%    398   333    1.11163  385    6    2.10919    1.10487  47.6%   346  355s
%    430   365    1.11429  417    5    2.10919    1.10487  47.6%   321  360s
%    464   399    1.12140  451   12    2.10919    1.10487  47.6%   298  365s
%    481   415    2.10830  467   12    2.10919    1.10487  47.6%   306  376s
%    484   416     cutoff  470         2.10919    1.10487  47.6%   323  403s
%    486   416     cutoff  471         2.10919    1.10487  47.6%   340  445s
%    488   415     cutoff  472         2.10919    1.10487  47.6%   357  505s
%    490   413     cutoff   64         2.10919    1.10992  47.4%   381  517s
%    491   414    2.10821   73  622    2.10919    1.10992  47.4%   400  530s
% H  494   401                       2.0091911    1.10992  44.8%   398  533s
%    498   397     cutoff   78         2.00919    1.10992  44.8%   416  541s
%    499   396     cutoff   77         2.00919    1.10992  44.8%   434  554s
%    501   394     cutoff   79         2.00919    1.10992  44.8%   456  567s
%    502   393     cutoff   69         2.00919    1.10992  44.8%   477  579s
%    503   392     cutoff   75         2.00919    1.10992  44.8%   505  596s

% Cutting planes:
%   Cover: 1

% Explored 505 nodes (303681 simplex iterations) in 600.02 seconds (387.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 2.10919 ... 4.00919

% Time limit reached
% Best objective 2.009191118178e+00, best bound 1.109919571552e+00, gap 44.7579%
% Solution is suboptimal

% Synthesized model in 624.5s:
% Variables
% 	cost?43	in[0, 1188.53];
% Constraints
% 	cost?43 <= 0.118178;
% end

% Normalized model:
% Variables
% 	cost?43	in[0, 1188.53];
% Constraints
% 	cost?43 <= 0.118178;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.123739: buy;
array[1..96] of var 0.0..3.994128: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.525082: cost;
array[1..96] of var 0.0..3.389807: earn;
var 43.982637922..53.44565730742716: total_cost;
var 15.959368361..20.64572715163782: total_earn;

constraint cost[43] <= 0.118178;
% MiniZincWarning: model inconsistency detected
