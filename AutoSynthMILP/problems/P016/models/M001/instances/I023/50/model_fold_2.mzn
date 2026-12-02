% Solving problem input_P016M001I023_50_2_2113394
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

% Optimize a model with 143050 rows, 101990 columns and 1205016 nonzeros
% Model fingerprint: 0x7fd2448b
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19691.884761
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 11.57s
% Presolved: 102406 rows, 102002 columns, 1129572 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Found heuristic solution: objective 19690.884761
% Root relaxation presolved: 82092 rows, 102002 columns, 1088944 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.851401e+06   0.000000e+00     15s
%     9607   -9.8038359e+00   3.159495e+06   0.000000e+00     15s
%    72467    4.2125428e+02   7.691224e+03   0.000000e+00     20s
%    76234    4.2140444e+02   9.401056e+03   0.000000e+00     26s
%    78534    4.2144123e+02   9.633694e+02   0.000000e+00     30s
%    80604    4.2153134e+02   1.438109e+04   0.000000e+00     35s
%    82234    4.2155776e+02   3.335057e+02   0.000000e+00     41s
%    83944    4.2159929e+02   8.843028e+02   0.000000e+00     46s
%    84864    4.2160546e+02   2.738002e+03   0.000000e+00     51s
%    85964    4.2162906e+02   4.424529e+02   0.000000e+00     56s
%    86634    4.2170888e+02   5.940424e+03   0.000000e+00     60s
%    87614    4.2182074e+02   6.871575e+03   0.000000e+00     65s
%    88554    4.2196384e+02   1.655615e+02   0.000000e+00     71s
%    89244    4.2202385e+02   9.547652e+02   0.000000e+00     76s
%    89964    4.2206871e+02   1.723230e+03   0.000000e+00     81s
%    90514    4.2209378e+02   3.520217e+01   0.000000e+00     85s
%    91374    4.2211544e+02   5.437719e+01   0.000000e+00     90s
%    92124    4.2211681e+02   1.039505e+01   0.000000e+00     95s
%    92844    4.2211738e+02   2.623150e+00   0.000000e+00    101s
%    93444    4.2211945e+02   1.449655e-02   0.000000e+00    105s
%    96713    1.0790867e+00   0.000000e+00   1.671381e+04    110s
%    98723    1.0693253e+00   0.000000e+00   2.160923e+00    115s
%    99509    1.0693270e+00   7.153223e-04   0.000000e+00    121s
%    99829    1.0693270e+00   1.262093e-03   0.000000e+00    125s
%   100279    1.0693272e+00   5.176341e-03   0.000000e+00    130s
%   100719    1.0693275e+00   2.367844e-03   0.000000e+00    135s
%   101149    1.0693277e+00   3.234297e-03   0.000000e+00    140s
%   101579    1.0693280e+00   2.444883e-03   0.000000e+00    145s
%   102029    1.0693282e+00   8.880636e-04   0.000000e+00    151s
%   102469    1.0693285e+00   1.816282e-03   0.000000e+00    156s
%   102919    1.0693287e+00   1.002927e-03   0.000000e+00    162s
%   103329    1.0693322e+00   1.860440e-02   0.000000e+00    167s
%   103589    1.0693324e+00   1.598130e-03   0.000000e+00    170s
%   103979    1.0693334e+00   2.985560e-02   0.000000e+00    176s
%   104399    1.0693378e+00   4.169527e-02   0.000000e+00    181s
%   104567    1.0693346e+00   0.000000e+00   0.000000e+00    183s
%   104567    1.0693346e+00   0.000000e+00   0.000000e+00    184s

% Root relaxation: objective 1.069335e+00, 104567 iterations, 171.24 seconds (74.43 work units)
% Total elapsed time = 185.12s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   83 19690.8848    1.06933   100%     -  185s
%      0     0    1.06934    0   62 19690.8848    1.06934   100%     -  212s
%      0     0    1.07618    0   60 19690.8848    1.07618   100%     -  217s
%      0     0    1.07618    0   60 19690.8848    1.07618   100%     -  222s
%      0     0    1.07618    0   55 19690.8848    1.07618   100%     -  224s
%      0     0    1.07618    0   55 19690.8848    1.07618   100%     -  230s
%      0     0    1.07618    0   62 19690.8848    1.07618   100%     -  282s
%      0     0    1.07618    0   61 19690.8848    1.07618   100%     -  287s
%      0     0    1.07618    0   62 19690.8848    1.07618   100%     -  290s
%      0     0    1.07618    0   61 19690.8848    1.07618   100%     -  296s
%      0     0    1.07618    0   61 19690.8848    1.07618   100%     -  297s
%      0     0    1.07618    0   55 19690.8848    1.07618   100%     -  303s
% H    0     0                    19690.699246    1.07618   100%     -  327s
%      0     0    1.07618    0   55 19690.6992    1.07618   100%     -  328s
%      0     0    1.07618    0   61 19690.6992    1.07618   100%     -  332s
%      0     0    1.07618    0   61 19690.6992    1.07618   100%     -  335s
% H    0     0                       2.1193271    1.07618  49.2%     -  347s
%      0     2    1.11866    0   55    2.11933    1.11866  47.2%     -  350s
%      2     4    1.11866    2  128    2.11933    1.11866  47.2%  2482  374s
%      3     4    1.11866    3  130    2.11933    1.11866  47.2%  1655  379s
%      4     4    1.11866    4  130    2.11933    1.11866  47.2%  1245  384s
%      5     5    1.11866    5  109    2.11933    1.11866  47.2%  1270  391s
%      7     6    1.11866    7  106    2.11933    1.11866  47.2%  1074  403s
%      8     6    1.11866    8   49    2.11933    1.11866  47.2%  1373  420s
%     11     6    1.11866   11   66    2.11933    1.11866  47.2%  1094  427s
%     13     6    1.11866   13   90    2.11933    1.11866  47.2%   938  431s
%     16     6    1.11866   16   83    2.11933    1.11866  47.2%   764  435s
%     19     7    1.11866   19   84    2.11933    1.11866  47.2%   764  445s
%     20     7    1.11866   20   87    2.11933    1.11866  47.2%   727  451s
%     21     7    1.11866   21   90    2.11933    1.11866  47.2%   846  466s
%     24     7    1.11866   24   88    2.11933    1.11866  47.2%   745  471s
%     26     7    1.11866   26   90    2.11933    1.11866  47.2%   692  475s
%     29     7    1.11866   29   91    2.11933    1.11866  47.2%   621  481s
%     32     7    1.11866   32   92    2.11933    1.11866  47.2%   564  485s
%     35     7    1.11866   35   92    2.11933    1.11866  47.2%   516  490s
%     41     7    1.11866   41  105    2.11933    1.11866  47.2%   447  497s
%     42     8    1.11866   42   93    2.11933    1.11866  47.2%   437  500s
%     44    10    1.11866   44   81    2.11933    1.11866  47.2%   609  543s
%     45    11    1.11933   45   58    2.11933    1.11866  47.2%   603  545s
%     48    12 infeasible   47         2.11933    1.11866  47.2%   626  552s
% H   49    11                       2.1193270    1.11866  47.2%   613  552s
%     50    14    1.11933   49   59    2.11933    1.11866  47.2%   602  556s
%     52    16    1.11933   51   56    2.11933    1.11866  47.2%   580  562s
%     54    18    1.11933   53   56    2.11933    1.11866  47.2%   559  565s
%     58    20    1.11933   57   56    2.11933    1.11866  47.2%   520  570s
%     62    24    1.11933   61   57    2.11933    1.11866  47.2%   487  575s
%     67    28    1.11933   66   56    2.11933    1.11866  47.2%   452  581s
%     71    32    1.11933   70   55    2.11933    1.11866  47.2%   427  586s
%     75    36    1.11933   74   54    2.11933    1.11866  47.2%   407  593s
%     76    37    1.11933   75   54    2.11933    1.11866  47.2%   404  596s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 78 nodes (135956 simplex iterations) in 600.13 seconds (411.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11933 2.11933 19690.7 ... 19691.9

% Time limit reached
% Best objective 2.119327016241e+00, best bound 1.118664802717e+00, gap 47.2160%
% Solution is suboptimal

% Synthesized model in 843.3s:
% Variables
% 	cost?161	in[0, 1185.71];
% 	total?cost	in[83.3064, 103.451];
% Constraints
% 	cost?161 + -0.0162412*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?161	in[0, 1185.71];
% 	total?cost	in[83.3064, 103.451];
% Constraints
% 	cost?161 + -0.0162412*total?cost <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.81425: buy;
array[1..192] of var 0.0..3.999814: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.710452: cost;
array[1..192] of var -0.338193..3.689833: earn;
var 83.306437257..103.4510042796397: total_cost;
var 19.992678963..29.48452204175004: total_earn;

constraint cost[161] + -0.0162412*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
