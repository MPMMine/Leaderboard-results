% Solving problem input_P016M001I023_10_5_2336823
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

% Optimize a model with 142470 rows, 101710 columns and 579804 nonzeros
% Model fingerprint: 0xb8883e46
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17906.272239
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.91s
% Presolved: 101826 rows, 101722 columns, 504360 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 463732 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   4.884886e+06   0.000000e+00      8s
%    48027    4.5413728e+02   2.427756e+04   0.000000e+00     10s
%    76310    4.5443402e+02   1.068172e+02   0.000000e+00     15s
%    77490    4.5445735e+02   2.417142e+02   0.000000e+00     20s
%    78860    4.5461361e+02   9.404625e+01   0.000000e+00     25s
%    79970    4.5468878e+02   3.386813e+00   0.000000e+00     30s
%    81000    4.5468937e+02   1.093674e-02   0.000000e+00     35s
%    84879    1.0693270e+00   9.631636e-04   0.000000e+00     40s
%    85699    1.0693272e+00   7.076180e-04   0.000000e+00     46s
%    86429    1.0693273e+00   6.327119e-04   0.000000e+00     51s
%    87069    1.0693274e+00   6.192938e-04   0.000000e+00     56s
%    87789    1.0693276e+00   6.290464e-04   0.000000e+00     61s
%    88309    1.0693278e+00   6.268074e-04   0.000000e+00     65s
%    88949    1.0693279e+00   6.717812e-04   0.000000e+00     70s
%    89589    1.0693281e+00   6.192938e-04   0.000000e+00     76s
%    90229    1.0693283e+00   6.193214e-04   0.000000e+00     81s
%    90849    1.0693284e+00   6.192938e-04   0.000000e+00     86s
%    91409    1.0693285e+00   1.186358e-03   0.000000e+00     91s
%    91969    1.0693287e+00   6.192938e-04   0.000000e+00     95s
%    92669    1.0693289e+00   6.192938e-04   0.000000e+00    100s
%    93509    1.0693291e+00   6.192938e-04   0.000000e+00    105s
%    94349    1.0693293e+00   6.192938e-04   0.000000e+00    111s
%    95089    1.0693295e+00   6.192938e-04   0.000000e+00    116s
%    95809    1.0693298e+00   6.192938e-04   0.000000e+00    120s
%    96769    1.0693300e+00   6.192938e-04   0.000000e+00    126s
%    97053    1.0693346e+00   0.000000e+00   0.000000e+00    127s
%    97053    1.0693346e+00   0.000000e+00   0.000000e+00    127s

% Root relaxation: objective 1.069335e+00, 97053 iterations, 120.72 seconds (65.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   23 17906.2722    1.06933   100%     -  127s
% H    0     0                       9.0193230    1.06933  88.1%     -  133s
% H    0     0                       4.0193260    1.06933  73.4%     -  134s
% H    0     0                       4.0183260    1.06933  73.4%     -  134s
%      0     0    1.06934    0   20    4.01833    1.06934  73.4%     -  135s
% H    0     0                       3.0193260    1.06935  64.6%     -  137s
% H    0     0                       3.0183260    1.06935  64.6%     -  137s
%      0     0    1.06935    0   13    3.01833    1.06935  64.6%     -  138s
%      0     0    1.06935    0    7    3.01833    1.06935  64.6%     -  140s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -  140s
%      0     0    1.06935    0   11    3.01833    1.06935  64.6%     -  141s
%      0     0    1.06935    0   13    3.01833    1.06935  64.6%     -  142s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  143s
%      0     0    1.06935    0   17    3.01833    1.06935  64.6%     -  145s
%      0     0    1.06935    0   17    3.01833    1.06935  64.6%     -  147s
%      0     2    1.06935    0   17    3.01833    1.06935  64.6%     -  163s
%      1     3    1.07843    1   86    3.01833    1.07843  64.3%  3067  181s
%      3     3    1.07843    3   88    3.01833    1.07843  64.3%  1034  189s
%      4     4    1.08310    4   47    3.01833    1.08310  64.1%  1744  210s
%      6     4    1.08310    6   48    3.01833    1.08310  64.1%  1165  217s
%      7     4    1.08310    7   48    3.01833    1.08310  64.1%  1000  220s
%     10     4    1.08311   10   51    3.01833    1.08311  64.1%   830  233s
%     11     5    1.08540   11   55    3.01833    1.08540  64.0%   757  235s
%     15     7    1.08705   15   44    3.01833    1.08705  64.0%   562  240s
%     20    10    1.08705   20   44    3.01833    1.08705  64.0%   424  245s
% H   27    12                       2.0193285    1.08784  46.1%   316  249s
%     29    16    1.09370   29   40    2.01933    1.08784  46.1%   295  250s
%     41    24    1.10899   41   23    2.01933    1.08784  46.1%   212  255s
%     45    26    1.11411   45   64    2.01933    1.08784  46.1%   255  261s
%     48    27    1.11411   48   65    2.01933    1.08784  46.1%   240  266s
%     50    27    1.11485   50   40    2.01933    1.08784  46.1%   254  272s
%     51    27    1.11485   51   41    2.01933    1.08784  46.1%   275  275s
%     55    27    1.11486   55   47    2.01933    1.08784  46.1%   256  280s
%     62    29    1.11486   62   47    2.01933    1.08784  46.1%   229  285s
%     78    31    1.11486   78   50    2.01933    1.08784  46.1%   183  290s
%     87    37    1.11934   87   32    2.01933    1.08784  46.1%   172  295s
%     96    44     cutoff   95         2.01933    1.08784  46.1%   281  317s
%     97    43     cutoff   96         2.01933    1.08784  46.1%   511  566s
%     98    44    1.11933   96   20    2.01933    1.08784  46.1%   506  570s
%    101    47    1.11933   99   15    2.01933    1.08784  46.1%   491  575s
%    102    48    1.11934  100   16    2.01933    1.08784  46.1%   486  582s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 103 nodes (146858 simplex iterations) in 600.02 seconds (375.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01933 3.01833 3.01933 ... 17906.3

% Time limit reached
% Best objective 2.019328454582e+00, best bound 1.087836559483e+00, gap 46.1288%
% Solution is suboptimal

% Synthesized model in 688.7s:
% Variables
% 	cost?70	in[0, 1185.2];
% Constraints
% 	cost?70 <= 1.45458;
% end

% Normalized model:
% Variables
% 	cost?70	in[0, 1185.2];
% Constraints
% 	cost?70 <= 1.45458;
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
array[1..192] of var 0.0..998.971739: buy;
array[1..192] of var 0.0..3.999698: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.202132: cost;
array[1..192] of var -0.325969..3.71984: earn;
var 82.696373912..100.4788874648986: total_cost;
var 20.053879826..28.213108383: total_earn;

constraint cost[70] <= 1.45458;
% MiniZincWarning: model inconsistency detected
