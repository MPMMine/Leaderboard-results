% Solving problem input_P016M001I021_10_1_2305259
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

% Optimize a model with 141980 rows, 101360 columns and 578526 nonzeros
% Model fingerprint: 0x16e47d4e
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17690.987168
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 4.56s
% Presolved: 101476 rows, 101372 columns, 503342 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Found heuristic solution: objective 17675.987168
% Root relaxation presolved: 81232 rows, 101372 columns, 462854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   4.993947e+06   0.000000e+00      6s
%    76819    4.8087595e+02   2.387952e+03   0.000000e+00     10s
%    78859    4.8092770e+02   2.102359e+02   0.000000e+00     15s
%    81359    4.8123005e+02   8.689367e-01   0.000000e+00     20s
%    82819    4.8123254e+02   1.232483e-02   0.000000e+00     25s
%    88750    1.0692522e+00   0.000000e+00   9.490189e+00     30s
%    90540    1.0692570e+00   8.670270e-04   0.000000e+00     35s
%    91420    1.0692571e+00   3.921752e-04   0.000000e+00     40s
%    92600    1.0692573e+00   4.339997e-04   0.000000e+00     45s
%    93720    1.0692576e+00   4.095816e-04   0.000000e+00     51s
%    94580    1.0692578e+00   3.921752e-04   0.000000e+00     56s
%    95290    1.0692579e+00   8.312613e-04   0.000000e+00     60s
%    96130    1.0692581e+00   3.921752e-04   0.000000e+00     66s
%    97100    1.0692583e+00   5.813789e-04   0.000000e+00     70s
%    98060    1.0692585e+00   3.921752e-04   0.000000e+00     75s
%    98920    1.0692587e+00   5.460908e-04   0.000000e+00     80s
%    99890    1.0692589e+00   3.921752e-04   0.000000e+00     85s
%   100330    1.0692630e+00   0.000000e+00   0.000000e+00     88s
%   100330    1.0692630e+00   0.000000e+00   0.000000e+00     88s

% Root relaxation: objective 1.069263e+00, 100330 iterations, 82.61 seconds (63.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    5 17675.9872    1.06926   100%     -   88s
% H    0     0                       3.0192560    1.06926  64.6%     -   88s
% H    0     0                       3.0182560    1.06926  64.6%     -   89s
%      0     0    1.06926    0    7    3.01826    1.06926  64.6%     -   90s
%      0     0    1.06927    0    9    3.01826    1.06927  64.6%     -   92s
%      0     0    1.06927    0   11    3.01826    1.06927  64.6%     -   94s
%      0     0    1.06927    0   13    3.01826    1.06927  64.6%     -   96s
%      0     0    1.06927    0   15    3.01826    1.06927  64.6%     -   97s
%      0     0    1.06927    0   15    3.01826    1.06927  64.6%     -   99s
%      0     2    1.06927    0   15    3.01826    1.06927  64.6%     -  120s
%      2     3    1.07267    2   88    3.01826    1.07267  64.5%  2948  170s
%      3     3    1.07267    3   88    3.01826    1.07267  64.5%  1967  179s
%      4     3    1.09363    4   17    3.01826    1.09363  63.8%  2319  199s
%      5     3    1.10445    5   35    3.01826    1.10445  63.4%  2107  208s
%      6     3    1.10446    6   40    3.01826    1.10446  63.4%  1757  210s
%      7     4    1.10885    7   29    3.01826    1.10885  63.3%  1969  221s
%      8     4    1.11552    8   56    3.01826    1.11552  63.0%  2638  262s
%      9     4    1.11552    9   60    3.01826    1.11552  63.0%  2345  266s
%     11     4    1.11552   11   61    3.01826    1.11552  63.0%  1920  270s
%     13     4    1.11927   13   39    3.01826    1.11926  62.9%  1649  279s
%     14     5    1.11927   14   16    3.01826    1.11926  62.9%  1531  282s
%     16     7    1.11927   16   16    3.01826    1.11926  62.9%  1342  285s
%     18     9    2.11827   17  892    3.01826    1.11926  62.9%  2406  445s
%     20    11    1.11927   19   60    3.01826    1.11926  62.9%  2167  451s
%     22    11    1.11927   21   55    3.01826    1.11926  62.9%  1970  457s
%     23    11    1.11928   22   47    3.01826    1.11926  62.9%  1884  460s
%     25    12    1.11928   24   33    3.01826    1.11926  62.9%  1734  465s
% H   27     2                       1.1192570    1.11926  0.00%  1605  466s

% Cutting planes:
%   Zero half: 5

% Explored 28 nodes (143966 simplex iterations) in 466.75 seconds (255.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11926 3.01826 3.01926 ... 17691

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 582.8s:
% Variables
% 	buy?52	in[0, 998.933];
% Constraints
% 	buy?52 <= 0;
% end

% Normalized model:
% Variables
% 	buy?52	in[0, 998.933];
% Constraints
% 	buy?52 <= 0;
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
array[1..192] of var 0.0..998.93302: buy;
array[1..192] of var 0.0..3.999766: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.98824: cost;
array[1..192] of var 0.0..4.821375: earn;
var 79.683783157..94.9486182244189: total_cost;
var 39.633790755..49.59005494626042: total_earn;

constraint buy[52] <= 0;
% MiniZincWarning: model inconsistency detected
