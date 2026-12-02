% Solving problem input_P016M001I010_74_1_2106695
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

% Optimize a model with 72544 rows, 51548 columns and 795128 nonzeros
% Model fingerprint: 0x5173c22a
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 10.76s
% Presolved: 52144 rows, 51560 columns, 757280 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 736896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.203519e+07   0.000000e+00     14s
%    16013    8.2899097e-01   6.178351e+05   0.000000e+00     15s
%    35225    2.2777076e+02   2.236042e+03   0.000000e+00     20s
%    40637    2.2789026e+02   7.232546e+04   0.000000e+00     25s
%    44707    2.2821581e+02   2.345180e+04   0.000000e+00     30s
%    48677    2.2843443e+02   2.246052e+03   0.000000e+00     35s
%    51787    2.2868489e+02   1.112353e+04   0.000000e+00     40s
%    54557    2.2877471e+02   6.159353e+02   0.000000e+00     46s
%    57077    2.2916507e+02   5.716425e+04   0.000000e+00     50s
%    59877    2.2979341e+02   1.242846e+04   0.000000e+00     55s
%    62107    2.3000925e+02   1.890965e+03   0.000000e+00     60s
%    64947    2.3027121e+02   2.261882e+04   0.000000e+00     66s
%    66757    2.3040332e+02   1.648363e+03   0.000000e+00     71s
%    68987    2.3962143e+02   1.322023e+03   0.000000e+00     75s
%    70947    2.3971716e+02   7.651682e+02   0.000000e+00     80s
%    73057    2.3982916e+02   1.699434e+03   0.000000e+00     86s
%    74747    2.3993033e+02   4.399109e+01   0.000000e+00     90s
%    75761    1.0592275e+00   0.000000e+00   0.000000e+00     92s
%    75761    1.0592275e+00   0.000000e+00   0.000000e+00     92s

% Root relaxation: objective 1.059228e+00, 75761 iterations, 81.04 seconds (39.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   83          -    1.05923      -     -   93s
% H    0     0                      21.0091886    1.05923  95.0%     -   98s
% H    0     0                      21.0081886    1.05923  95.0%     -  112s
%      0     0    1.05923    0   71   21.00819    1.05923  95.0%     -  116s
% H    0     0                       7.1092174    1.05923  85.1%     -  124s
%      0     0    1.05923    0   73    7.10922    1.05923  85.1%     -  125s
%      0     0    1.05923    0   75    7.10922    1.05923  85.1%     -  128s
%      0     0    1.05923    0   77    7.10922    1.05923  85.1%     -  130s
%      0     0    1.05923    0   79    7.10922    1.05923  85.1%     -  134s
%      0     0    1.05923    0   81    7.10922    1.05923  85.1%     -  135s
%      0     0    1.05923    0   83    7.10922    1.05923  85.1%     -  139s
%      0     0    1.05923    0   85    7.10922    1.05923  85.1%     -  141s
%      0     0    1.05923    0   84    7.10922    1.05923  85.1%     -  145s
%      0     0    1.05923    0   84    7.10922    1.05923  85.1%     -  146s
%      0     0    1.05923    0   18    7.10922    1.05923  85.1%     -  150s
%      0     0    1.05923    0   20    7.10922    1.05923  85.1%     -  151s
%      0     0    1.05923    0   14    7.10922    1.05923  85.1%     -  154s
% H    0     0                       6.0092261    1.05923  82.4%     -  156s
%      0     0    1.05923    0   16    6.00923    1.05923  82.4%     -  156s
%      0     0    1.05923    0   18    6.00923    1.05923  82.4%     -  159s
%      0     0    1.05923    0   18    6.00923    1.05923  82.4%     -  162s
%      0     2    1.05925    0   18    6.00923    1.05925  82.4%     -  164s
%      1     2    1.06263    1  107    6.00923    1.06263  82.3%  1463  175s
%      2     2    1.06320    2  154    6.00923    1.06320  82.3%  1772  186s
%      3     2    1.06453    3  128    6.00923    1.06453  82.3%  1747  191s
%      7     6    1.09806    7  146    6.00923    1.09806  81.7%   996  198s
%     10     8    1.09855   10  137    6.00923    1.09855  81.7%   698  201s
%     12     9    1.10924   12   19    6.00923    1.10923  81.5%   680  207s
%     17    14    1.10923   16   77    6.00923    1.10923  81.5%   498  210s
% H   27    21                       3.0092050    1.10923  63.1%   316  214s
%     28    24    1.10923   27   78    3.00921    1.10923  63.1%   305  215s
%     47    43    1.10923   46   76    3.00921    1.10923  63.1%   183  220s
%     73    69    1.10923   72   77    3.00921    1.10923  63.1%   119  225s
%    106   102    1.10923  105   76    3.00921    1.10923  63.1%  82.4  230s
%    118   114    1.10923  117   85    3.00921    1.10923  63.1%  84.3  235s
%    137   133    1.10923  136   86    3.00921    1.10923  63.1%  75.7  240s
%    162   158    1.10923  161   86    3.00921    1.10923  63.1%  67.1  245s
%    191   187    1.10923  190   86    3.00921    1.10923  63.1%  58.4  250s
%    229   225    1.10923  228   87    3.00921    1.10923  63.1%  49.8  255s
%    265   261    1.10923  264   86    3.00921    1.10923  63.1%  43.9  260s
%    298   294    1.10923  297   87    3.00921    1.10923  63.1%  39.6  265s
%    324   320    1.10923  323   87    3.00921    1.10923  63.1%  40.3  270s
%    359   355    1.10923  358   86    3.00921    1.10923  63.1%  36.8  275s
%    389   385    1.10923  388   88    3.00921    1.10923  63.1%  34.6  280s
%    423   419    1.10923  422   87    3.00921    1.10923  63.1%  32.1  285s
%    451   447    1.10923  450   85    3.00921    1.10923  63.1%  30.6  290s
%    481   477    1.10924  480   84    3.00921    1.10923  63.1%  29.1  295s
%    507   503    1.10924  506   84    3.00921    1.10923  63.1%  27.9  300s
%    530   526    1.10924  529   83    3.00921    1.10923  63.1%  27.4  305s
%    549   545    1.10926  548   84    3.00921    1.10923  63.1%  27.4  310s
%    568   564    1.10948  567   78    3.00921    1.10923  63.1%  27.9  315s
%    593   574    2.10823  591   80    3.00921    1.10923  63.1%  39.1  320s
%    611   576    2.00820    1   28    3.00921    1.10924  63.1%  65.3  329s
% H  612   498                       2.0092063    1.10924  44.8%  65.2  329s
%    613   499    1.11890  376   18    2.00921    1.10924  44.8%  65.1  351s
%    615   500    1.18652  458   15    2.00921    1.10924  44.8%  64.9  382s
%    617   502    1.11366  148   13    2.00921    1.10924  44.8%  64.7  385s
%    622   505    1.18595  365   19    2.00921    1.10924  44.8%  64.1  392s
%    623   507    1.10924   15  157    2.00921    1.10924  44.8%   169  396s
%    624   507    2.00820   15    4    2.00921    1.10924  44.8%   191  452s
%    625   507    1.10924   16  125    2.00921    1.10924  44.8%   196  460s
%    627   508    1.10924   18   80    2.00921    1.10924  44.8%   202  472s
%    628   507     cutoff   18         2.00921    1.10924  44.8%   250  533s
%    629   507    1.10924   19  133    2.00921    1.10924  44.8%   255  544s

% Cutting planes:
%   Cover: 7
%   MIR: 4

% Explored 630 nodes (236795 simplex iterations) in 600.03 seconds (407.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 3.00921 6.00923 ... 21.0092

% Time limit reached
% Best objective 2.009206305386e+00, best bound 1.109238172166e+00, gap 44.7922%
% Solution is suboptimal

% Synthesized model in 682.6s:
% Variables
% 	cost?19	in[0, 1188.47];
% Constraints
% 	cost?19 <= 1.30539;
% end

% Normalized model:
% Variables
% 	cost?19	in[0, 1188.47];
% Constraints
% 	cost?19 <= 1.30539;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.4388: buy;
array[1..96] of var 0.0..3.998924: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.468218: cost;
array[1..96] of var 0.0..3.457975: earn;
var 38.87512230601678..55.31414232471385: total_cost;
var 15.028108741..21.488309728: total_earn;

constraint cost[19] <= 1.30539;
% MiniZincWarning: model inconsistency detected
