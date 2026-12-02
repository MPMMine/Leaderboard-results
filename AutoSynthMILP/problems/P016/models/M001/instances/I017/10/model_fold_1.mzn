% Solving problem input_P016M001I017_10_1_2009265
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

% Optimize a model with 71812 rows, 51240 columns and 292132 nonzeros
% Model fingerprint: 0x79b7fab3
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8841.8027648
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 1.80s
% Presolved: 51356 rows, 51252 columns, 254180 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42981    2.7160712e+02   1.101746e+03   0.000000e+00      5s
%    50156    1.0592374e+00   1.413753e-03   0.000000e+00     10s
%    51483    1.0592545e+00   0.000000e+00   0.000000e+00     12s
%    51483    1.0592545e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059255e+00, 51483 iterations, 9.86 seconds (14.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   15 8841.80276    1.05925   100%     -   12s
% H    0     0                       9.0092264    1.05925  88.2%     -   12s
% H    0     0                       4.0092350    1.05925  73.6%     -   12s
%      0     0    1.05925    0   15    4.00924    1.05925  73.6%     -   13s
% H    0     0                       4.0092310    1.05926  73.6%     -   13s
% H    0     0                       4.0072310    1.05926  73.6%     -   13s
% H    0     0                       3.0093317    1.05926  64.8%     -   13s
%      0     0    1.05926    0   15    3.00933    1.05926  64.8%     -   14s
%      0     0    1.05928    0   15    3.00933    1.05928  64.8%     -   14s
%      0     0    1.05928    0   15    3.00933    1.05928  64.8%     -   15s
%      0     0    1.05928    0   15    3.00933    1.05928  64.8%     -   15s
%      0     0    1.05928    0   13    3.00933    1.05928  64.8%     -   16s
%      0     0    1.05928    0   15    3.00933    1.05928  64.8%     -   16s
%      0     0    1.05928    0   15    3.00933    1.05928  64.8%     -   16s
%      0     0    1.05928    0   15    3.00933    1.05928  64.8%     -   17s
% H    0     0                       3.0092354    1.05928  64.8%     -   18s
%      0     2    1.05928    0   15    3.00924    1.05928  64.8%     -   19s
%      1     2    1.06265    1   87    3.00924    1.06265  64.7%  2319   21s
%      6     6    1.10925    6   11    3.00924    1.10925  63.1%   750   25s
%     24    24    1.10925   24   11    3.00924    1.10925  63.1%   189   31s
%     80    80    1.10925   80   11    3.00924    1.10925  63.1%  58.1   35s
%    171   171    1.10925  171   11    3.00924    1.10925  63.1%  28.7   40s
%    274   274    1.10925  274   35    3.00924    1.10925  63.1%  18.5   45s
%    276   276    2.10824  275   97    3.00924    1.10925  63.1%  54.3   51s
%    318   318    1.10926  317   11    3.00924    1.10925  63.1%  47.4   55s
%    382   382    1.10934  381   11    3.00924    1.10925  63.1%  39.8   60s
%    395   395    2.10824  394   11    3.00924    1.10925  63.1%  67.1   69s
%    397   397    1.11360  395   11    3.00924    1.10925  63.1%  66.7   70s
%    398   398    2.10824  396   11    3.00924    1.10925  63.1%  85.3   79s
%    402   402    2.10927  398   10    3.00924    1.10925  63.1%   109   88s
%    404   403    2.10928  400   22    3.00924    1.10925  63.1%   118   95s
%    406   404    2.10928  401   64    3.00924    1.10925  63.1%   145  107s
%    432   430    2.10927  426    9    3.00924    1.10925  63.1%   136  110s
%    474   472    2.10927  468   10    3.00924    1.10925  63.1%   124  115s
%    518   516    2.10928  512    8    3.00924    1.10925  63.1%   114  120s
%    563   559     cutoff  556         3.00924    1.10925  63.1%   122  132s
%    588   584    2.10967  581   10    3.00924    1.10925  63.1%   117  135s
%    628   622     cutoff  621         3.00924    1.10925  63.1%   125  155s
%    701   695    2.11329  693    8    3.00924    1.10925  63.1%   113  160s
%    743   733     cutoff  734         3.00924    1.10925  63.1%   120  169s
%    744   732     cutoff  733         3.00924    1.10925  63.1%   130  172s
%    747   734    2.63701  670   15    3.00924    1.10925  63.1%   129  181s
%    749   735    1.11033  381   21    3.00924    1.10925  63.1%   129  200s
%    756   740    1.11145  393   15    3.00924    1.10925  63.1%   128  205s
%    758   742    2.00824   11  432    3.00924    1.10925  63.1%   215  271s
%    761   741    1.10925   14   41    3.00924    1.10925  63.1%   217  278s
%    762   741    1.10925   15   52    3.00924    1.10925  63.1%   218  283s
%    765   740    1.10925   18   52    3.00924    1.10925  63.1%   218  285s
%    769   739    1.10925   22   53    3.00924    1.10925  63.1%   219  290s
%    775   738 infeasible   27         3.00924    1.10925  63.1%   227  297s
%    777   737     cutoff   28         3.00924    1.10925  63.1%   254  311s
%    779   736     cutoff   29         3.00924    1.10925  63.1%   271  340s
%    781   736 infeasible   30         3.00924    1.10925  63.1%   278  348s
%    783   735     cutoff   31         3.00924    1.10925  63.1%   296  357s
% H  784   696                       3.0092333    1.10925  63.1%   295  357s
%    785   696     cutoff   32         3.00923    1.10925  63.1%   321  368s
%    787   696 infeasible   33         3.00923    1.10925  63.1%   326  370s
%    797   702    1.10925   38   17    3.00923    1.10925  63.1%   335  376s
%    802   703    1.10925   41   17    3.00923    1.10925  63.1%   341  381s
% H  808   670                       3.0082328    1.10925  63.1%   343  386s
%    809   672    2.10823   44    7    3.00823    1.10925  63.1%   355  393s
%    811   674    2.10823   45    5    3.00823    1.10925  63.1%   375  406s
%    813   675    2.10823   46    4    3.00823    1.10925  63.1%   386  411s
%    815   676    2.10823   47    4    3.00823    1.10925  63.1%   405  419s
%    817   678    2.10823   48    4    3.00823    1.10925  63.1%   416  423s
%    819   679    2.10823   49    7    3.00823    1.10925  63.1%   438  436s
%    823   682    2.10823   51    4    3.00823    1.10925  63.1%   459  445s
%    827   683    2.10823   53    4    3.00823    1.10925  63.1%   477  451s
%    830   684    1.10925   55    6    3.00823    1.10925  63.1%   486  455s
%    833   686    2.10823   56    4    3.00823    1.10925  63.1%   503  461s
%    836   687    1.10925   58    7    3.00823    1.10925  63.1%   511  465s
%    837   688    2.10823   58    8    3.00823    1.10925  63.1%   528  472s
%    839   689    2.10823   59    4    3.00823    1.10925  63.1%   536  476s
%    843   692    2.10823   61    4    3.00823    1.10925  63.1%   551  481s
%    845   693    2.10823   62    4    3.00823    1.10925  63.1%   557  485s
%    860   702    1.10925   70    6    3.00823    1.10925  63.1%   555  490s
%    877   713    2.10823   78    4    3.00823    1.10925  63.1%   551  495s
% H  882   612                       2.0092341    1.10925  44.8%   549  497s
%    890   607    1.10925   85    7    2.00923    1.10925  44.8%   548  500s
%    915   598     cutoff   97         2.00923    1.10925  44.8%   540  505s
%    946   589    1.10925  113    6    2.00923    1.10925  44.8%   528  510s
%    983   575     cutoff  131         2.00923    1.10925  44.8%   515  515s
%   1020   564    1.10925  150    6    2.00923    1.10925  44.8%   501  520s
%   1059   551     cutoff  170         2.00923    1.10925  44.8%   492  527s
%   1061   550     cutoff  171         2.00923    1.10925  44.8%   497  530s
%   1067   548     cutoff  174         2.00923    1.10925  44.8%   511  536s
%   1069   548     cutoff  175         2.00923    1.10925  44.8%   521  540s
%   1108   535    1.10925   38    5    2.00923    1.10925  44.8%   506  545s
%   1113   530 infeasible   40         2.00923    1.10925  44.8%   516  556s
%   1115   528 infeasible   40         2.00923    1.10925  44.8%   522  563s
%   1116   527 infeasible   42         2.00923    1.10925  44.8%   531  573s
%   1117   526 infeasible   41         2.00923    1.10925  44.8%   538  583s
%   1125   523    1.10925   43   21    2.00923    1.10925  44.8%   534  585s
%   1147   516    1.10925   65   19    2.00923    1.10925  44.8%   525  590s
%   1171   508    1.10925   89   17    2.00923    1.10925  44.8%   515  595s
%   1202   497    1.10925  120   16    2.00923    1.10925  44.8%   503  600s

% Cutting planes:
%   Zero half: 5

% Explored 1203 nodes (656427 simplex iterations) in 600.01 seconds (663.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00923 3.00823 3.00923 ... 8841.8

% Time limit reached
% Best objective 2.009234101708e+00, best bound 1.109249626015e+00, gap 44.7924%
% Solution is suboptimal

% Synthesized model in 617.5s:
% Variables
% 	buy?23	in[0, 997.597];
% Constraints
% 	buy?23 <= 1.10171;
% end

% Normalized model:
% Variables
% 	buy?23	in[0, 997.597];
% Constraints
% 	buy?23 <= 1.10171;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..997.596502: buy;
array[1..96] of var 0.0..3.991193: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.74554: cost;
array[1..96] of var 0.0..3.188302: earn;
var 43.936615593..54.45153791652018: total_cost;
var 10.993113882..14.80716741702375: total_earn;

constraint buy[23] <= 1.10171;
% MiniZincWarning: model inconsistency detected
