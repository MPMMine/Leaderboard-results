% Solving problem input_P016M001I008_50_1_2002470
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

% Optimize a model with 72098 rows, 51310 columns and 603498 nonzeros
% Model fingerprint: 0x07352e88
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9535.5137302
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.46s
% Presolved: 51726 rows, 51322 columns, 565702 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 545346 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.838913e+06   0.000000e+00      7s
%    40236    2.9061423e+02   3.067439e+03   0.000000e+00     10s
%    46016    2.9084922e+02   1.108284e+03   0.000000e+00     15s
%    50976    2.9098750e+02   4.674606e+02   0.000000e+00     20s
%    53148    1.0592064e+00   0.000000e+00   0.000000e+00     22s
%    53148    1.0592064e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059206e+00, 53148 iterations, 16.48 seconds (17.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   91 9535.51373    1.05921   100%     -   22s
% H    0     0                      28.0091772    1.05921  96.2%     -   24s
% H    0     0                       4.0091901    1.05921  73.6%     -   25s
% H    0     0                       4.0081901    1.05921  73.6%     -   25s
%      0     0    1.05921    0   79    4.00819    1.05921  73.6%     -   28s
% H    0     0                       3.0091901    1.05921  64.8%     -   29s
%      0     0    1.05921    0   59    3.00919    1.05921  64.8%     -   30s
%      0     0    1.05921    0   50    3.00919    1.05921  64.8%     -   32s
% H    0     0                       3.0081901    1.05921  64.8%     -   32s
%      0     0    1.05921    0   25    3.00819    1.05921  64.8%     -   32s
%      0     0    1.05921    0   25    3.00819    1.05921  64.8%     -   34s
% H    0     0                       2.1091910    1.05921  49.8%     -   35s
%      0     0    1.05921    0   27    2.10919    1.05921  49.8%     -   35s
%      0     0    1.05921    0   28    2.10919    1.05921  49.8%     -   36s
%      0     0    1.06228    0   97    2.10919    1.06228  49.6%     -   38s
%      0     0    1.06228    0   93    2.10919    1.06228  49.6%     -   39s
%      0     0    1.06228    0   94    2.10919    1.06228  49.6%     -   41s
%      0     0    1.06228    0   96    2.10919    1.06228  49.6%     -   42s
%      0     0    1.06228    0  100    2.10919    1.06228  49.6%     -   44s
%      0     0    1.06228    0  102    2.10919    1.06228  49.6%     -   45s
%      0     0    1.06228    0   97    2.10919    1.06228  49.6%     -   48s
%      0     0    1.06336    0   97    2.10919    1.06336  49.6%     -   50s
%      0     0    1.06336    0   95    2.10919    1.06336  49.6%     -   52s
%      0     0    1.06336    0   93    2.10919    1.06336  49.6%     -   53s
%      0     2    1.06375    0   93    2.10919    1.06375  49.6%     -   69s
%      2     4    1.06375    2   17    2.10919    1.06375  49.6%  15.5   70s
%     12    14    1.06377   12   42    2.10919    1.06375  49.6%  23.8   75s
%     18    19    2.10819   17  130    2.10919    1.06375  49.6%   814  100s
%     19    20    2.10819   18  109    2.10919    1.06375  49.6%  7451  157s
%     32    33    2.10819   31  102    2.10919    1.06375  49.6%  4426  160s
%     62    55    2.10820   61   99    2.10919    1.06375  49.6%  2297  165s
%    101    84    1.10928   11   26    2.10919    1.06375  49.6%  1415  170s
%    149   132    1.10933   59   30    2.10919    1.06375  49.6%   961  175s
%    192   175    1.11001  102   23    2.10919    1.06375  49.6%   749  180s
%    201   181    1.11016  111  105    2.10919    1.06375  49.6%   717  185s
%    209   187    1.11016  119   98    2.10919    1.06375  49.6%   689  190s
%    216   190    1.11017  126  115    2.10919    1.06375  49.6%   667  195s
%    222   191    1.11017  132  117    2.10919    1.06375  49.6%   649  200s
%    235   193    1.11017  145  119    2.10919    1.06375  49.6%   614  205s
%    253   194    1.11017  163  123    2.10919    1.06375  49.6%   570  210s
%    272   205    1.11018  182  113    2.10919    1.06375  49.6%   531  215s
%    288   208    1.11018  198   93    2.10919    1.06375  49.6%   501  220s
%    299   218    1.11019  209  106    2.10919    1.06375  49.6%   483  225s
%    306   225    1.11019  216  102    2.10919    1.06375  49.6%   473  230s
%    312   230    1.11019  222   56    2.10919    1.06375  49.6%   465  235s
%    327   244    1.11035  237   59    2.10919    1.06375  49.6%   445  240s
%    358   275    1.11062  268   60    2.10919    1.06375  49.6%   408  245s
%    392   309    1.11078  302   60    2.10919    1.06375  49.6%   374  250s
%    426   343    1.11093  336   60    2.10919    1.06375  49.6%   345  255s
%    468   385    1.11113  378   60    2.10919    1.06375  49.6%   315  260s
%    510   427    1.11129  420   60    2.10919    1.06375  49.6%   290  265s
%    548   465    1.11146  458   60    2.10919    1.06375  49.6%   270  270s
% H  562   418                       2.0091918    1.06375  47.1%   264  271s
%    563   419    1.12264  390   93    2.00919    1.06375  47.1%   263  289s
%    565   420    1.11125  316   55    2.00919    1.06375  47.1%   263  307s
%    566   421    1.15995  253   21    2.00919    1.06375  47.1%   262  311s
%    568   422    1.12635  350   11    2.00919    1.06375  47.1%   261  317s
%    570   424    1.18681  266   15    2.00919    1.06375  47.1%   260  323s
%    571   424    1.11622  231   17    2.00919    1.06375  47.1%   260  325s
%    573   426    1.56919   14   21    2.00919    1.06375  47.1%   259  331s
%    574   426    1.11626  257   23    2.00919    1.06375  47.1%   258  335s
%    576   428    1.13104  326   27    2.00919    1.06375  47.1%   258  341s
%    578   429    1.11125  205   31    2.00919    1.06375  47.1%   257  346s
%    580   430    1.11130  331   50    2.00919    1.10919  44.8%   256  353s
%    583   434    1.43032  120   93    2.00919    1.10919  44.8%   345  357s
%    585   435    1.11869  239   55    2.00919    1.10919  44.8%   344  377s
%    586   436    1.12843  401   66    2.00919    1.10921  44.8%   343  385s
%    587   437    1.11493  251   99    2.00919    1.10921  44.8%   343  394s
%    588   437    1.10921   12   59    2.00919    1.10921  44.8%   342  400s
%    590   439    1.11373  388   59    2.00919    1.10921  44.8%   341  408s
%    591   439    1.10921   26   61    2.00919    1.10921  44.8%   434  411s
%    595   440    2.00820   29  510    2.00919    1.10921  44.8%   458  451s
%    602   438     cutoff   34         2.00919    1.10921  44.8%   505  468s
%    605   438     cutoff   36         2.00919    1.10921  44.8%   504  470s
%    615   441     cutoff   41         2.00919    1.10921  44.8%   518  486s
%    617   441     cutoff   42         2.00919    1.10921  44.8%   530  492s
%    619   440     cutoff   43         2.00919    1.10921  44.8%   549  504s
%    620   441    1.10927   44    4    2.00919    1.10921  44.8%   549  505s
%    621   439     cutoff   44         2.00919    1.10921  44.8%   561  510s
%    623   439     cutoff   45         2.00919    1.10921  44.8%   583  524s
%    625   438     cutoff   46         2.00919    1.10921  44.8%   608  533s
%    627   437     cutoff   47         2.00919    1.10921  44.8%   627  541s
%    629   437     cutoff   48         2.00919    1.10921  44.8%   645  570s
%    633   435     cutoff   50         2.00919    1.10921  44.8%   665  578s
%    635   435     cutoff   51         2.00919    1.10921  44.8%   681  591s
%    637   434     cutoff   52         2.00919    1.10921  44.8%   692  595s

% Cutting planes:
%   Cover: 3
%   Zero half: 1
%   Mod-K: 1

% Explored 639 nodes (495716 simplex iterations) in 600.01 seconds (623.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 2.10919 3.00819 ... 9535.51

% Time limit reached
% Best objective 2.009191781081e+00, best bound 1.109212239793e+00, gap 44.7931%
% Solution is suboptimal

% Synthesized model in 636.2s:
% Variables
% 	cost?22	in[0, 1188.27];
% Constraints
% 	cost?22 <= 0.781081;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1188.27];
% Constraints
% 	cost?22 <= 0.781081;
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
array[1..96] of var 0.0..998.92681: buy;
array[1..96] of var 0.0..3.997728: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.266982: cost;
array[1..96] of var -0.231419..4.468812: earn;
var 33.866867858..48.69140001933104: total_cost;
var 6.469817005..13.42732085046958: total_earn;

constraint cost[22] <= 0.781081;
% MiniZincWarning: model inconsistency detected
