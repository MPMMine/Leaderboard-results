% Solving problem input_P016M001I020_50_4_2061188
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

% Optimize a model with 142756 rows, 101780 columns and 1202852 nonzeros
% Model fingerprint: 0x58ebe0a6
% Variable types: 60858 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19196.277566
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 13.43s
% Presolved: 102196 rows, 101792 columns, 1127564 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81924 rows, 101792 columns, 1087020 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.014373e+07   0.000000e+00     17s
%    38522    2.1346110e+02   1.621617e+07   0.000000e+00     20s
%    60529    8.9548933e+02   1.780693e+04   0.000000e+00     25s
%    77587    8.9566152e+02   4.313267e+03   0.000000e+00     30s
%    78619    8.9567651e+02   1.169182e+02   0.000000e+00     35s
%    79689    8.9568678e+02   3.354830e+02   0.000000e+00     41s
%    80629    8.9572033e+02   1.886374e+02   0.000000e+00     46s
%    81519    8.9574461e+02   1.230810e+02   0.000000e+00     51s
%    82309    8.9584868e+02   6.301093e+01   0.000000e+00     55s
%    83379    8.9597549e+02   6.594254e+01   0.000000e+00     61s
%    84169    8.9602571e+02   1.714333e+02   0.000000e+00     65s
%    85129    8.9617702e+02   2.154015e+00   0.000000e+00     71s
%    85967    8.9617785e+02   0.000000e+00   0.000000e+00     75s
%    96335    1.0692796e+00   0.000000e+00   5.086477e-01     80s
%    97575    1.0692793e+00   0.000000e+00   1.446236e-02     85s
%    98443    1.0692851e+00   3.487013e-03   0.000000e+00     90s
%    99043    1.0692851e+00   2.818416e-03   0.000000e+00     96s
%    99523    1.0692860e+00   1.457957e-03   0.000000e+00    102s
%    99823    1.0692866e+00   1.589701e-02   0.000000e+00    105s
%   100413    1.0692877e+00   2.260259e-03   0.000000e+00    112s
%   100693    1.0692882e+00   4.881587e-03   0.000000e+00    116s
%   101093    1.0692891e+00   1.654582e-02   0.000000e+00    121s
%   101493    1.0692904e+00   2.344289e-02   0.000000e+00    125s
%   101860    1.0692953e+00   0.000000e+00   0.000000e+00    130s
%   101860    1.0692953e+00   0.000000e+00   0.000000e+00    130s

% Root relaxation: objective 1.069295e+00, 101860 iterations, 115.47 seconds (55.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06930    0   19 19196.2776    1.06930   100%     -  131s
% H    0     0                       4.0192830    1.06930  73.4%     -  133s
% H    0     0                       4.0172830    1.06930  73.4%     -  133s
%      0     0    1.06930    0   17    4.01728    1.06930  73.4%     -  139s
%      0     0    1.06930    0   15    4.01728    1.06930  73.4%     -  142s
%      0     0    1.06930    0   15    4.01728    1.06930  73.4%     -  146s
%      0     0    1.06930    0   14    4.01728    1.06930  73.4%     -  151s
%      0     0    1.06930    0   11    4.01728    1.06930  73.4%     -  155s
% H    0     0                       3.0192840    1.06930  64.6%     -  159s
%      0     0    1.06930    0   13    3.01928    1.06930  64.6%     -  160s
%      0     0    1.06930    0   15    3.01928    1.06930  64.6%     -  165s
% H    0     0                       3.0182840    1.06961  64.6%     -  166s
%      0     0    1.06961    0   17    3.01828    1.06961  64.6%     -  168s
%      0     0    1.06961    0   19    3.01828    1.06961  64.6%     -  173s
%      0     0    1.06961    0   21    3.01828    1.06961  64.6%     -  175s
%      0     0    1.06961    0   23    3.01828    1.06961  64.6%     -  180s
%      0     0    1.06961    0   25    3.01828    1.06961  64.6%     -  182s
%      0     0    1.06961    0   27    3.01828    1.06961  64.6%     -  187s
%      0     0    1.06961    0   29    3.01828    1.06961  64.6%     -  189s
%      0     0    1.06961    0   31    3.01828    1.06961  64.6%     -  194s
%      0     0    1.06961    0   31    3.01828    1.06961  64.6%     -  196s
%      0     2    1.06961    0   31    3.01828    1.06961  64.6%     -  249s
%      1     3    1.07613    1  126    3.01828    1.07613  64.3%  1671  261s
%      4     4    1.07613    4  129    3.01828    1.07613  64.3%   425  267s
%      5     4    1.07613    5  129    3.01828    1.07613  64.3%   341  271s
%      6     4    1.07613    6  131    3.01828    1.07613  64.3%   285  281s
%      7     5    1.07889    7   70    3.01828    1.07889  64.3%   912  330s
%      9     6    1.07889    9   70    3.01828    1.07889  64.3%   711  341s
%     10     7    1.10206   10   33    3.01828    1.10206  63.5%  1241  401s
%     11     7    1.11554   11   94    3.01828    1.11554  63.0%  1628  441s
%     12     7    1.11555   12   83    3.01828    1.11555  63.0%  1497  447s
%     14     7    1.11555   14   87    3.01828    1.11555  63.0%  1286  457s
%     15     8    1.11928   15   54    3.01828    1.11928  62.9%  1313  461s
%     19    12    1.11928   19   50    3.01828    1.11928  62.9%  1036  465s
%     24    17    1.11929   23   47    3.01828    1.11928  62.9%   830  472s
%     26    19    1.11929   25   50    3.01828    1.11928  62.9%   766  475s
%     27    20    1.11929   26   49    3.01828    1.11928  62.9%   738  496s
%     30    23    1.11929   29   46    3.01828    1.11928  62.9%   665  501s
%     34    27    1.11929   33   51    3.01828    1.11928  62.9%   587  505s
%     38    31    1.11929   37   53    3.01828    1.11928  62.9%   526  510s
%     43    36    1.11929   42   54    3.01828    1.11928  62.9%   466  515s
%     51    44    1.11929   50   53    3.01828    1.11928  62.9%   394  520s
%     59    52    1.11929   58   50    3.01828    1.11928  62.9%   341  525s
%     62    55    1.11929   61   52    3.01828    1.11928  62.9%   325  530s
%     71    64    1.11929   70   50    3.01828    1.11928  62.9%   285  535s
%     77    70    1.11929   76   51    3.01828    1.11928  62.9%   263  540s
%     85    78    1.11929   84   53    3.01828    1.11928  62.9%   239  545s
%     94    87    1.11929   93   52    3.01828    1.11928  62.9%   217  550s
%    101    94    1.11929  100   49    3.01828    1.11928  62.9%   202  555s
%    109   102    1.11929  108   47    3.01828    1.11928  62.9%   188  560s
%    116   109    1.11929  115   48    3.01828    1.11928  62.9%   177  565s
%    130   123    1.11929  129   43    3.01828    1.11928  62.9%   159  570s
%    142   135    1.11929  141   49    3.01828    1.11928  62.9%   146  575s
%    151   144    1.11929  150   45    3.01828    1.11928  62.9%   138  580s
%    163   156    1.11929  162   37    3.01828    1.11928  62.9%   128  585s
%    171   164    1.11929  170   53    3.01828    1.11928  62.9%   123  590s
%    183   176    1.11929  182   52    3.01828    1.11928  62.9%   115  595s
%    195   188    1.11929  194   36    3.01828    1.11928  62.9%   109  600s

% Cutting planes:
%   MIR: 2
%   Zero half: 10

% Explored 196 nodes (123423 simplex iterations) in 600.25 seconds (287.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01828 3.01928 4.01728 ... 19196.3

% Time limit reached
% Best objective 3.018284030877e+00, best bound 1.119284999999e+00, gap 62.9165%
% Solution is suboptimal

% Synthesized model in 918.8s:
% Variables
% 	cost?123	in[0, 1188.4];
% 	total?cost	in[74.784, 98.5949];
% Constraints
% 	cost?123 + -0.0308774*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?123	in[0, 1188.4];
% 	total?cost	in[74.784, 98.5949];
% Constraints
% 	cost?123 + -0.0308774*total?cost <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.484672: buy;
array[1..192] of var 0.0..3.999612: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.3999: cost;
array[1..192] of var -0.424181..4.532019: earn;
var 74.784031392..98.59492134242095: total_cost;
var 26.924549904..37.85530303772892: total_earn;

constraint cost[123] + -0.0308774*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
