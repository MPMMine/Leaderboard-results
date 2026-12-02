% Solving problem input_P016M001I014_10_5_1958338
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

% Optimize a model with 71812 rows, 51240 columns and 292440 nonzeros
% Model fingerprint: 0xcb6a2f96
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.90s
% Presolved: 51356 rows, 51252 columns, 254488 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 234048 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    31983    2.3438309e+02   5.900004e+03   0.000000e+00      5s
%    42507    2.3469305e+02   1.260829e-01   0.000000e+00     10s
%    48441    1.0592352e+00   1.692219e-03   0.000000e+00     15s
%    50311    1.0592462e+00   0.000000e+00   0.000000e+00     18s
%    50311    1.0592462e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059246e+00, 50311 iterations, 15.08 seconds (14.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   21          -    1.05925      -     -   18s
% H    0     0                      10.8092261    1.05925  90.2%     -   22s
%      0     0    1.05925    0   19   10.80923    1.05925  90.2%     -   23s
% H    0     0                       3.0092320    1.05925  64.8%     -   24s
%      0     0    1.05925    0   17    3.00923    1.05925  64.8%     -   24s
%      0     0    1.05925    0   14    3.00923    1.05925  64.8%     -   24s
%      0     0    1.05939    0    9    3.00923    1.05939  64.8%     -   25s
%      0     0    1.05939    0   11    3.00923    1.05939  64.8%     -   25s
%      0     0    1.05939    0   11    3.00923    1.05939  64.8%     -   26s
%      0     0    1.05939    0   13    3.00923    1.05939  64.8%     -   27s
%      0     0    1.05939    0   15    3.00923    1.05939  64.8%     -   27s
%      0     0    1.05939    0   17    3.00923    1.05939  64.8%     -   27s
%      0     0    1.05939    0   19    3.00923    1.05939  64.8%     -   28s
%      0     0    1.06316    0   89    3.00923    1.06316  64.7%     -   29s
%      0     0    1.06316    0   84    3.00923    1.06316  64.7%     -   30s
%      0     0    1.06379    0   15    3.00923    1.06379  64.6%     -   32s
%      0     0    1.06379    0   17    3.00923    1.06379  64.6%     -   32s
%      0     0    1.06379    0   19    3.00923    1.06379  64.6%     -   32s
%      0     0    1.06546    0   43    3.00923    1.06546  64.6%     -   33s
%      0     0    1.06546    0   41    3.00923    1.06546  64.6%     -   34s
%      0     0    1.06546    0   43    3.00923    1.06546  64.6%     -   34s
%      0     0    1.08553    0   70    3.00923    1.08553  63.9%     -   35s
%      0     0    1.08553    0   73    3.00923    1.08553  63.9%     -   36s
%      0     0    1.08553    0   82    3.00923    1.08553  63.9%     -   37s
%      0     0    1.08553    0   80    3.00923    1.08553  63.9%     -   37s
%      0     0    1.08553    0   79    3.00923    1.08553  63.9%     -   38s
%      0     0    1.08553    0   80    3.00923    1.08553  63.9%     -   38s
%      0     0    1.10926    0   67    3.00923    1.10926  63.1%     -   39s
%      0     0    1.10926    0   69    3.00923    1.10926  63.1%     -   40s
% H    0     0                       2.0092344    1.10926  44.8%     -   42s
%      0     0    1.10926    0   71    2.00923    1.10926  44.8%     -   43s
%      0     0    1.10926    0   56    2.00923    1.10926  44.8%     -   44s
%      0     0    1.10926    0   56    2.00923    1.10926  44.8%     -   45s
%      0     1    1.10926    0   56    2.00923    1.10926  44.8%     -   47s
%      5     1    1.10926    5   38    2.00923    1.10926  44.8%  10.8   50s
%     25    10    1.10926   25   13    2.00923    1.10926  44.8%   9.0   55s
%     60    45    1.10926   60   13    2.00923    1.10926  44.8%   4.9   60s
%    110    95    1.10926  110   11    2.00923    1.10926  44.8%   4.0   65s
%    144   129    1.10926  144   15    2.00923    1.10926  44.8%   5.4   70s
%    178   163    1.10926  178   13    2.00923    1.10926  44.8%   5.9   75s
%    219   204    1.10926  219   12    2.00923    1.10926  44.8%   5.3   80s
%    238   221     cutoff  237         2.00923    1.10926  44.8%  50.4  135s
%    252   235    1.10926  251   14    2.00923    1.10926  44.8%  48.0  140s
%    271   254    1.10926  270   14    2.00923    1.10926  44.8%  44.8  145s
%    286   269    1.10926  285   13    2.00923    1.10926  44.8%  42.5  150s
%    302   285    1.10926  301   14    2.00923    1.10926  44.8%  40.4  155s
%    319   302    1.10926  318   14    2.00923    1.10926  44.8%  38.4  160s
%    334   317    1.10926  333   14    2.00923    1.10926  44.8%  36.7  165s
%    351   334    1.10926  350   13    2.00923    1.10926  44.8%  35.0  170s
%    368   351    1.10926  367   14    2.00923    1.10926  44.8%  33.5  175s
%    383   366    1.10926  382   14    2.00923    1.10926  44.8%  32.8  180s
%    398   381    1.10926  397   12    2.00923    1.10926  44.8%  31.7  185s
%    413   396    1.10926  412   12    2.00923    1.10926  44.8%  31.0  190s
%    415   396     cutoff  413         2.00923    1.10926  44.8%  55.2  213s
%    422   403    1.10926  420   13    2.00923    1.10926  44.8%  54.4  215s
%    437   418    1.10926  435   14    2.00923    1.10926  44.8%  52.8  220s
%    445   425    1.10927  443   12    2.00923    1.10926  44.8%  53.6  225s
%    451   425    1.11023  449   31    2.00923    1.10926  44.8%  54.8  230s
%    454   425    1.11023  452   39    2.00923    1.10926  44.8%  54.5  235s
%    457   425    1.11023  455   47    2.00923    1.10926  44.8%  54.3  241s
%    461   428    1.11023  459   52    2.00923    1.10926  44.8%  53.9  245s
%    467   433    1.11023  465   48    2.00923    1.10926  44.8%  53.3  250s
%    473   437    1.11023  471   57    2.00923    1.10926  44.8%  52.8  255s
%    486   439    1.11023  484   48    2.00923    1.10926  44.8%  51.5  260s
%    492   442    1.11023  490   48    2.00923    1.10926  44.8%  51.0  265s
%    499   447    1.11023  497   44    2.00923    1.10926  44.8%  50.4  270s
%    509   454    1.11023  507   51    2.00923    1.10926  44.8%  49.5  276s
%    513   458    1.11023  511   51    2.00923    1.10926  44.8%  49.1  280s
%    519   462    1.11023  517   55    2.00923    1.10926  44.8%  48.7  285s
%    524   466    1.11023  522   56    2.00923    1.10926  44.8%  48.3  290s
%    529   470    1.11023  527   55    2.00923    1.10926  44.8%  47.9  295s
%    534   473    1.11023  532   55    2.00923    1.10926  44.8%  47.5  301s
%    540   478    1.11023  538   55    2.00923    1.10926  44.8%  47.0  305s
%    546   481    1.11023  544   55    2.00923    1.10926  44.8%  46.7  311s
%    551   484    1.11023  549   55    2.00923    1.10926  44.8%  46.3  315s
%    557   490    1.11023  555   55    2.00923    1.10926  44.8%  46.0  320s
%    564   493    1.11023  562   53    2.00923    1.10926  44.8%  45.5  325s
%    569   497    1.11023  567   59    2.00923    1.10926  44.8%  45.1  330s
%    574   500    1.11023  572   57    2.00923    1.10926  44.8%  44.8  335s
%    579   502    1.11023  577   57    2.00923    1.10926  44.8%  44.5  340s
%    589   510    1.11023  587   57    2.00923    1.10926  44.8%  44.0  345s
%    596   516    1.11023  594   55    2.00923    1.10926  44.8%  43.7  350s
%    604   523    1.11023  602   57    2.00923    1.10926  44.8%  43.3  355s
%    615   531    1.11023  613   57    2.00923    1.10926  44.8%  42.7  360s
% H  624     2                       1.1092330    1.10923  0.00%  42.2  364s
%    624     2 infeasible  622         1.10923    1.10923  0.00%  42.2  365s

% Cutting planes:
%   Cover: 8
%   MIR: 2
%   GUB cover: 3
%   Zero half: 1

% Explored 625 nodes (77480 simplex iterations) in 365.05 seconds (167.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10923 2.00923 3.00923 10.8092 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 390.0s:
% Variables
% 	buy?56	in[0, 997.487];
% Constraints
% 	buy?56 <= 0;
% end

% Normalized model:
% Variables
% 	buy?56	in[0, 997.487];
% Constraints
% 	buy?56 <= 0;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..997.487227: buy;
array[1..96] of var 0.0..3.993275: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.241975: cost;
array[1..96] of var 0.0..3.939447: earn;
var 39.80885199893701..47.53706565388943: total_cost;
var 17.716998671..25.06343277167926: total_earn;

constraint buy[56] <= 0;
% MiniZincWarning: model inconsistency detected
