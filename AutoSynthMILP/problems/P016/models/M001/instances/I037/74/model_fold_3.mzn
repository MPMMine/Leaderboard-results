% Solving problem input_P016M001I037_74_3_2685703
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

% Optimize a model with 143986 rows, 102578 columns and 1583648 nonzeros
% Model fingerprint: 0x655a0816
% Variable types: 61236 continuous, 41342 integer (41342 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 20.97s
% Presolved: 103174 rows, 102590 columns, 1507892 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41354 integer (41342 binary)
% Root relaxation presolved: 82776 rows, 102590 columns, 1467096 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.351655e+07   0.000000e+00     27s
%    36871    2.9631982e+01   5.590443e+06   0.000000e+00     30s
%    59155    6.7137464e+02   3.603355e+03   0.000000e+00     35s
%    76898    6.7154470e+02   3.442570e+04   0.000000e+00     41s
%    77798    6.7157933e+02   4.994080e+04   0.000000e+00     45s
%    79508    6.7167774e+02   6.428085e+02   0.000000e+00     51s
%    80458    6.7170055e+02   9.629155e+03   0.000000e+00     55s
%    81998    6.7177729e+02   4.264961e+03   0.000000e+00     61s
%    82928    6.7181091e+02   5.295833e+03   0.000000e+00     66s
%    84468    6.7184606e+02   4.241012e+04   0.000000e+00     72s
%    86188    6.7192985e+02   1.747072e+03   0.000000e+00     76s
%    87688    6.7197517e+02   8.584796e+03   0.000000e+00     82s
%    88758    6.7201807e+02   6.388577e+04   0.000000e+00     85s
%    91058    6.7217061e+02   8.602046e+03   0.000000e+00     91s
%    92678    6.7234979e+02   4.663502e+03   0.000000e+00     96s
%    93298    6.7236209e+02   3.262958e+02   0.000000e+00    100s
%    94688    6.7237954e+02   4.293448e+03   0.000000e+00    106s
%    96008    6.7242534e+02   6.401797e+02   0.000000e+00    112s
%    96648    6.7244092e+02   4.002801e+03   0.000000e+00    116s
%    98188    6.7245568e+02   1.261863e+02   0.000000e+00    120s
%    99608    6.7247230e+02   1.126847e+03   0.000000e+00    125s
%   101418    6.7271092e+02   1.451195e+02   0.000000e+00    131s
%   102648    6.7283997e+02   3.004294e+04   0.000000e+00    135s
%   104048    6.7287149e+02   1.539717e+01   0.000000e+00    140s
%   106701    1.0694232e+00   0.000000e+00   1.951090e+03    145s
%   109674    1.0694044e+00   0.000000e+00   8.459084e-02    150s
%   110589    1.0694110e+00   3.832291e-03   0.000000e+00    156s
%   111359    1.0694111e+00   3.441050e-03   0.000000e+00    161s
%   111909    1.0694114e+00   1.890927e-03   0.000000e+00    166s
%   112469    1.0694123e+00   3.673756e-03   0.000000e+00    170s
%   113219    1.0694134e+00   5.070634e-03   0.000000e+00    176s
%   113769    1.0694144e+00   2.695841e-02   0.000000e+00    181s
%   114299    1.0694165e+00   5.452096e-02   0.000000e+00    186s
%   114869    1.0694913e+00   8.857225e-02   0.000000e+00    191s
%   114985    1.0694188e+00   0.000000e+00   0.000000e+00    192s
%   114985    1.0694188e+00   0.000000e+00   0.000000e+00    193s

% Root relaxation: objective 1.069419e+00, 114985 iterations, 170.95 seconds (86.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   17          -    1.06942      -     -  194s
% H    0     0                       8.8194060    1.06942  87.9%     -  216s
% H    0     0                       4.0194100    1.06942  73.4%     -  219s
% H    0     0                       4.0184100    1.06942  73.4%     -  219s
%      0     0    1.06942    0   15    4.01841    1.06942  73.4%     -  227s
% H    0     0                       3.0194100    1.06943  64.6%     -  232s
%      0     0    1.06943    0   13    3.01941    1.06943  64.6%     -  233s
%      0     0    1.06943    0   10    3.01941    1.06943  64.6%     -  240s
%      0     0    1.06943    0    5    3.01941    1.06943  64.6%     -  242s
% H    0     0                       3.0184100    1.06943  64.6%     -  242s
%      0     0    1.06943    0    7    3.01841    1.06943  64.6%     -  244s
%      0     0    1.06943    0    9    3.01841    1.06943  64.6%     -  250s
%      0     0    1.06943    0   11    3.01841    1.06943  64.6%     -  253s
%      0     0    1.06943    0   13    3.01841    1.06943  64.6%     -  259s
%      0     0    1.07333    0   93    3.01841    1.07333  64.4%     -  262s
%      0     0    1.07333    0   96    3.01841    1.07333  64.4%     -  278s
%      0     0    1.07519    0  176    3.01841    1.07519  64.4%     -  295s
% H    0     0                       2.1194110    1.07519  49.3%     -  298s
%      0     0    1.07519    0   82    2.11941    1.07519  49.3%     -  299s
%      0     0    1.07519    0   82    2.11941    1.07519  49.3%     -  304s
%      0     0    1.07519    0   82    2.11941    1.07519  49.3%     -  310s
%      0     0    1.07519    0   82    2.11941    1.07519  49.3%     -  315s
%      0     0    1.07519    0  115    2.11941    1.07519  49.3%     -  321s
%      0     0    1.07519    0  111    2.11941    1.07519  49.3%     -  337s
%      0     0    1.07519    0  107    2.11941    1.07519  49.3%     -  345s
%      0     0    1.07519    0  110    2.11941    1.07519  49.3%     -  348s
%      0     0    1.07519    0  110    2.11941    1.07519  49.3%     -  357s
%      0     0    1.07682    0  104    2.11941    1.07682  49.2%     -  368s
%      0     0    1.07682    0  104    2.11941    1.07682  49.2%     -  370s
%      0     0    1.07682    0   73    2.11941    1.07682  49.2%     -  380s
%      0     0    1.07682    0   73    2.11941    1.07682  49.2%     -  384s
%      0     0    1.07682    0   75    2.11941    1.07682  49.2%     -  390s
%      0     0    1.07682    0   77    2.11941    1.07682  49.2%     -  393s
%      0     0    1.07682    0   63    2.11941    1.07682  49.2%     -  402s
%      0     0    1.07682    0  100    2.11941    1.07682  49.2%     -  406s
%      0     0    1.07682    0   97    2.11941    1.07682  49.2%     -  408s
%      0     0    1.07682    0   91    2.11941    1.07682  49.2%     -  416s
%      0     0    1.07682    0   89    2.11941    1.07682  49.2%     -  421s
%      0     2    1.07731    0   89    2.11941    1.07731  49.2%     -  479s
%      1     2    1.08797    1  114    2.11941    1.08797  48.7%  3400  501s
%      2     2    1.09064    2  106    2.11941    1.09064  48.5%  2477  512s
%      3     2    1.09066    3  141    2.11941    1.09066  48.5%  4388  579s
%      4     2    1.09066    4  142    2.11941    1.09066  48.5%  3292  592s
%      5     2    1.09066    5  151    2.11941    1.09066  48.5%  2638  600s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 2
%   Relax-and-lift: 2

% Explored 6 nodes (133194 simplex iterations) in 600.30 seconds (357.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11941 3.01841 3.01941 ... 8.81941

% Time limit reached
% Best objective 2.119411016672e+00, best bound 1.090659249429e+00, gap 48.5395%
% Solution is suboptimal

% Synthesized model in 994.9s:
% Variables
% 	cost?82	in[0, 1188.53];
% 	total?cost	in[92.2331, 114.359];
% Constraints
% 	cost?82 + -0.0166719*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?82	in[0, 1188.53];
% 	total?cost	in[92.2331, 114.359];
% Constraints
% 	cost?82 + -0.0166719*total?cost <= 0;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.949591: buy;
array[1..192] of var 0.0..3.999862: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.527643: cost;
array[1..192] of var -3.628049..3.083442: earn;
var 92.233124943..114.359297734: total_cost;
var -0.4368267546149592..8.501195724: total_earn;

constraint cost[82] + -0.0166719*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
