% Solving problem input_P016M001I020_74_2_2292683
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

% Optimize a model with 143104 rows, 101948 columns and 1575322 nonzeros
% Model fingerprint: 0xdb9560b9
% Variable types: 60858 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19196.264769
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 22.50s
% Presolved: 102544 rows, 101960 columns, 1500034 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82272 rows, 101960 columns, 1459490 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.292955e+07   0.000000e+00     29s
%    17545   -2.5922772e+00   3.620950e+06   0.000000e+00     30s
%    44528    5.5433165e+02   5.743198e+04   0.000000e+00     35s
%    75714    5.5460916e+02   1.071802e+03   0.000000e+00     40s
%    77250    5.5463062e+02   3.899563e+03   0.000000e+00     46s
%    78020    5.5464807e+02   3.835965e+02   0.000000e+00     52s
%    78370    5.5464807e+02   3.613361e+02   0.000000e+00     55s
%    79080    5.5464819e+02   1.624759e+03   0.000000e+00     62s
%    79450    5.5467580e+02   1.153841e+03   0.000000e+00     65s
%    80200    5.5469424e+02   3.765273e+02   0.000000e+00     72s
%    80630    5.5470108e+02   4.091039e+02   0.000000e+00     75s
%    81600    5.5684957e+02   8.882031e+03   0.000000e+00     81s
%    82670    5.5714356e+02   1.426450e+03   0.000000e+00     87s
%    83510    5.5724698e+02   6.832920e+03   0.000000e+00     91s
%    84380    5.5733561e+02   5.572141e+02   0.000000e+00     96s
%    85380    5.5754273e+02   9.991147e+03   0.000000e+00    102s
%    86020    5.5756815e+02   1.387002e+03   0.000000e+00    108s
%    86370    5.5758192e+02   3.154055e+03   0.000000e+00    111s
%    87070    5.5768329e+02   6.525737e+03   0.000000e+00    117s
%    87650    5.5773791e+02   1.379699e+02   0.000000e+00    123s
%    87990    5.5798120e+02   2.050062e+05   0.000000e+00    125s
%    88830    5.5835077e+02   2.232590e+04   0.000000e+00    130s
%    89420    5.5838879e+02   3.134579e+02   0.000000e+00    136s
%    90190    5.5842426e+02   3.792291e+02   0.000000e+00    142s
%    90820    5.5845251e+02   1.180371e+03   0.000000e+00    148s
%    91130    5.5845831e+02   1.573114e+03   0.000000e+00    151s
%    91620    5.5847472e+02   8.303466e+02   0.000000e+00    156s
%    92200    5.5849424e+02   1.002459e+02   0.000000e+00    162s
%    92780    5.5850632e+02   5.678834e+01   0.000000e+00    167s
%    93470    5.5853530e+02   2.322857e+02   0.000000e+00    172s
%    94140    5.5863435e+02   2.973960e+02   0.000000e+00    176s
%    94540    5.5863979e+02   3.121944e+01   0.000000e+00    180s
%    95350    5.5867406e+02   5.043826e+04   0.000000e+00    187s
%    96040    5.5868284e+02   3.938436e+02   0.000000e+00    191s
%    96940    5.5874673e+02   2.314595e+01   0.000000e+00    196s
%    97640    5.5874925e+02   5.075534e+01   0.000000e+00    201s
%    98150    5.5875169e+02   2.621310e+02   0.000000e+00    205s
%    99120    5.5875644e+02   7.661685e+02   0.000000e+00    212s
%    99750    5.5884109e+02   1.160964e-01   0.000000e+00    217s
%   100220    5.5884110e+02   1.961651e-03   0.000000e+00    222s
%   102074    1.0702430e+00   0.000000e+00   8.644179e+03    226s
%   105641    1.0692781e+00   0.000000e+00   1.667565e+01    232s
%   106221    1.0692780e+00   0.000000e+00   4.969702e-03    236s
%   106593    1.0692851e+00   7.077741e-03   0.000000e+00    241s
%   107073    1.0692852e+00   1.109767e-02   0.000000e+00    246s
%   107423    1.0692852e+00   1.821361e-03   0.000000e+00    251s
%   107882    1.0692915e+00   0.000000e+00   0.000000e+00    255s
%   107882    1.0692915e+00   0.000000e+00   0.000000e+00    256s

% Root relaxation: objective 1.069291e+00, 107882 iterations, 231.65 seconds (69.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   69 19196.2648    1.06929   100%     -  261s
% H    0     0                       4.0192840    1.06929  73.4%     -  263s
% H    0     0                       4.0182840    1.06929  73.4%     -  263s
%      0     0    1.06929    0   58    4.01828    1.06929  73.4%     -  275s
% H    0     0                       3.0192840    1.06930  64.6%     -  285s
%      0     0    1.06930    0   29    3.01928    1.06930  64.6%     -  286s
%      0     0    1.06930    0   27    3.01928    1.06930  64.6%     -  293s
%      0     0    1.06930    0    9    3.01928    1.06930  64.6%     -  296s
% H    0     0                       3.0182840    1.06930  64.6%     -  296s
%      0     0    1.07020    0   90    3.01828    1.07020  64.5%     -  299s
%      0     0    1.07020    0   92    3.01828    1.07020  64.5%     -  313s
% H    0     0                       2.1192850    1.07021  49.5%     -  317s
%      0     0    1.07021    0   93    2.11929    1.07021  49.5%     -  318s
%      0     0    1.07021    0   95    2.11929    1.07021  49.5%     -  329s
%      0     0    1.07024    0   95    2.11929    1.07024  49.5%     -  337s
%      0     0    1.07237    0   84    2.11929    1.07237  49.4%     -  343s
%      0     0    1.07237    0   86    2.11929    1.07237  49.4%     -  351s
%      0     0    1.07237    0   88    2.11929    1.07237  49.4%     -  355s
%      0     0    1.07311    0   90    2.11929    1.07311  49.4%     -  359s
%      0     0    1.07311    0   91    2.11929    1.07311  49.4%     -  366s
%      0     0    1.07384    0   89    2.11929    1.07384  49.3%     -  376s
%      0     0    1.07384    0   89    2.11929    1.07384  49.3%     -  384s
%      0     0    1.07384    0   89    2.11929    1.07384  49.3%     -  393s
%      0     0    1.07384    0   90    2.11929    1.07384  49.3%     -  406s
%      0     0    1.07384    0   92    2.11929    1.07384  49.3%     -  411s
%      0     0    1.07384    0   94    2.11929    1.07384  49.3%     -  417s
%      0     0    1.07384    0   94    2.11929    1.07384  49.3%     -  423s
%      0     2    1.07384    0   89    2.11929    1.07384  49.3%     -  566s
%      2     4    1.07384    2   20    2.11929    1.07384  49.3%   175  570s
%      5     7    1.07385    5   83    2.11929    1.07385  49.3%  82.2  576s
%      7     9    1.07385    7   83    2.11929    1.07385  49.3%  59.3  580s
%      9    11    1.07385    9   83    2.11929    1.07385  49.3%  47.1  587s
%     11    13    1.07385   11   83    2.11929    1.07385  49.3%  38.7  590s
%     13    15    1.07385   13   83    2.11929    1.07385  49.3%  38.0  595s

% Cutting planes:
%   GUB cover: 4
%   Zero half: 1
%   Relax-and-lift: 1

% Explored 16 nodes (111480 simplex iterations) in 600.31 seconds (212.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11929 3.01828 3.01928 ... 19196.3

% Time limit reached
% Best objective 2.119285014283e+00, best bound 1.073850929629e+00, gap 49.3296%
% Solution is suboptimal

% Synthesized model in 1140.0s:
% Variables
% 	buy?78	in[0, 998.987];
% 	total?cost	in[75.7975, 98.5949];
% Constraints
% 	buy?78 + -0.0142827*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?78	in[0, 998.987];
% 	total?cost	in[75.7975, 98.5949];
% Constraints
% 	buy?78 + -0.0142827*total?cost <= 0;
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
array[1..192] of var 0.0..3.998209: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.294519: cost;
array[1..192] of var -0.434122..4.619401: earn;
var 75.797516553..98.59492134242095: total_cost;
var 26.703872264..38.567745885: total_earn;

constraint buy[78] + -0.0142827*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
