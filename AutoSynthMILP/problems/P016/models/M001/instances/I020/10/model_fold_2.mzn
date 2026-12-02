% Solving problem input_P016M001I020_10_2_2273592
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

% Optimize a model with 142176 rows, 101500 columns and 578676 nonzeros
% Model fingerprint: 0x73276974
% Variable types: 60858 continuous, 40642 integer (40642 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17019.568842
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 6.44s
% Presolved: 101616 rows, 101512 columns, 503388 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40654 integer (40642 binary)
% Root relaxation presolved: 81344 rows, 101512 columns, 462844 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   4.904744e+06   0.000000e+00      9s
%    35581    4.1486697e+01   9.795387e+06   0.000000e+00     10s
%    75222    4.5529946e+02   5.737712e+03   0.000000e+00     15s
%    76506    4.5532431e+02   9.319689e+01   0.000000e+00     20s
%    77146    4.5533366e+02   1.063613e+02   0.000000e+00     25s
%    77926    4.5545149e+02   5.028027e+01   0.000000e+00     30s
%    78666    4.5553628e+02   4.923241e+01   0.000000e+00     36s
%    79296    4.5557794e+02   5.385452e+01   0.000000e+00     41s
%    79816    4.5562003e+02   1.131923e+00   0.000000e+00     46s
%    80356    4.5562254e+02   1.037098e+00   0.000000e+00     52s
%    80766    4.5562281e+02   1.813253e-02   0.000000e+00     56s
%    82236    1.1020510e+00   0.000000e+00   2.798296e+01     61s
%    83266    1.0692803e+00   0.000000e+00   1.258475e+00     66s
%    83956    1.0692801e+00   0.000000e+00   3.784235e-01     70s
%    84700    1.0692850e+00   2.570602e-03   0.000000e+00     77s
%    85090    1.0692852e+00   5.839020e-04   0.000000e+00     81s
%    85550    1.0692852e+00   5.862833e-04   0.000000e+00     86s
%    86090    1.0692854e+00   5.862833e-04   0.000000e+00     92s
%    86450    1.0692855e+00   9.232742e-04   0.000000e+00     96s
%    86990    1.0692856e+00   2.305198e-03   0.000000e+00    102s
%    87340    1.0692857e+00   7.279469e-04   0.000000e+00    106s
%    87840    1.0692857e+00   1.121933e-03   0.000000e+00    111s
%    88320    1.0692858e+00   7.706581e-03   0.000000e+00    116s
%    88800    1.0692859e+00   6.317482e-04   0.000000e+00    121s
%    89120    1.0692860e+00   7.092830e-04   0.000000e+00    125s
%    89600    1.0692861e+00   5.862833e-04   0.000000e+00    131s
%    90080    1.0692863e+00   5.684713e-04   0.000000e+00    137s
%    90400    1.0692863e+00   1.719229e-03   0.000000e+00    140s
%    90880    1.0692864e+00   5.862833e-04   0.000000e+00    146s
%    91360    1.0692865e+00   7.358375e-04   0.000000e+00    152s
%    91670    1.0692866e+00   3.089209e-03   0.000000e+00    156s
%    92090    1.0692868e+00   5.862833e-04   0.000000e+00    161s
%    92370    1.0692868e+00   5.862833e-04   0.000000e+00    165s
%    92790    1.0692869e+00   5.862833e-04   0.000000e+00    171s
%    93210    1.0692870e+00   5.862833e-04   0.000000e+00    177s
%    93490    1.0692870e+00   5.862833e-04   0.000000e+00    181s
%    93770    1.0692871e+00   9.028225e-04   0.000000e+00    185s
%    94140    1.0692872e+00   5.862833e-04   0.000000e+00    191s
%    94520    1.0692873e+00   5.862833e-04   0.000000e+00    197s
%    94760    1.0692874e+00   7.210259e-04   0.000000e+00    200s
%    95120    1.0692874e+00   5.862833e-04   0.000000e+00    206s
%    95480    1.0692875e+00   1.027892e-03   0.000000e+00    211s
%    95850    1.0692877e+00   5.862833e-04   0.000000e+00    216s
%    96210    1.0692878e+00   5.862833e-04   0.000000e+00    221s
%    96570    1.0692878e+00   5.862833e-04   0.000000e+00    226s
%    96930    1.0692878e+00   5.862833e-04   0.000000e+00    231s
%    97290    1.0692879e+00   5.862833e-04   0.000000e+00    235s
%    97770    1.0692879e+00   6.667857e-04   0.000000e+00    241s
%    97924    1.0692906e+00   0.000000e+00   0.000000e+00    244s
%    97924    1.0692906e+00   0.000000e+00   0.000000e+00    244s

% Root relaxation: objective 1.069291e+00, 97924 iterations, 236.47 seconds (73.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   15 17019.5688    1.06929   100%     -  244s
% H    0     0                       5.0192820    1.06929  78.7%     -  245s
% H    0     0                       3.0192891    1.06929  64.6%     -  246s
%      0     0    1.06929    0   15    3.01929    1.06929  64.6%     -  248s
%      0     0    1.06930    0   15    3.01929    1.06930  64.6%     -  253s
% H    0     0                       3.0192840    1.06930  64.6%     -  254s
% H    0     0                       3.0182840    1.06930  64.6%     -  254s
%      0     0    1.06930    0   15    3.01828    1.06930  64.6%     -  256s
%      0     0    1.06930    0   15    3.01828    1.06930  64.6%     -  258s
%      0     0    1.06930    0   15    3.01828    1.06930  64.6%     -  261s
% H    0     0                       2.1192845    1.06930  49.5%     -  297s
%      0     2    1.06930    0   15    2.11928    1.06930  49.5%     -  300s
%      1     2    1.07270    1   89    2.11928    1.07270  49.4%  4400  334s
%      2     2    1.07270    2   91    2.11928    1.07270  49.4%  2210  337s
%      3     2    1.10205    3   23    2.11928    1.10205  48.0%  1482  340s
%      5     2    1.11825    5   60    2.11928    1.11825  47.2%   898  349s
%      6     2    1.11929    6   20    2.11928    1.11929  47.2%   753  350s
%      8     3    1.11929    8   21    2.11928    1.11929  47.2%   566  355s
%     12     3    1.11929   12   19    2.11928    1.11929  47.2%   379  361s
%     15     4    1.11929   15   24    2.11928    1.11929  47.2%   304  366s
%     19     4    1.11929   19   22    2.11928    1.11929  47.2%   243  370s
%     35     5    1.11929   35   21    2.11928    1.11929  47.2%   139  375s
%     54     5    1.11929   54   26    2.11928    1.11929  47.2%  96.6  380s
%     75     5    1.11929   75   19    2.11928    1.11929  47.2%  79.1  385s
%     88     5    1.11929   88   28    2.11928    1.11929  47.2%  73.6  390s
%     99     5    1.11929   99   19    2.11928    1.11929  47.2%  71.8  395s
%    109     5    1.11929  109   19    2.11928    1.11929  47.2%  69.6  400s
%    119     5    1.11929  119   22    2.11928    1.11929  47.2%  70.9  405s
%    130     5    1.11929  130   27    2.11928    1.11929  47.2%  72.5  410s
%    137     5    1.11929  137   28    2.11928    1.11929  47.2%  75.2  415s
%    146     5    1.11929  146   19    2.11928    1.11929  47.2%  77.7  420s
%    155     5    1.11929  155   25    2.11928    1.11929  47.2%  85.0  425s
%    164     5    1.11929  164   25    2.11928    1.11929  47.2%  87.6  430s
%    179     5    1.11929  179   22    2.11928    1.11929  47.2%  95.4  435s
%    194     5    1.11929  194   27    2.11928    1.11929  47.2%   102  440s
%    208     5    1.11929  208   19    2.11928    1.11929  47.2%   107  445s
%    222     5    1.11929  222   19    2.11928    1.11929  47.2%   108  450s
%    235     5    1.11929  235   23    2.11928    1.11929  47.2%   103  455s
%    244     5    1.11935  244   24    2.11928    1.11929  47.2%   100  460s
%    251     5    1.11936  251   27    2.11928    1.11929  47.2%  98.1  465s
%    257     5    1.11937  257   28    2.11928    1.11929  47.2%  96.8  470s
%    264     5    1.11930  264   23    2.11928    1.11929  47.2%  96.1  475s
%    265     5    1.11936  265   29    2.11928    1.11929  47.2%   108  506s
%    267     5    1.11940  267   28    2.11928    1.11929  47.2%   108  511s
%    270     5    1.11933  270   30    2.11928    1.11929  47.2%   107  516s
%    273     5    1.11934  273   30    2.11928    1.11929  47.2%   108  521s
%    275     5    1.11935  275   31    2.11928    1.11929  47.2%   107  526s
%    281     5    1.11936  281   29    2.11928    1.11929  47.2%   105  530s
%    290     5    1.11936  290   31    2.11928    1.11929  47.2%   102  536s
%    296     5    1.11936  296   30    2.11928    1.11929  47.2%   100  540s
%    302     6    1.11938  302   18    2.11928    1.11929  47.2%  98.7  545s

% Cutting planes:
%   Zero half: 4

% Explored 303 nodes (127891 simplex iterations) in 600.02 seconds (226.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11928 3.01828 3.01928 ... 17019.6

% Time limit reached
% Best objective 2.119284481603e+00, best bound 1.119290935909e+00, gap 47.1854%
% Solution is suboptimal

% Synthesized model in 929.6s:
% Variables
% 	sell?70	in[0, 3.98603];
% 	sell?74	in[0, 3.98603];
% Constraints
% 	1.4816*sell?70 + sell?74 <= 0;
% end

% Normalized model:
% Variables
% 	sell?70	in[0, 3.98603];
% 	sell?74	in[0, 3.98603];
% Constraints
% 	1.4816*sell?70 + sell?74 <= 0;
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
array[1..192] of var 0.0..998.987403: buy;
array[1..192] of var 0.0..3.986028: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.943895: cost;
array[1..192] of var -0.345623..4.523603: earn;
var 84.507255104..92.55103956914353: total_cost;
var 26.703872264..36.302724747: total_earn;

constraint 1.4816*sell[70] + sell[74] <= 0;
% MiniZincWarning: model inconsistency detected
