% Solving problem input_P016M001I006_100_4_1738671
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

% Optimize a model with 72823 rows, 51660 columns and 995792 nonzeros
% Model fingerprint: 0xf76e5977
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 12.43s
% Presolved: 52451 rows, 51672 columns, 957996 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 937640 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.499697e+07   0.000000e+00     16s
%    29064    3.0956475e+02   9.440724e+03   0.000000e+00     20s
%    41977    3.0990725e+02   1.831015e+03   0.000000e+00     25s
%    48077    3.1099174e+02   1.497099e+04   0.000000e+00     30s
%    53707    3.1214360e+02   2.085040e+04   0.000000e+00     35s
%    58757    3.1332036e+02   1.966095e+04   0.000000e+00     40s
%    63988    3.1448871e+02   4.402606e+04   0.000000e+00     45s
%    69138    3.1536464e+02   2.865284e+03   0.000000e+00     50s
%    73258    3.1555993e+02   1.977698e+03   0.000000e+00     55s
%    77378    3.1586223e+02   1.440523e+04   0.000000e+00     60s
%    81910    3.1626618e+02   3.406577e+04   0.000000e+00     65s
%    86442    3.1674701e+02   4.866339e+04   0.000000e+00     70s
%    90562    3.1705737e+02   3.609876e+04   0.000000e+00     75s
%    94682    3.1734625e+02   1.689110e+04   0.000000e+00     80s
%    98184    3.1748491e+02   4.499808e+02   0.000000e+00     85s
%   101892    3.1768164e+02   1.756451e+03   0.000000e+00     90s
%   105342    1.0592076e+00   0.000000e+00   0.000000e+00     95s
%   105342    1.0592076e+00   0.000000e+00   0.000000e+00     95s

% Root relaxation: objective 1.059208e+00, 105342 iterations, 82.62 seconds (73.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  190          -    1.05921      -     -   97s
% H    0     0                      18.1091952    1.05921  94.2%     -  105s
%      0     0    1.05922    0  105   18.10920    1.05922  94.2%     -  111s
% H    0     0                      14.0091802    1.05922  92.4%     -  114s
% H    0     0                       3.0091907    1.05922  64.8%     -  116s
%      0     0    1.05922    0  105    3.00919    1.05922  64.8%     -  116s
%      0     0    1.05922    0  193    3.00919    1.05922  64.8%     -  119s
%      0     0    1.05922    0  183    3.00919    1.05922  64.8%     -  123s
% H    0     0                       3.0081907    1.05922  64.8%     -  123s
%      0     0    1.05922    0  178    3.00819    1.05922  64.8%     -  124s
%      0     0    1.05922    0  179    3.00819    1.05922  64.8%     -  132s
% H    0     0                       2.1091914    1.05922  49.8%     -  135s
%      0     0    1.05925    0  126    2.10919    1.05925  49.8%     -  135s
%      0     0    1.05928    0  118    2.10919    1.05928  49.8%     -  139s
%      0     0    1.05933    0  111    2.10919    1.05933  49.8%     -  141s
%      0     0    1.05933    0  111    2.10919    1.05933  49.8%     -  142s
%      0     0    1.05933    0  111    2.10919    1.05933  49.8%     -  145s
% H    0     0                       2.0091921    1.05933  47.3%     -  147s
%      0     0    1.05933    0  111    2.00919    1.05933  47.3%     -  147s
%      0     0    1.05933    0  111    2.00919    1.05933  47.3%     -  151s
%      0     0    1.05933    0  111    2.00919    1.05933  47.3%     -  153s
%      0     0    1.05933    0  111    2.00919    1.05933  47.3%     -  157s
%      0     0    1.05950    0  111    2.00919    1.05950  47.3%     -  159s
%      0     0    1.05950    0  111    2.00919    1.05950  47.3%     -  163s
%      0     0    1.05950    0  111    2.00919    1.05950  47.3%     -  164s
%      0     0    1.05950    0  111    2.00919    1.05950  47.3%     -  168s
%      0     0    1.05950    0  111    2.00919    1.05950  47.3%     -  170s
%      0     2    1.05950    0  111    2.00919    1.05950  47.3%     -  199s
%      1     3    1.06605    1  172    2.00919    1.06605  46.9%  4589  208s
%      3     4    1.06605    3  153    2.00919    1.06605  46.9%  1533  210s
%      6     6    1.10920    6   77    2.00919    1.10920  44.8%  1072  218s
%      9     8    1.10922    9   73    2.00919    1.10920  44.8%   718  220s
%     23    22    1.10926   23   72    2.00919    1.10920  44.8%   289  225s
%     31    30    1.10926   31   73    2.00919    1.10920  44.8%   215  230s
%     46    45    1.10926   46   72    2.00919    1.10920  44.8%   146  235s
%     67    66    1.10927   67   77    2.00919    1.10920  44.8%   101  240s
%     87    86    1.10928   87   79    2.00919    1.10920  44.8%  78.8  245s
%    104   103    1.10937  104   98    2.00919    1.10920  44.8%   176  395s
%    112   105    1.10988  112  110    2.00919    1.10920  44.8%   168  400s
%    126   112    1.10994  126  111    2.00919    1.10920  44.8%   150  405s
%    140   121    1.11003  140  111    2.00919    1.10920  44.8%   136  410s
%    162   135    1.11016  162  105    2.00919    1.10920  44.8%   118  415s
%    188   144    1.11038  188  109    2.00919    1.10920  44.8%   102  420s
%    210   147    1.11086  210  103    2.00919    1.10920  44.8%  91.8  425s
%    220   147    1.10920    5  101    2.00919    1.10920  44.8%  88.9  430s
%    222   149    1.10921    7  101    2.00919    1.10921  44.8%  88.5  436s
%    226   153    1.10922   11  104    2.00919    1.10922  44.8%  87.3  440s
%    287   214    1.10924   72  103    2.00919    1.10922  44.8%  69.3  445s
%    319   246    1.10946  104  117    2.00919    1.10922  44.8%  63.4  451s
%    321   248    1.10948  106  119    2.00919    1.10922  44.8%  64.0  456s
%    326   253    1.10948  111  118    2.00919    1.10922  44.8%  63.3  460s
%    330   257    1.10951  115  118    2.00919    1.10922  44.8%  64.4  466s
%    333   260    1.10952  118  119    2.00919    1.10922  44.8%  64.8  471s
%    336   263    1.10953  121  119    2.00919    1.10922  44.8%  64.6  475s
%    342   269    1.10953  127  117    2.00919    1.10922  44.8%  63.8  480s
%    348   275    1.10954  133  111    2.00919    1.10922  44.8%  64.0  485s
%    355   282    1.10956  140  106    2.00919    1.10922  44.8%  64.0  490s
%    368   295    1.10958  153  112    2.00919    1.10922  44.8%  63.0  495s
%    382   309    1.10960  167  115    2.00919    1.10922  44.8%  61.7  500s
%    392   319    1.10960  177  114    2.00919    1.10922  44.8%  60.6  505s
%    405   332    1.10962  190  118    2.00919    1.10922  44.8%  59.4  510s
%    419   346    1.10963  204  117    2.00919    1.10922  44.8%  58.4  515s
%    435   362    1.10965  220  119    2.00919    1.10922  44.8%  57.1  520s
%    448   375    1.10967  233  105    2.00919    1.10922  44.8%  56.0  525s
%    459   386    1.10968  244  112    2.00919    1.10922  44.8%  55.3  530s
%    468   395    1.10969  253  120    2.00919    1.10922  44.8%  54.8  535s
%    476   403    1.10971  261  105    2.00919    1.10922  44.8%  54.5  540s
%    489   416    1.10972  274  110    2.00919    1.10922  44.8%  53.7  545s
%    499   426    1.10973  284  107    2.00919    1.10922  44.8%  53.0  550s
%    510   437    1.10974  295  105    2.00919    1.10922  44.8%  52.4  555s
%    519   446    1.10974  304  110    2.00919    1.10922  44.8%  51.8  560s
%    530   457    1.10975  315  112    2.00919    1.10922  44.8%  51.3  565s
%    539   466    1.10976  324  101    2.00919    1.10922  44.8%  51.0  570s
%    551   478    1.10977  336  103    2.00919    1.10922  44.8%  50.3  575s

% Cutting planes:
%   Cover: 9
%   MIR: 1
%   GUB cover: 10
%   Zero half: 9

% Explored 556 nodes (135478 simplex iterations) in 600.30 seconds (330.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 3.00819 ... 18.1092

% Time limit reached
% Best objective 2.009192092908e+00, best bound 1.109216096659e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 672.9s:
% Variables
% 	buy?20	in[0, 998.557];
% Constraints
% 	buy?20 <= 1.09291;
% end

% Normalized model:
% Variables
% 	buy?20	in[0, 998.557];
% Constraints
% 	buy?20 <= 1.09291;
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
array[1..96] of var 0.0..998.556508: buy;
array[1..96] of var 0.0..3.99837: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.468873: cost;
array[1..96] of var 0.0..5.625535: earn;
var 34.039802938..53.83832842173853: total_cost;
var 16.974368138..26.9828666597447: total_earn;

constraint buy[20] <= 1.09291;
% MiniZincWarning: model inconsistency detected
