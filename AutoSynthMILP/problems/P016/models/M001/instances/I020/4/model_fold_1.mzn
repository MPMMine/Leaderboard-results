% Solving problem input_P016M001I020_4_1_2049218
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

% Optimize a model with 142089 rows, 101458 columns and 485590 nonzeros
% Model fingerprint: 0xa2f6fe1e
% Variable types: 60858 continuous, 40600 integer (40600 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16886.646528
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 6.73s
% Presolved: 101529 rows, 101470 columns, 410302 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40612 integer (40600 binary)
% Found heuristic solution: objective 16877.646528
% Root relaxation presolved: 81257 rows, 101470 columns, 369758 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0170769e+01   3.731792e+06   0.000000e+00      9s
%    30085    1.4982755e+02   1.018572e+06   0.000000e+00     10s
%    71014    4.6944561e+02   7.936046e+01   0.000000e+00     16s
%    71634    4.6945841e+02   1.512399e+03   0.000000e+00     20s
%    72444    4.6946795e+02   7.108463e+01   0.000000e+00     25s
%    73154    4.6948237e+02   4.984475e+01   0.000000e+00     30s
%    73914    4.6956286e+02   8.160678e-01   0.000000e+00     35s
%    74514    4.6956378e+02   5.382008e-01   0.000000e+00     40s
%    75404    4.6956407e+02   6.352134e-02   0.000000e+00     46s
%    77423    1.0692800e+00   0.000000e+00   9.644120e+00     50s
%    78595    1.0692850e+00   4.012497e-04   0.000000e+00     56s
%    79155    1.0692851e+00   3.759919e-04   0.000000e+00     61s
%    79705    1.0692853e+00   3.697474e-04   0.000000e+00     65s
%    80225    1.0692854e+00   4.463383e-04   0.000000e+00     70s
%    80845    1.0692855e+00   3.759919e-04   0.000000e+00     76s
%    81325    1.0692856e+00   3.759919e-04   0.000000e+00     81s
%    81805    1.0692856e+00   3.777318e-04   0.000000e+00     85s
%    82285    1.0692857e+00   6.291747e-04   0.000000e+00     90s
%    82765    1.0692858e+00   3.759919e-04   0.000000e+00     95s
%    83245    1.0692859e+00   3.759919e-04   0.000000e+00    100s
%    83725    1.0692860e+00   3.759919e-04   0.000000e+00    105s
%    84325    1.0692861e+00   3.759919e-04   0.000000e+00    111s
%    84775    1.0692862e+00   3.702997e-04   0.000000e+00    116s
%    85305    1.0692863e+00   3.974337e-04   0.000000e+00    121s
%    85805    1.0692864e+00   3.759919e-04   0.000000e+00    126s
%    86305    1.0692865e+00   4.833629e-04   0.000000e+00    131s
%    86805    1.0692866e+00   3.759919e-04   0.000000e+00    135s
%    87405    1.0692867e+00   3.759919e-04   0.000000e+00    141s
%    87905    1.0692868e+00   3.759919e-04   0.000000e+00    145s
%    88049    1.0692907e+00   0.000000e+00   0.000000e+00    147s
%    88049    1.0692907e+00   0.000000e+00   0.000000e+00    147s

% Root relaxation: objective 1.069291e+00, 88049 iterations, 139.03 seconds (56.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0    9 16877.6465    1.06929   100%     -  146s
% H    0     0                       5.0192820    1.06929  78.7%     -  147s
% H    0     0                       4.0194203    1.06929  73.4%     -  147s
% H    0     0                       3.0192858    1.06929  64.6%     -  148s
%      0     0    1.06929    0    9    3.01929    1.06929  64.6%     -  149s
%      0     0    1.06930    0    9    3.01929    1.06930  64.6%     -  152s
%      0     0    1.06930    0    9    3.01929    1.06930  64.6%     -  154s
%      0     2    1.06930    0    9    3.01929    1.06930  64.6%     -  168s
%      1     2    1.07270    1   83    3.01929    1.07270  64.5%   839  176s
%      3     2    1.11928    3   15    3.01929    1.11928  62.9%  1900  217s
%      7     6    1.11929    7    7    3.01929    1.11928  62.9%  1924  302s
%     12    10    1.11929   11    8    3.01929    1.11928  62.9%  1300  305s
%     36    26    1.11929   35    8    3.01929    1.11928  62.9%   434  310s
% H   54    10                       2.1192856    1.11928  47.2%   290  313s
%     66     9    1.11929   65    8    2.11929    1.11928  47.2%   237  315s
%    107     9    1.11929  106    8    2.11929    1.11928  47.2%   147  320s
%    149    11    1.11929  148    8    2.11929    1.11928  47.2%   106  325s
%    179    25    1.11929  178    6    2.11929    1.11928  47.2%  89.8  330s
%    197    29    1.12431  196    8    2.11929    1.11928  47.2%   131  392s
%    219    29    1.12431  218    8    2.11929    1.11928  47.2%   125  395s
%    260    29    1.12431  259    8    2.11929    1.11928  47.2%   106  400s
%    299    29    1.12431  298    8    2.11929    1.11928  47.2%  93.3  405s
%    332    29    1.12431  331    8    2.11929    1.11928  47.2%  84.3  410s
%    359    29    1.12431  358    8    2.11929    1.11928  47.2%  78.2  415s
%    386    29    1.12431  385    8    2.11929    1.11928  47.2%  73.2  420s
%    406    29    1.12431  405    9    2.11929    1.11928  47.2%  76.2  425s
%    438    29    1.12431  437    9    2.11929    1.11928  47.2%  70.9  430s
%    468    29    1.12431  467    9    2.11929    1.11928  47.2%  66.4  435s
%    498    29    1.12431  497    9    2.11929    1.11928  47.2%  63.9  440s
%    528    29    1.12431  527    9    2.11929    1.11928  47.2%  60.3  445s
% H  546    28                       2.1192840    1.11928  47.2%  58.7  456s
%    567    29    1.12431  566    9    2.11928    1.11928  47.2%  56.6  460s
% H  572    27                       2.1182840    1.11928  47.2%  56.1  461s
%    593    28    1.12431  592    9    2.11828    1.11928  47.2%  54.1  465s
%    624    28    1.12431  623    9    2.11828    1.11928  47.2%  51.5  470s
% H  650     0                       1.1192850    1.11928  0.00%  49.5  473s

% Cutting planes:
%   Zero half: 2

% Explored 651 nodes (120211 simplex iterations) in 473.08 seconds (196.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.11928 2.11828 2.11928 ... 16886.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119285000000e+00, best bound 1.119285000000e+00, gap 0.0000%

% Synthesized model in 716.6s:
% Variables
% 	buy?19	in[0, 997.753];
% Constraints
% 	buy?19 <= 0;
% end

% Normalized model:
% Variables
% 	buy?19	in[0, 997.753];
% Constraints
% 	buy?19 <= 0;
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
array[1..192] of var 0.0..997.752571: buy;
array[1..192] of var 0.0..3.987264: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.702718125..15.67: soc;
array[1..192] of var 0.0..1183.270858: cost;
array[1..192] of var -0.20906..3.980194: earn;
var 83.113482836..91.77062776866057: total_cost;
var 28.653062154..37.85530303772892: total_earn;

constraint buy[19] <= 0;
% MiniZincWarning: model inconsistency detected
