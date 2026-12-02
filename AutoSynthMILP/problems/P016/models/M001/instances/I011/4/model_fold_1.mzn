% Solving problem input_P016M001I011_4_1_1891825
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

% Optimize a model with 71431 rows, 50988 columns and 244006 nonzeros
% Model fingerprint: 0xcafc53fd
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9000.5661304
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.41s
% Presolved: 51059 rows, 51000 columns, 206210 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37740    1.0591912e+00   7.360717e-04   0.000000e+00      5s
%    40800    1.0592017e+00   0.000000e+00   0.000000e+00      9s
%    40800    1.0592017e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059202e+00, 40800 iterations, 7.76 seconds (11.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    7 9000.56613    1.05920   100%     -    9s
% H    0     0                       9.0098998    1.05920  88.2%     -    9s
% H    0     0                       9.0048998    1.05920  88.2%     -    9s
%      0     0    1.05920    0    7    9.00490    1.05920  88.2%     -   10s
%      0     2    1.05920    0    7    9.00490    1.05920  88.2%     -   12s
%      3     5    1.10920    2   25    9.00490    1.05921  88.2%  3091   24s
% H   27    27                       2.1099048    1.05921  49.8%   346   24s
%     34    36    1.10919   32    3    2.10990    1.05921  49.8%   275   25s
%    236   238    1.10946  234    4    2.10990    1.05921  49.8%  42.1   30s
%    415   417    1.11037  413    4    2.10990    1.05921  49.8%  26.3   35s
% H  442   442                       2.1081900    1.05921  49.8%  34.2   38s
%    514   516    1.11148  512    5    2.10819    1.05921  49.8%  33.6   40s
%    709   701    1.17252  159    7    2.10819    1.05922  49.8%  25.1   48s
%    711   702    1.11339   66    7    2.10819    1.05922  49.8%  25.0   57s
% H  712   667                       2.0091910    1.05922  47.3%  25.0   60s
%    715   670    2.00820   15  613    2.00919    1.06261  47.1%   101   82s
%    722   668    1.06262   22  105    2.00919    1.06262  47.1%   100   85s
%    727   666    1.08000   27   46    2.00919    1.08000  46.2%   106   90s
% H  729   629                       1.1091910    1.09804  1.01%   105   91s
%    740   627    1.09805   40   82    1.10919    1.09805  1.00%   106   95s
%    753   622    1.09806   53   80    1.10919    1.09806  1.00%   104  100s
%    769   617    1.09806   69   80    1.10919    1.09806  1.00%   102  105s
%    789   610    1.09806   89   83    1.10919    1.09806  1.00%   100  110s
%    809   604    1.09806  109   83    1.10919    1.09806  1.00%  97.3  115s
%    826   598    1.09806  126   85    1.10919    1.09806  1.00%  95.3  120s
%    843   592    1.09806  143   85    1.10919    1.09806  1.00%  93.5  125s
%    859   587    1.09806  159   83    1.10919    1.09806  1.00%  91.9  130s
%    875   582    1.09806  175   85    1.10919    1.09806  1.00%  90.3  135s
%    891   576    1.09806  191   85    1.10919    1.09806  1.00%  88.7  140s
%    907   571    1.09806  207   82    1.10919    1.09806  1.00%  87.2  145s
%    924   565    1.09806  224   85    1.10919    1.09806  1.00%  85.6  150s
%    947   558    1.09806  247   85    1.10919    1.09806  1.00%  83.6  155s
%    965   552    1.09806  265   85    1.10919    1.09806  1.00%  82.1  160s
%    980   547    1.09806  280   85    1.10919    1.09806  1.00%  80.9  165s
%    996   541    1.09806  296   82    1.10919    1.09806  1.00%  79.6  170s
%   1013   536    1.09806  313   79    1.10919    1.09806  1.00%  78.3  175s
%   1029   530    1.09806  329   79    1.10919    1.09806  1.00%  77.2  180s
%   1046   525    1.09806  346   79    1.10919    1.09806  1.00%  75.9  185s
%   1063   519    1.09806  363   79    1.10919    1.09806  1.00%  74.8  190s
%   1078   514    1.09806  378   79    1.10919    1.09806  1.00%  73.7  195s
%   1095   508    1.09806  395   79    1.10919    1.09806  1.00%  72.6  200s
%   1112   503    1.09806  412   79    1.10919    1.09806  1.00%  71.5  205s
%   1128   497    1.09806  428   79    1.10919    1.09806  1.00%  70.6  210s
%   1145   492    1.09806  445   79    1.10919    1.09806  1.00%  69.5  215s
%   1162   486    1.09806  462   79    1.10919    1.09806  1.00%  68.6  220s
%   1177   481    1.09806  477   80    1.10919    1.09806  1.00%  67.7  225s
%   1200   473    1.09806  500   81    1.10919    1.09806  1.00%  66.5  230s
%   1224   465    1.09806  524   79    1.10919    1.09806  1.00%  65.2  235s
%   1246   458    1.09806  546   81    1.10919    1.09806  1.00%  64.1  240s
%   1265   452    1.09806  565   81    1.10919    1.09806  1.00%  63.2  245s
%   1288   444    1.09806  588   79    1.10919    1.09806  1.00%  62.1  250s
%   1313   436    1.09806  613   79    1.10919    1.09806  1.00%  61.0  255s
%   1339   427    1.09806  639   81    1.10919    1.09806  1.00%  59.8  260s
%   1358   421    1.09809  658   83    1.10919    1.09809  1.00%  59.1  265s
%   1372   416    1.09810  672   78    1.10919    1.09810  1.00%  58.5  270s
%   1389   410    1.09810  689   81    1.10919    1.09810  1.00%  57.9  275s
%   1405   405    1.09810  705   81    1.10919    1.09810  1.00%  57.2  280s
%   1424   399    1.09810  724   78    1.10919    1.09810  1.00%  56.5  285s
%   1444   392    1.09810  744   78    1.10919    1.09810  1.00%  55.8  290s

% Explored 1461 nodes (122040 simplex iterations) in 293.95 seconds (388.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10919 2.00919 2.10819 ... 9000.57

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 308.1s:
% Variables
% 	cost?39	in[0, 1169.77];
% Constraints
% 	cost?39 <= 0;
% end

% Normalized model:
% Variables
% 	cost?39	in[0, 1169.77];
% Constraints
% 	cost?39 <= 0;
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
array[1..96] of var 0.0..1.8355: production;
array[1..96] of var 0.0..992.563818: buy;
array[1..96] of var 0.0..3.98874: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65771..15.67: soc;
array[1..96] of var 0.0..1169.768601: cost;
array[1..96] of var 0.0..2.766944: earn;
var 39.42509335250629..44.743401169: total_cost;
var 12.699624669..15.455986468: total_earn;

constraint cost[39] <= 0;
% MiniZincWarning: model inconsistency detected
