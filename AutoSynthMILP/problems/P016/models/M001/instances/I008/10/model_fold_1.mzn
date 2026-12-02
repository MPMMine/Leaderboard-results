% Solving problem input_P016M001I008_10_1_1996688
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

% Optimize a model with 71518 rows, 51030 columns and 291130 nonzeros
% Model fingerprint: 0x5a07a5fc
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.13s
% Presolved: 51146 rows, 51042 columns, 253334 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232978 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42158    2.6666824e+02   4.765087e+01   0.000000e+00      5s
%    49535    1.0591927e+00   1.326218e-03   0.000000e+00     10s
%    52449    1.0592051e+00   0.000000e+00   0.000000e+00     15s
%    52449    1.0592051e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059205e+00, 52449 iterations, 12.78 seconds (15.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   19          -    1.05921      -     -   15s
% H    0     0                       9.8091851    1.05921  89.2%     -   17s
%      0     0    1.05921    0   17    9.80919    1.05921  89.2%     -   18s
% H    0     0                       3.0091900    1.05921  64.8%     -   18s
%      0     0    1.05921    0   15    3.00919    1.05921  64.8%     -   19s
%      0     0    1.05921    0   12    3.00919    1.05921  64.8%     -   19s
%      0     0    1.05928    0    7    3.00919    1.05928  64.8%     -   19s
%      0     0    1.05928    0    9    3.00919    1.05928  64.8%     -   20s
%      0     0    1.05928    0   11    3.00919    1.05928  64.8%     -   20s
%      0     0    1.05928    0   13    3.00919    1.05928  64.8%     -   20s
%      0     0    1.05928    0   15    3.00919    1.05928  64.8%     -   21s
%      0     0    1.05928    0   15    3.00919    1.05928  64.8%     -   21s
%      0     0    1.06312    0   92    3.00919    1.06312  64.7%     -   22s
%      0     0    1.06312    0   92    3.00919    1.06312  64.7%     -   23s
% H    0     0                       3.0081900    1.06312  64.7%     -   23s
%      0     0    1.06312    0   91    3.00819    1.06312  64.7%     -   23s
%      0     0    1.06312    0   93    3.00819    1.06312  64.7%     -   24s
% H    0     0                       2.1091910    1.06312  49.6%     -   25s
%      0     0    1.06312    0   90    2.10919    1.06312  49.6%     -   25s
%      0     0    1.06312    0   86    2.10919    1.06312  49.6%     -   25s
%      0     0    1.06375    0   10    2.10919    1.06375  49.6%     -   27s
%      0     0    1.06375    0   11    2.10919    1.06375  49.6%     -   27s
%      0     0    1.06375    0   12    2.10919    1.06375  49.6%     -   28s
%      0     0    1.06375    0   14    2.10919    1.06375  49.6%     -   28s
%      0     0    1.06375    0   14    2.10919    1.06375  49.6%     -   28s
%      0     0    1.06375    0   12    2.10919    1.06375  49.6%     -   29s
%      0     0    1.06375    0   14    2.10919    1.06375  49.6%     -   30s
%      0     0    1.06375    0   14    2.10919    1.06375  49.6%     -   30s
%      0     2    1.06375    0   14    2.10919    1.06375  49.6%     -   37s
%     21    23    1.06623   21   16    2.10919    1.06623  49.4%   3.9   40s
%     72    74    1.06623   72   20    2.10919    1.06623  49.4%   2.2   45s
%    133   135    1.06623  133   18    2.10919    1.06623  49.4%   2.0   50s
%    163   164    1.06623  163   19    2.10919    1.06623  49.4%   6.7   55s
%    194   195    1.06623  194   17    2.10919    1.06623  49.4%   6.0   60s
%    230   231    1.06623  230   17    2.10919    1.06623  49.4%   5.4   65s
%    258   259    1.06623  258   13    2.10919    1.06623  49.4%   7.1   70s
%    289   290    1.06623  289   17    2.10919    1.06623  49.4%   8.3   75s
%    322   323    1.06623  322   22    2.10919    1.06623  49.4%   8.5   80s
%    348   349    1.06623  348   22    2.10919    1.06623  49.4%   8.9   85s
%    382   383    1.06623  382   14    2.10919    1.06623  49.4%   8.5   90s
%    398   398    1.10570  398   54    2.10919    1.06623  49.4%  16.2   95s
%    409   407    1.20909  408  106    2.10919    1.06623  49.4%  36.6  103s
%    412   410    1.20909  410  105    2.10919    1.06623  49.4%  49.8  116s
%    413   411    1.20909  411  105    2.10919    1.06623  49.4%  63.3  130s
%    416   414    2.10855  412  370    2.10919    1.06623  49.4%  88.3  147s
%    419   417    2.10826  414  238    2.10919    1.06623  49.4%   115  151s
%    420   418    1.20910  415  107    2.10919    1.06623  49.4%   130  159s
%    421   419    1.10919  415   14    2.10919    1.06623  49.4%   130  160s
%    423   421    2.10819  416  200    2.10919    1.06623  49.4%   154  180s
%    424   421    2.10824  417  197    2.10919    1.06623  49.4%   179  204s
%    425   422    1.10919  417   11    2.10919    1.06623  49.4%   178  205s
%    429   426    2.10825  420   78    2.10919    1.06623  49.4%   197  211s
%    434   430    2.10823  424   87    2.10919    1.06623  49.4%   217  225s
%    435   430    2.10825  425   88    2.10919    1.06623  49.4%   239  246s
%    439   433    2.10825  427   97    2.10919    1.06623  49.4%   260  269s
%    440   434    2.10826  428  249    2.10919    1.06623  49.4%   285  272s
%    443   436    2.10820  429  219    2.10919    1.06623  49.4%   307  306s
%    444   437    2.10825  430  165    2.10919    1.06623  49.4%   332  312s
%    447   440    2.10819  431   69    2.10919    1.06623  49.4%   352  356s
%    448   440    2.10825  432  199    2.10919    1.06623  49.4%   375  396s
%    452   444    2.10821  434  240    2.10919    1.06623  49.4%   396  403s
%    453   445    2.10821  435  252    2.10919    1.06623  49.4%   420  426s
%    458   450    2.10824  438  147    2.10919    1.06623  49.4%   440  449s
%    459   450    2.10825  439  218    2.10919    1.06623  49.4%   463  452s
%    462   453    1.20909  440  105    2.10919    1.06623  49.4%   474  461s
%    470   461    1.10919  448   11    2.10919    1.06623  49.4%   466  467s
%    487   478    1.10919  465   11    2.10919    1.06623  49.4%   450  470s
% H  494   482                       2.1091900    1.06623  49.4%   444  472s
%    513   503    1.10919  491   17    2.10919    1.06623  49.4%   427  475s
%    555   545    1.10919  533   17    2.10919    1.06623  49.4%   395  480s
% H  559   519                       2.1081900    1.06623  49.4%   392  480s
%    564   526    1.10919  542   17    2.10819    1.06623  49.4%   389  486s
% H  572    22                       1.1091910    1.06623  3.87%   383  488s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   GUB cover: 2
%   Zero half: 2

% Explored 576 nodes (272955 simplex iterations) in 493.35 seconds (509.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10919 2.10819 2.10919 ... 9.80919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 511.4s:
% Variables
% 	buy?52	in[0, 995.581];
% Constraints
% 	buy?52 <= 0;
% end

% Normalized model:
% Variables
% 	buy?52	in[0, 995.581];
% Constraints
% 	buy?52 <= 0;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..995.580538: buy;
array[1..96] of var 0.0..3.992681: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1174.907996: cost;
array[1..96] of var -0.195047..4.106779: earn;
var 37.402639188..46.159666752: total_cost;
var 8.866599979..11.984503777048: total_earn;

constraint buy[52] <= 0;
% MiniZincWarning: model inconsistency detected
