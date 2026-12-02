% Solving problem input_P016M001I003_10_5_1878587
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

% Optimize a model with 71126 rows, 50750 columns and 289150 nonzeros
% Model fingerprint: 0xfa88e9c9
% Variable types: 30408 continuous, 20342 integer (20342 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8896.1621788
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 1.79s
% Presolved: 50866 rows, 50762 columns, 251562 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20354 integer (20342 binary)
% Root relaxation presolved: 40744 rows, 50762 columns, 231318 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38904    4.1667669e+01   1.311263e+03   0.000000e+00      5s
%    46460    1.0591390e+00   1.499902e-03   0.000000e+00     10s
%    47721    1.0591578e+00   0.000000e+00   0.000000e+00     12s
%    47721    1.0591578e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059158e+00, 47721 iterations, 9.85 seconds (12.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0   25 8896.16218    1.05916   100%     -   12s
% H    0     0                       8.0091311    1.05916  86.8%     -   12s
%      0     0    1.05916    0   20    8.00913    1.05916  86.8%     -   18s
% H    0     0                       6.1091331    1.05916  82.7%     -   19s
%      0     0    1.05916    0   20    6.10913    1.05916  82.7%     -   19s
%      0     0    1.05916    0   20    6.10913    1.05916  82.7%     -   19s
%      0     0    1.05917    0   15    6.10913    1.05917  82.7%     -   20s
%      0     0    1.05917    0   15    6.10913    1.05917  82.7%     -   20s
% H    0     0                       3.0091340    1.05917  64.8%     -   20s
%      0     0    1.05917    0   15    3.00913    1.05917  64.8%     -   20s
%      0     0    1.05917    0   15    3.00913    1.05917  64.8%     -   21s
%      0     0    1.05917    0   15    3.00913    1.05917  64.8%     -   21s
%      0     0    1.05917    0   15    3.00913    1.05917  64.8%     -   22s
%      0     0    1.06028    0   23    3.00913    1.06028  64.8%     -   22s
%      0     0    1.06028    0   15    3.00913    1.06028  64.8%     -   23s
%      0     0    1.06028    0   15    3.00913    1.06028  64.8%     -   23s
%      0     2    1.06028    0   15    3.00913    1.06028  64.8%     -   24s
%      2     3    1.06255    2   90    3.00913    1.06255  64.7%  1052   26s
%      6     4    1.08709    6   72    3.00913    1.08709  63.9%  1031   30s
%     11     6    1.09800   11   69    3.00913    1.09191  63.7%   834   35s
%     16     7    1.09967   16   48    3.00913    1.09191  63.7%   784   40s
%     24     7     cutoff   11         3.00913    1.10720  63.2%  1085   51s
%     25     6     cutoff    6         3.00913    1.10917  63.1%  1542   79s
% H   26     5                       2.1091350    1.10917  47.4%  1482   79s
% H   27     6                       2.0091364    1.10917  44.8%  1428   80s
%     28     7     cutoff    2         2.00914    1.13477  43.5%  1741   89s
%     32     7     cutoff    6         2.00914    1.13477  43.5%  1882  119s
%     36     3     cutoff   20         2.00914    1.15576  42.5%  1975  134s
%     37     2     cutoff   15         2.00914    2.00820  0.05%  2242  142s
%     38     3    2.00820    3   12    2.00914    2.00820  0.05%  2492  195s
%     40     1     cutoff    4         2.00914    2.00820  0.05%  2602  203s
%     41     2    2.00820    2  249    2.00914    2.00820  0.05%  2800  261s
%     67    24    2.00820   25  245    2.00914    2.00820  0.05%  1732  265s
%    107    62    2.00820   63   11    2.00914    2.00820  0.05%  1097  270s
%    156    92    2.00820   93   11    2.00914    2.00820  0.05%   800  275s
%    202    99     cutoff   11         2.00914    2.00820  0.05%   669  280s
%    246    99     cutoff   32         2.00914    2.00820  0.05%   587  285s
%    306   130    2.00914   35   10    2.00914    2.00820  0.05%   492  290s
%    371   159    2.00914   19   10    2.00914    2.00820  0.05%   423  295s
%    458   218    2.00914   46   10    2.00914    2.00820  0.05%   352  300s
%    525   247    2.00914   20   10    2.00914    2.00820  0.05%   318  305s
%    602   288    2.00914   33   10    2.00914    2.00820  0.05%   286  310s
%    627   295    2.00820   55   11    2.00914    2.00820  0.05%   279  315s
%    686   324    2.00914   54   10    2.00914    2.00820  0.05%   262  320s
%    765   359     cutoff   69         2.00914    2.00820  0.05%   244  325s
%    828   383    2.00914   52   10    2.00914    2.00820  0.05%   230  330s
%    879   410     cutoff   46         2.00914    2.00820  0.05%   222  335s
% H  893   418                       2.0091360    2.00820  0.05%   218  336s
%    939   442     cutoff  106         2.00914    2.00820  0.05%   211  340s
%    993   446    2.00820   25   11    2.00914    2.00820  0.05%   209  345s
% H  999     2                       1.1091350    1.10913  0.00%   208  347s

% Cutting planes:
%   Cover: 178
%   MIR: 1
%   GUB cover: 2
%   Zero half: 6

% Explored 1000 nodes (255443 simplex iterations) in 347.72 seconds (287.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10913 2.00914 2.00914 ... 8896.16

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109135000000e+00, best bound 1.109135000000e+00, gap 0.0000%

% Synthesized model in 362.2s:
% Variables
% 	buy?89	in[0, 996.924];
% Constraints
% 	buy?89 <= 0;
% end

% Normalized model:
% Variables
% 	buy?89	in[0, 996.924];
% Constraints
% 	buy?89 <= 0;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..996.923639: buy;
array[1..96] of var 0.0..3.994859: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.427674: cost;
array[1..96] of var 0.0..4.836969: earn;
var 39.28451632696318..50.445887947: total_cost;
var 18.87292229..25.97694212931343: total_earn;

constraint buy[89] <= 0;
% MiniZincWarning: model inconsistency detected
