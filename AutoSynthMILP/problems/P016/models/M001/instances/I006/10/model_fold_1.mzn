% Solving problem input_P016M001I006_10_1_1950659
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

% Optimize a model with 71518 rows, 51030 columns and 290948 nonzeros
% Model fingerprint: 0x2d34f032
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.02s
% Presolved: 51146 rows, 51042 columns, 253152 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232796 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42756    2.6307956e+02   1.390018e+00   0.000000e+00      5s
%    49627    1.0591945e+00   1.171730e-03   0.000000e+00     10s
%    50774    1.0592039e+00   0.000000e+00   0.000000e+00     12s
%    50774    1.0592039e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059204e+00, 50774 iterations, 9.71 seconds (13.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   73          -    1.05920      -     -   12s
%      0     0    1.05921    0   64          -    1.05921      -     -   15s
%      0     0    1.05922    0   47          -    1.05922      -     -   16s
%      0     0    1.05922    0   21          -    1.05922      -     -   16s
%      0     0    1.05922    0   20          -    1.05922      -     -   17s
%      0     0    1.05922    0   20          -    1.05922      -     -   17s
%      0     0    1.05922    0   21          -    1.05922      -     -   17s
%      0     0    1.05922    0   20          -    1.05922      -     -   18s
%      0     0    1.05922    0   20          -    1.05922      -     -   18s
%      0     0    1.05922    0   15          -    1.05922      -     -   19s
%      0     0    1.05922    0   15          -    1.05922      -     -   19s
%      0     0    1.05922    0   17          -    1.05922      -     -   19s
%      0     0    1.05922    0   25          -    1.05922      -     -   19s
%      0     0    1.05922    0   25          -    1.05922      -     -   20s
%      0     0    1.05922    0   25          -    1.05922      -     -   20s
% H    0     0                      43.0022107    1.05922  97.5%     -   24s
%      0     2    1.05922    0   25   43.00221    1.05922  97.5%     -   25s
%      7     9    1.06779    7   81   43.00221    1.06779  97.5%   543   31s
%     11    13    1.07617   11   40   43.00221    1.07617  97.5%   674   35s
%     14    16    1.09211   14   28   43.00221    1.08634  97.5%   962   40s
%     19    21    1.10174   19   62   43.00221    1.08634  97.5%   864   45s
%     34    36    1.10919   31   22   43.00221    1.08634  97.5%   530   50s
% H   54    53                      25.1091881    1.08634  95.7%   336   53s
%     63    64    1.10919   47   10   25.10919    1.08634  95.7%   289   55s
% H   81    80                      25.1091881    1.08634  95.7%   227   57s
%     91    92    1.10919   68   56   25.10919    1.08634  95.7%   202   60s
% H  108   107                      25.1091880    1.08634  95.7%   171   63s
%    112   113    1.10919   89   59   25.10919    1.08634  95.7%   165   65s
%    139   140    1.10919  116   57   25.10919    1.08634  95.7%   133   70s
% H  156   155                      25.1071880    1.08634  95.7%   119   72s
%    168   169    1.10919  145   55   25.10719    1.08634  95.7%   111   75s
%    192   193    1.10919  169   59   25.10719    1.08634  95.7%  97.3   80s
%    212   213    1.10919  189   56   25.10719    1.08634  95.7%  88.6   85s
%    258   259    1.10919  235   47   25.10719    1.08634  95.7%  73.6   90s
%    312   313    1.10921  288   51   25.10719    1.08634  95.7%  89.8   99s
%    322   323    1.10921  298   52   25.10719    1.08634  95.7%  91.8  100s
% H  351   347                      24.1091864    1.08634  95.5%  91.6  103s
% H  364   360                      24.1071854    1.08634  95.5%  88.4  105s
% H  390   386                      24.1051854    1.08634  95.5%  82.6  107s
%    408   406    2.20812  383  935   24.10519    1.08634  95.5%  79.1  110s
% H  416   412                      24.1031854    1.08634  95.5%  77.6  110s
%    453   451    2.20812  428  923   24.10319    1.08634  95.5%  71.3  115s
% H  494   490                      24.1021844    1.08634  95.5%  65.5  119s
%    497   495    2.20812  472  922   24.10218    1.08634  95.5%  65.1  120s
%    540   538    2.20812  515  923   24.10218    1.08634  95.5%  60.0  125s
%    582   580    2.20812  557  923   24.10218    1.08634  95.5%  55.8  130s
%    622   620    2.20812  597  923   24.10218    1.08634  95.5%  52.3  135s
% H  650   646                      24.1011834    1.08634  95.5%  50.1  138s
%    663   661    2.20812  638  923   24.10118    1.08634  95.5%  49.1  140s
% H  676   672                      24.1011825    1.08634  95.5%  48.2  142s
%    699   697    2.20812  674  923   24.10118    1.08634  95.5%  46.7  145s
% H  702   698                      14.1091868    1.08634  92.3%  46.5  145s
% H  702   697                      13.1071878    1.08634  91.7%  46.5  146s
% H  728   723                      13.1071868    1.08634  91.7%  44.8  147s
% H  754   749                      13.1061868    1.08634  91.7%  43.3  150s
% H  780   775                      13.1041860    1.08634  91.7%  41.9  152s
% H  783   608                       5.1091898    1.08634  78.7%  41.8  152s
% H  787   572                       3.0091904    1.09335  63.7%  42.4  152s
%    788   573    2.99218  168   25    3.00919    1.09335  63.7%  42.4  162s
% H  789   545                       3.0081904    1.09335  63.7%  42.3  174s
% H  790   517                       2.0091914    1.09335  45.6%  42.3  175s
%    798   523    1.11864  299   29    2.00919    1.09462  45.5%  41.8  182s
%    800   526    2.00820   15  451    2.00919    1.09462  45.5%   119  215s
%    802   525     cutoff   16         2.00919    1.09462  45.5%   137  236s
%    804   525     cutoff   17         2.00919    1.09462  45.5%   166  256s
%    806   524     cutoff   18         2.00919    1.09462  45.5%   190  275s
%    812   522     cutoff   21         2.00919    1.09462  45.5%   227  280s
% *  818   493              24       1.1091910    1.10919  0.00%   244  280s

% Cutting planes:
%   Learned: 2
%   MIR: 4
%   Zero half: 1

% Explored 819 nodes (250937 simplex iterations) in 280.91 seconds (346.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10919 2.00919 3.00819 ... 14.1092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 297.9s:
% Variables
% 	buy?39	in[0, 998.225];
% Constraints
% 	buy?39 <= 0;
% end

% Normalized model:
% Variables
% 	buy?39	in[0, 998.225];
% Constraints
% 	buy?39 <= 0;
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
array[1..96] of var 0.0..998.224822: buy;
array[1..96] of var 0.0..3.992661: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.740435..15.67: soc;
array[1..96] of var 0.0..1187.025113: cost;
array[1..96] of var 0.0..4.738648: earn;
var 38.30426408743731..53.83832842173853: total_cost;
var 17.044892405..25.64021178708027: total_earn;

constraint buy[39] <= 0;
% MiniZincWarning: model inconsistency detected
