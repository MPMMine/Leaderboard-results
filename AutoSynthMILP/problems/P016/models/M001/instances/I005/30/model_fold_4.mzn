% Solving problem input_P016M001I005_30_4_1938874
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

% Optimize a model with 71906 rows, 51240 columns and 448684 nonzeros
% Model fingerprint: 0xaac5d8b0
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8953.7380047
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.21s
% Presolved: 51506 rows, 51252 columns, 410836 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390452 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    26565    1.3632904e+02   7.123864e+04   0.000000e+00      5s
%    45637    1.3739800e+02   1.282063e+03   0.000000e+00     10s
%    52417    1.3770038e+02   1.160630e+02   0.000000e+00     15s
%    56603    1.0592165e+00   0.000000e+00   0.000000e+00     18s
%    56603    1.0592165e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059217e+00, 56603 iterations, 14.27 seconds (16.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   35 8953.73800    1.05922   100%     -   18s
% H    0     0                      10.0091977    1.05922  89.4%     -   18s
%      0     0    1.05922    0   35   10.00920    1.05922  89.4%     -   25s
% H    0     0                       2.1092112    1.05922  49.8%     -   26s
%      0     0    1.05922    0   26    2.10921    1.05922  49.8%     -   27s
%      0     0    1.06262    0   26    2.10921    1.06262  49.6%     -   29s
% H    0     0                       2.0092061    1.06262  47.1%     -   29s
%      0     0    1.06262    0   22    2.00921    1.06262  47.1%     -   30s
%      0     0    1.06262    0   14    2.00921    1.06262  47.1%     -   31s
%      0     0    1.06262    0    9    2.00921    1.06262  47.1%     -   31s
%      0     0    1.06262    0   11    2.00921    1.06262  47.1%     -   32s
%      0     0    1.06262    0   13    2.00921    1.06262  47.1%     -   33s
%      0     0    1.06262    0   15    2.00921    1.06262  47.1%     -   33s
%      0     0    1.06262    0   17    2.00921    1.06262  47.1%     -   34s
%      0     0    1.06262    0   19    2.00921    1.06262  47.1%     -   35s
%      0     0    1.06262    0   21    2.00921    1.06262  47.1%     -   35s
%      0     0    1.06262    0   23    2.00921    1.06262  47.1%     -   36s
%      0     0    1.06262    0   25    2.00921    1.06262  47.1%     -   37s
%      0     0    1.06262    0   25    2.00921    1.06262  47.1%     -   37s
%      0     2    1.06262    0   23    2.00921    1.06262  47.1%     -   39s
%      1     3    1.06605    1   96    2.00921    1.06605  46.9%  2784   42s
%      5     5    1.06951    5  104    2.00921    1.06951  46.8%   759   45s
%     11     7    1.08002   11   75    2.00921    1.08002  46.2%   452   50s
%     16     9    1.08985   16   62    2.00921    1.08985  45.8%   474   55s
%     24     9    1.08987   24   65    2.00921    1.08987  45.8%   319   60s
%     37    14    1.09631   37   64    2.00921    1.09631  45.4%   228   65s
%     40    15    1.10268   40   59    2.00921    1.09640  45.4%   298   70s
%     58    32    1.10921   53   85    2.00921    1.09640  45.4%   214   75s
%     78    51    1.10921   63   37    2.00921    1.09640  45.4%   163   80s
%     95    66    1.10920   71   30    2.00921    1.09640  45.4%   143   85s
%    114    85    1.10920   81   30    2.00921    1.09640  45.4%   123   90s
%    131   102    1.10921   90   66    2.00921    1.09640  45.4%   111   95s
%    147   117    1.10921   98   41    2.00921    1.09640  45.4%   105  100s
%    169   139    1.10921  109   56    2.00921    1.09640  45.4%  93.0  105s
%    183   150    1.10921  116   70    2.00921    1.09640  45.4%  92.6  110s
%    196   159    1.10920  122   30    2.00921    1.09640  45.4%  91.9  115s
%    214   173    1.10920  136   38    2.00921    1.09640  45.4%  87.6  120s
%    239   198    1.10921  161  100    2.00921    1.09640  45.4%  79.6  125s
%    247   201     cutoff  167         2.00921    1.09640  45.4%   178  158s
%    250   200 infeasible  169         2.00921    1.09640  45.4%   444  189s
%    253   197     cutoff   45         2.00921    1.10920  44.8%   487  206s
%    254   196     cutoff  128         2.00921    1.10920  44.8%   528  241s
%    255   195     cutoff  141         2.00921    1.10920  44.8%   569  273s
%    259   199    1.10921   49   38    2.00921    1.10920  44.8%   561  275s
% H  270   208                       2.0092051    1.10920  44.8%   538  277s
%    282   222    1.10923   72   15    2.00921    1.10920  44.8%   515  284s
%    283   223    1.10923   73   15    2.00921    1.10920  44.8%   513  285s
%    319   259    1.10924  109   14    2.00921    1.10920  44.8%   456  290s
%    358   298    1.10931  148   16    2.00921    1.10920  44.8%   406  295s
%    396   336    1.10934  186   15    2.00921    1.10920  44.8%   368  300s
%    433   373    1.10937  223   16    2.00921    1.10920  44.8%   336  305s
%    480   420    1.10938  270   16    2.00921    1.10920  44.8%   304  310s
%    524   464    1.10942  314   16    2.00921    1.10920  44.8%   279  315s
%    531   469    1.10943  320   15    2.00921    1.10920  44.8%   287  320s
%    542   478     cutoff  331         2.00921    1.10920  44.8%   304  328s
%    551   486    1.18486  196   25    2.00921    1.10920  44.8%   299  341s
%    553   487    1.10921  106   27    2.00921    1.10920  44.8%   298  364s
%    554   488    1.53985  291   35    2.00921    1.10920  44.8%   297  366s
%    562   493    1.17868   74   17    2.00921    1.10920  44.8%   293  376s
%    564   497    2.00820   12    7    2.00921    1.10920  44.8%   407  422s
%    565   497    1.10920   13   88    2.00921    1.10920  44.8%   409  425s
%    566   496     cutoff   13         2.00921    1.10920  44.8%   465  462s
%    572   494    1.10920   17   74    2.00921    1.10920  44.8%   461  466s
%    573   494    1.10920   18   51    2.00921    1.10920  44.8%   462  471s
%    574   492     cutoff   18         2.00921    1.10920  44.8%   461  488s
%    576   493    1.10920   20   64    2.00921    1.10920  44.8%   460  492s
%    579   493    1.10920   22   62    2.00921    1.10920  44.8%   459  495s
%    585   490    1.10920   25   80    2.00921    1.10920  44.8%   456  502s
%    586   488     cutoff   25         2.00921    1.10920  44.8%   493  554s
%    587   489    1.10920   26   81    2.00921    1.10920  44.8%   492  556s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   GUB cover: 1
%   Zero half: 4

% Explored 588 nodes (345820 simplex iterations) in 600.07 seconds (516.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 2.00921 2.10921 ... 8953.74

% Time limit reached
% Best objective 2.009205118178e+00, best bound 1.109204999999e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 624.7s:
% Variables
% 	cost?42	in[0, 1186.42];
% Constraints
% 	cost?42 <= 0.118178;
% end

% Normalized model:
% Variables
% 	cost?42	in[0, 1186.42];
% Constraints
% 	cost?42 <= 0.118178;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.106832: buy;
array[1..96] of var 0.0..3.997173: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.419861: cost;
array[1..96] of var -0.318169..3.593798: earn;
var 39.261027244..55.93674364838638: total_cost;
var 8.606955861..13.15492427645927: total_earn;

constraint cost[42] <= 0.118178;
% MiniZincWarning: model inconsistency detected
