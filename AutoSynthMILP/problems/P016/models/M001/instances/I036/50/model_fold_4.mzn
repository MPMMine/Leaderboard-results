% Solving problem input_P016M001I036_50_4_2657710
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

% Optimize a model with 143834 rows, 102550 columns and 1210880 nonzeros
% Model fingerprint: 0xd466a60d
% Variable types: 61320 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18459.601085
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 10.79s
% Presolved: 102966 rows, 102562 columns, 1135020 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82540 rows, 102562 columns, 1094168 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.037701e+07   0.000000e+00     14s
%    40042    1.6785668e+02   1.299210e+07   0.000000e+00     15s
%    80559    9.8734482e+02   6.926010e+02   0.000000e+00     20s
%    83845    9.8738311e+02   1.357511e+02   0.000000e+00     25s
%    86905    9.8768935e+02   1.006306e+02   0.000000e+00     31s
%    88875    9.8780001e+02   6.419405e+01   0.000000e+00     35s
%    90255    9.8785411e+02   1.172398e+01   0.000000e+00     40s
%    91355    9.8786288e+02   2.162152e+00   0.000000e+00     45s
%    98533    1.0855796e+00   0.000000e+00   2.313559e+02     50s
%   101323    1.0694338e+00   0.000000e+00   2.267201e-01     55s
%   102701    1.0694390e+00   1.536079e-03   0.000000e+00     60s
%   103771    1.0694396e+00   6.007079e-04   0.000000e+00     65s
%   104971    1.0694405e+00   5.542562e-04   0.000000e+00     70s
%   105911    1.0694412e+00   5.542562e-04   0.000000e+00     75s
%   106612    1.0694474e+00   0.000000e+00   0.000000e+00     79s
%   106612    1.0694474e+00   0.000000e+00   0.000000e+00     79s

% Root relaxation: objective 1.069447e+00, 106612 iterations, 67.21 seconds (67.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   55 18459.6011    1.06945   100%     -   79s
% H    0     0                       4.0194370    1.06945  73.4%     -   83s
% H    0     0                       4.0174370    1.06945  73.4%     -   83s
%      0     0    1.06945    0   55    4.01744    1.06945  73.4%     -   86s
% H    0     0                       3.0194380    1.06945  64.6%     -  103s
%      0     2    1.06945    0   55    3.01944    1.06945  64.6%     -  105s
%     27    29    1.11953   26   53    3.01944    1.06945  64.6%  14.7  111s
%    104   106    1.11956  103   53    3.01944    1.06945  64.6%   5.5  115s
%    198   200    1.11997  197   59    3.01944    1.06945  64.6%   4.9  120s
%    219   221    1.12018  218   60    3.01944    1.06945  64.6%   8.7  125s
%    252   254    1.12028  251   60    3.01944    1.06945  64.6%   9.6  130s
%    287   289    1.12039  286   61    3.01944    1.06945  64.6%  10.2  135s
%    321   323    1.12046  320   61    3.01944    1.06945  64.6%  10.8  140s
%    351   353    1.12052  350   61    3.01944    1.06945  64.6%  11.5  145s
%    391   393    1.12058  390   58    3.01944    1.06945  64.6%  11.7  150s
%    456   458    1.12071  455   59    3.01944    1.06945  64.6%  11.1  155s
% H  546   546                       3.0184380    1.06945  64.6%  10.1  160s
%    625   627    1.12105  624   58    3.01844    1.06945  64.6%   9.8  165s
%    700   702    1.12119  699   59    3.01844    1.06945  64.6%   9.5  170s
% H  756   756                       2.1194390    1.06945  49.5%   9.2  175s
%    798   800    1.12147  797   57    2.11944    1.06945  49.5%  10.0  180s
% H  806   806                       2.1194390    1.06945  49.5%  10.1  186s
%    821   823    1.12155  820   57    2.11944    1.06945  49.5%  30.8  190s
%    832   834    1.12158  831   57    2.11944    1.06945  49.5%  30.4  196s
%    904   906    1.12282  903   58    2.11944    1.06945  49.5%  28.5  200s
%    959   961    1.14675  958   53    2.11944    1.06945  49.5%  28.6  205s
% H  980   969                       2.0194399    1.06945  47.0%  29.0  207s
%    981   970    1.12705  601   55    2.01944    1.06945  47.0%  29.0  233s
%    983   971    1.12305  809   61    2.01944    1.06945  47.0%  28.9  313s
%    984   972    1.29361   17   35    2.01944    1.06949  47.0%  28.9  315s
%    986   973    1.12868  317   35    2.01944    1.06949  47.0%  28.8  326s
%    987   975    1.07628   13  125    2.01944    1.07628  46.7%   136  341s
%    988   976    2.01844   13    7    2.01944    1.07628  46.7%   137  345s
%    990   975    1.07629   15  125    2.01944    1.07629  46.7%   137  350s
%    991   975    1.07816   16  109    2.01944    1.07816  46.6%   143  372s
%    992   974    1.07817   17  107    2.01944    1.07817  46.6%   143  375s
%    994   975    1.08555   19   50    2.01944    1.08555  46.2%   150  408s
%    995   975    1.08883   20   28    2.01944    1.08883  46.1%   152  414s
%    996   974     cutoff   20         2.01944    1.08883  46.1%   154  415s
%    997   974    1.09380   21   68    2.01944    1.09380  45.8%   158  429s
%    998   972     cutoff   21         2.01944    1.09380  45.8%   201  462s
%   1000   972    1.09382   23   70    2.01944    1.09382  45.8%   201  465s
%   1001   970     cutoff   24         2.01944    2.01844  0.05%   203  478s
%   1002   970    2.01844   14   23    2.01944    2.01844  0.05%   204  480s
%   1012   967    2.01847   16   20    2.01944    2.01847  0.05%   207  485s
%   1017   966    2.01847   17   25    2.01944    2.01847  0.05%   213  492s
%   1019   967    2.01847   18    2    2.01944    2.01847  0.05%   218  497s
%   1023   969    2.01847   20    4    2.01944    2.01847  0.05%   223  502s
%   1027   971    2.01847   22    2    2.01944    2.01847  0.05%   229  508s
%   1031   968    2.01876   25    1    2.01944    2.01847  0.05%   230  510s
%   1054   960    2.01895   27    2    2.01944    2.01847  0.05%   227  515s
%   1085   947    2.01847   48    2    2.01944    2.01847  0.05%   222  520s
%   1123   935    2.01867   85    3    2.01944    2.01847  0.05%   215  525s
%   1149   925     cutoff   44         2.01944    2.01847  0.05%   211  530s
%   1151   924    2.01847   23    2    2.01944    2.01847  0.05%   216  539s
%   1152   924    2.01855   24    5    2.01944    2.01847  0.05%   216  540s
%   1170   916    2.01847   23   25    2.01944    2.01847  0.05%   215  545s
%   1181   923    2.01847   34   27    2.01944    2.01847  0.05%   214  550s
%   1192   931    2.01847   45   28    2.01944    2.01847  0.05%   212  555s
%   1206   940    2.01847   59   35    2.01944    2.01847  0.05%   210  560s
%   1216   947    2.01847   69   33    2.01944    2.01847  0.05%   209  565s
%   1228   955    2.01847   81   30    2.01944    2.01847  0.05%   207  570s
%   1241   963    2.01847   94   31    2.01944    2.01847  0.05%   206  575s
%   1252   971    2.01847  105   29    2.01944    2.01847  0.05%   204  580s
%   1264   979    2.01847  117   24    2.01944    2.01847  0.05%   203  585s
%   1275   986    2.01847  128   32    2.01944    2.01847  0.05%   202  590s
%   1286   993    2.01847  139   29    2.01944    2.01847  0.05%   201  595s
%   1298  1001    2.01847  151   28    2.01944    2.01847  0.05%   199  600s

% Explored 1299 nodes (365536 simplex iterations) in 600.04 seconds (609.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01944 2.11944 2.11944 ... 18459.6

% Time limit reached
% Best objective 2.019439863749e+00, best bound 2.018467385810e+00, gap 0.0482%
% Solution is suboptimal

% Synthesized model in 765.4s:
% Variables
% 	cost?19	in[0, 1188.37];
% Constraints
% 	cost?19 <= 0.863749;
% end

% Normalized model:
% Variables
% 	cost?19	in[0, 1188.37];
% Constraints
% 	cost?19 <= 0.863749;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.9751: buy;
array[1..192] of var 0.0..3.997629: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.370051: cost;
array[1..192] of var -0.021555..3.578292: earn;
var 89.963400714..108.9695726269736: total_cost;
var 15.62310546..24.35283580035733: total_earn;

constraint cost[19] <= 0.863749;
% MiniZincWarning: model inconsistency detected
